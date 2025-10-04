python tools/run.py --tasks captioning --datasets m4c_textcaps --model m4c_captioner \
    --config configs/captioning/m4c_textcaps/m4c_captioner.yml \
    --save_dir save/m4c_captioner \
    --run_type inference --evalai_inference 1 \
    --device cuda:3 \
    --resume_file /data2/npl/ViInfographicCaps/workspace/baseline/M4C_Captioner/save/m4c_captioner/m4c_textcaps_m4c_captioner/best.ckpt
