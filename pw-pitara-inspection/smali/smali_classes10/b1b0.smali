.class public final Lb1b0;
.super Lhc5;
.source "SourceFile"


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 11

    .line 1
    iget-object v0, p1, Lbsb1;->d:Lcsb1;

    .line 2
    .line 3
    check-cast v0, Lkds;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkds;->b()Lkds;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lbsb1;->b(Lkds;)Lbsb1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p1, Lbsb1;->d:Lcsb1;

    .line 14
    .line 15
    check-cast v0, Lkds;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lkds;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Ldsb1;->i:Ljava/util/HashMap;

    .line 24
    .line 25
    sget-object v3, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ldsb1$a;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v5, Ldsb1;

    .line 40
    .line 41
    const-string v6, "\\mathrm{XETL}"

    .line 42
    .line 43
    invoke-direct {v5, v6}, Ldsb1;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v5, Ldsb1;->b:Lhc5;

    .line 47
    .line 48
    check-cast v5, Lzh01;

    .line 49
    .line 50
    iget-object v5, v5, Lzh01;->d:Lhc5;

    .line 51
    .line 52
    check-cast v5, Lek01;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance v2, Lho50;

    .line 60
    .line 61
    invoke-virtual {v5}, Lek01;->g()Lhc5;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v2, v3}, Lho50;-><init>(Lq7c;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lnv51;

    .line 73
    .line 74
    const v4, -0x414ccccd    # -0.35f

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-direct {v3, v6, v4, v7}, Lnv51;-><init>(IFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Lho50;->b(Lq7c;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lnv51;

    .line 90
    .line 91
    const v4, 0x3ee66666    # 0.45f

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, v1, v4, v7}, Lnv51;-><init>(IFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget v3, v3, Lq7c;->d:F

    .line 102
    .line 103
    new-instance v4, Lnv51;

    .line 104
    .line 105
    const/high16 v8, 0x3f000000    # 0.5f

    .line 106
    .line 107
    invoke-direct {v4, v1, v8, v7}, Lnv51;-><init>(IFF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget v1, v1, Lq7c;->d:F

    .line 115
    .line 116
    new-instance v4, La6h;

    .line 117
    .line 118
    invoke-virtual {p1}, Lbsb1;->f()Lbsb1;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget v8, v8, Lbsb1;->c:I

    .line 123
    .line 124
    const/16 v9, 0x41

    .line 125
    .line 126
    const-string v10, "mathnormal"

    .line 127
    .line 128
    invoke-virtual {v0, v9, v8, v10}, Lkds;->d(CILjava/lang/String;)Ls5h;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {v4, v0}, La6h;-><init>(Ls5h;)V

    .line 133
    .line 134
    .line 135
    neg-float v0, v3

    .line 136
    iput v0, v4, Lq7c;->g:F

    .line 137
    .line 138
    invoke-virtual {v2, v4}, Lho50;->b(Lq7c;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lnv51;

    .line 142
    .line 143
    const v3, -0x41e66666    # -0.15f

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v6, v3, v7}, Lnv51;-><init>(IFF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, v0}, Lho50;->b(Lq7c;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Lek01;->g()Lhc5;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v2, v0}, Lho50;->b(Lq7c;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lnv51;

    .line 168
    .line 169
    invoke-direct {v0, v6, v3, v7}, Lnv51;-><init>(IFF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v2, v0}, Lho50;->b(Lq7c;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Lek01;->g()Lhc5;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput v1, v0, Lq7c;->g:F

    .line 188
    .line 189
    invoke-virtual {v2, v0}, Lho50;->b(Lq7c;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lnv51;

    .line 193
    .line 194
    invoke-direct {v0, v6, v3, v7}, Lnv51;-><init>(IFF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v2, v0}, Lho50;->b(Lq7c;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Lek01;->g()Lhc5;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, p1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v2, p1}, Lho50;->b(Lq7c;)V

    .line 213
    .line 214
    .line 215
    return-object v2
.end method
