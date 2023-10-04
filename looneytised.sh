#!/bin/bash
sed "s/Theo1/Wile E.Coyote/g" | sed "s/Steven1/Daffy Duck/g" | sed "s/Arnaud1/Porky Pig/g"  | sed "s/Pierre-Jean/Marvin le Martian/g" | grep -E "Wile E.Coyote|Daffy Duck|Porky Pig|Marvin le Martian"
