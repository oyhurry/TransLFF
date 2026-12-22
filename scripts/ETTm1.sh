python run.py --data ETTm1 --root_path ./data/ --data_path ETTm1.csv --target OT --train_epochs 20 --devices 0 --pred_len 96 --model_id ETTm1_96 --d_model 512 --d_ff 1024 --e_layers 1 --is_training 1 --model TransLFF --n_heads 2 --f_nhead 1

python run.py --data ETTm1 --root_path ./data/ --data_path ETTm1.csv --target OT --train_epochs 20 --devices 0 --pred_len 192 --model_id ETTm1_192 --d_model 512 --d_ff 512 --e_layers 1 --is_training 1 --model TransLFF --n_heads 2 --f_nhead 1

python run.py --data ETTm1 --root_path ./data/ --data_path ETTm1.csv --target OT --train_epochs 20 --devices 0 --pred_len 336 --model_id ETTm1_336 --d_model 512 --d_ff 1024 --e_layers 1 --is_training 1 --model TransLFF --n_heads 2 --f_nhead 1

python run.py --data ETTm1 --root_path ./data/ --data_path ETTm1.csv --target OT --train_epochs 20 --devices 0 --pred_len 720 --model_id ETTm1_720 --d_model 512 --d_ff 2048 --e_layers 1 --is_training 1 --model TransLFF --n_heads 2 --f_nhead 1