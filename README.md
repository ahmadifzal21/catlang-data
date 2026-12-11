# catlang-data

Cat-vocalisation data for non-commercial research, mirrored from the public sources below.

| Path | Contents | Source | License |
|---|---|---|---|
| `data/catmeows/dataset/` | 440 meows (B = brushing, F = food, I = isolation; 21 cats) | [CatMeows, Zenodo 10.5281/zenodo.4008297](https://doi.org/10.5281/zenodo.4008297) | CC BY-NC 4.0 |
| `data/catmeows/other_vocalizations/`, `sequences/` | CatMeows `extras.zip` | same | CC BY-NC 4.0 |
| `data/esc50_cat/` | The 40 "cat" clips of ESC-50 + their metadata rows | [ESC-50](https://github.com/karolpiczak/ESC-50) | CC BY-NC 3.0 (see `data/esc50_cat/LICENSE`) |
| `models/` (not committed) | AVES `aves-base-bio` weights, ~378 MB | Earth Species Project | run `bash fetch_models.sh` |

## Setup

```bash
git clone https://github.com/ahmadifzal21/catlang-data catlang
cd catlang && bash fetch_models.sh   # needs access to storage.googleapis.com
```

## Credits

- Ludovico, L. A., Presti, G., Cannas, S., Battini, M., Mattiello, S. (2020). *CatMeows: A Publicly-Available Dataset of Cat Vocalizations.* Zenodo. https://doi.org/10.5281/zenodo.4008297
- Piczak, K. J. (2015). *ESC: Dataset for Environmental Sound Classification.* ACM Multimedia. https://doi.org/10.7910/DVN/YDEPUT
- Hagiwara, M. (2023). *AVES: Animal Vocalization Encoder based on Self-Supervision.* ICASSP. Earth Species Project.

Non-commercial use only, per the dataset licenses.
