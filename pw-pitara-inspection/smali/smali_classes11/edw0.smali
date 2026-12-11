.class public final Ledw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm5x;


# instance fields
.field public final b:Lm5x;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lgsd;Lm5x;Lsrw0;)V
    .locals 27
    .param p1    # Lgsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lm5x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lsrw0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Ledw0;->b:Lm5x;

    .line 9
    .line 10
    const-class v2, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lsrw0;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_7

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-ne v3, v5, :cond_0

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v4

    .line 35
    :goto_0
    const/4 v6, 0x0

    .line 36
    invoke-static {v6, v3}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v2, "motorola"

    .line 49
    .line 50
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    const-string v2, "moto c"

    .line 59
    .line 60
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    const-string v2, "1"

    .line 69
    .line 70
    invoke-interface/range {p1 .. p1}, Lgsd;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    invoke-interface {v1, v2}, Lm5x;->b(I)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_1
    invoke-interface {v1, v5}, Lm5x;->a(I)Ln5x;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-interface {v1}, Ln5x;->d()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    invoke-interface {v1}, Ln5x;->d()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ln5x$c;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v3, v6

    .line 117
    :goto_1
    if-nez v3, :cond_3

    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_3
    invoke-static {v3}, Lvyi1;->d(Ln5x$c;)Lvw5;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :try_start_0
    invoke-static {v4}, Lbhj1;->k(Lvgj1;)Lbhj1;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4, v6}, Lchj1;->k(Lzgj1;Landroid/util/Size;)Lzgj1;

    .line 130
    .line 131
    .line 132
    move-result-object v6
    :try_end_0
    .catch Ldf80; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    goto :goto_2

    .line 134
    :catch_0
    const-string v4, "VideoEncoderInfoImpl"

    .line 135
    .line 136
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    :goto_2
    if-eqz v6, :cond_4

    .line 140
    .line 141
    invoke-interface {v6}, Lzgj1;->c()Landroid/util/Range;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :goto_3
    move-object v15, v4

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    sget-object v4, Lroj1;->b:Landroid/util/Range;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_4
    sget-object v4, Ljc51;->d:Landroid/util/Size;

    .line 151
    .line 152
    invoke-virtual {v3}, Ln5x$c;->b()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-virtual {v3}, Ln5x$c;->a()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v3}, Ln5x$c;->a()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-virtual {v3}, Ln5x$c;->e()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-virtual {v3}, Ln5x$c;->e()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    invoke-virtual {v3}, Ln5x$c;->j()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    invoke-virtual {v3}, Ln5x$c;->g()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    invoke-static/range {v6 .. v15}, Lvyi1;->c(IIIIIIIIILandroid/util/Range;)I

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    invoke-virtual {v3}, Ln5x$c;->d()I

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    invoke-virtual {v3}, Ln5x$c;->h()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    invoke-virtual {v3}, Ln5x$c;->e()I

    .line 201
    .line 202
    .line 203
    move-result v20

    .line 204
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v21

    .line 208
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v22

    .line 212
    invoke-virtual {v3}, Ln5x$c;->i()I

    .line 213
    .line 214
    .line 215
    move-result v23

    .line 216
    invoke-virtual {v3}, Ln5x$c;->a()I

    .line 217
    .line 218
    .line 219
    move-result v24

    .line 220
    invoke-virtual {v3}, Ln5x$c;->c()I

    .line 221
    .line 222
    .line 223
    move-result v25

    .line 224
    invoke-virtual {v3}, Ln5x$c;->f()I

    .line 225
    .line 226
    .line 227
    move-result v26

    .line 228
    new-instance v16, Lzt5;

    .line 229
    .line 230
    invoke-direct/range {v16 .. v26}, Lzt5;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v1}, Ln5x;->c()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-interface {v1}, Ln5x;->a()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-interface {v1}, Ln5x;->b()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-static {v6, v7, v1, v8}, Ln5x$b;->e(IILjava/util/List;Ljava/util/List;)Lyt5;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v6, Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    new-instance v2, Landroid/util/Size;

    .line 266
    .line 267
    invoke-virtual {v3}, Ln5x$c;->j()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-virtual {v3}, Ln5x$c;->g()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-direct {v2, v7, v3}, Landroid/util/Size;-><init>(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    mul-int/2addr v4, v3

    .line 287
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    mul-int/2addr v2, v3

    .line 296
    if-le v4, v2, :cond_6

    .line 297
    .line 298
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_5
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 307
    .line 308
    :cond_6
    :goto_5
    if-eqz v6, :cond_7

    .line 309
    .line 310
    new-instance v1, Ljava/util/HashMap;

    .line 311
    .line 312
    invoke-direct {v1, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 313
    .line 314
    .line 315
    iput-object v1, v0, Ledw0;->c:Ljava/util/HashMap;

    .line 316
    .line 317
    :cond_7
    return-void
.end method


# virtual methods
.method public final a(I)Ln5x;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ledw0;->c(I)Ln5x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ledw0;->c(I)Ln5x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final c(I)Ln5x;
    .locals 2

    .line 1
    iget-object v0, p0, Ledw0;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ln5x;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object v0, p0, Ledw0;->b:Lm5x;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lm5x;->a(I)Ln5x;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
