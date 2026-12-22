python run.py --model TransLFF --data custom --pred_len 96 --d_model 256 --n_heads 2 --e_layers 1 --d_ff 256 --root_path=./data/ --data_path=exchange_rate.csv --model_id exc_96 --is_training 1 --f_nhead 1 --enc_in 8 --dec_in 8 --c_out 8 --train_epochs 20

python run.py --model TransLFF --data custom --pred_len 192 --d_model 256 --n_heads 2 --e_layers 1 --d_ff 256 --root_path=./data/ --data_path=exchange_rate.csv --model_id exc_192 --is_training 1 --f_nhead 1 --enc_in 8 --dec_in 8 --c_out 8 --train_epochs 20

python run.py --model TransLFF --data custom --pred_len 336 --d_model 128 --n_heads 2 --e_layers 2 --d_ff 2048 --root_path=./data/ --data_path=exchange_rate.csv --model_id exc_336 --is_training 1 --f_nhead 1 --enc_in 8 --dec_in 8 --c_out 8

python run.py --model TransLFF --data custom --pred_len 720 --d_model 2048 --e_layers 2 --d_ff 32 --root_path=./data/ --data_path=exchange_rate.csv --model_id exc_720 --is_training 1 --enc_in 8 --dec_in 8 --c_out 8 --n_heads 4 --f_nhead 1 --train_epochs 20