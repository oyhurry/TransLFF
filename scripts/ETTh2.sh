python run.py --model TransLFF --data ETTh2 --pred_len 96 --d_model 1024 --e_layers 1 --fusion_steps 3 --d_ff 512 --root_path=./data/  --data_path=ETTh2.csv --model_id ETTh2_96 --is_training 1 --train_epochs 20 --n_heads 4 --f_nhead 2

python run.py --model TransLFF --data ETTh2 --pred_len 192 --d_model 512 --e_layers 1 --fusion_steps 3 --d_ff 1024 --root_path=./data/  --data_path=ETTh2.csv --model_id ETTh2_192 --is_training 1 --train_epochs 20 --n_heads 2 --f_nhead 1

python run.py --model TransLFF --data ETTh2 --pred_len 336 --d_model 256 --n_heads 8 --e_layers 1 --fusion_steps 3 --d_ff 512 --root_path=./data/  --data_path=ETTh2.csv --model_id ETTh2_336 --is_training 1 --train_epochs 20 --f_nhead 6

python run.py --model TransLFF --data ETTh2 --pred_len 720 --d_model 256 --n_heads 2 --e_layers 1 --fusion_steps 3 --d_ff 32 --root_path=./data/  --data_path=ETTh2.csv --model_id ETTh2_720 --is_training 1 --train_epochs 20 --f_nhead 1