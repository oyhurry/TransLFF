python run.py --model TransLFF --data ETTh1 --pred_len 96 --train_epochs 20 --d_model 1024 --n_heads 2 --e_layers 1 --d_ff 2048 --root_path=./data/ --data_path=ETTh1.csv --model_id ETTh1_96 --is_training 1 --f_nhead 1 --fusion_steps 3 --learning_rate 0.0001

python run.py --model TransLFF --data ETTh1 --pred_len 192 --train_epochs 20 --d_model 2048 --n_heads 4 --e_layers 1 --d_ff 1024 --root_path=./data/ --data_path=ETTh1.csv --model_id ETTh1_192 --is_training 1 --f_nhead 1 --fusion_steps 3 --learning_rate 0.0001

python run.py --model TransLFF --data ETTh1 --pred_len 336 --train_epochs 20 --d_model 2048 --n_heads 4 --e_layers 1 --d_ff 1024 --root_path=./data/ --data_path=ETTh1.csv --model_id ETTh1_336 --is_training 1 --f_nhead 1 --fusion_steps 3 --learning_rate 0.0001

python run.py --model TransLFF --data ETTh1 --pred_len 720 --train_epochs 20 --d_model 2048 --n_heads 4 --e_layers 1 --d_ff 1024 --root_path=./data/ --data_path=ETTh1.csv --model_id ETTh1_720 --is_training 1 --f_nhead 1 --fusion_steps 3 --learning_rate 0.0001