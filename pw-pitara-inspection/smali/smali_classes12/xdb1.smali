.class public final Lxdb1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Lwdb1;
    .locals 37
    .param p32    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p32

    .line 2
    .line 3
    move/from16 v1, p33

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Litj;->k:J

    .line 10
    .line 11
    move-wide v9, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v9, p4

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x8

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-object v2, Lreb1;->p:Lxuj;

    .line 20
    .line 21
    invoke-static {v2, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    move-wide v11, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-wide/from16 v11, p6

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v2, v1, 0x40

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    sget-object v2, Lreb1;->v:Lxuj;

    .line 34
    .line 35
    invoke-static {v2, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    move-wide/from16 v17, v2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-wide/from16 v17, p12

    .line 43
    .line 44
    :goto_2
    and-int/lit16 v2, v1, 0x80

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    sget-object v2, Lreb1;->x:Lxuj;

    .line 49
    .line 50
    invoke-static {v2, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    move-wide/from16 v19, v2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-wide/from16 v19, p14

    .line 58
    .line 59
    :goto_3
    and-int/lit16 v2, v1, 0x100

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    sget-object v2, Lreb1;->a:Lxuj;

    .line 64
    .line 65
    invoke-static {v2, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    sget v4, Lreb1;->b:F

    .line 70
    .line 71
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    sget-object v4, Lavj;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lwuj;

    .line 84
    .line 85
    iget-wide v4, v4, Lwuj;->p:J

    .line 86
    .line 87
    invoke-static {v2, v3, v4, v5}, Lcuj;->h(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    move-wide/from16 v21, v2

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move-wide/from16 v21, p16

    .line 95
    .line 96
    :goto_4
    and-int/lit16 v2, v1, 0x200

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    sget-object v2, Lreb1;->e:Lxuj;

    .line 101
    .line 102
    invoke-static {v2, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    sget v4, Lreb1;->f:F

    .line 107
    .line 108
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 113
    .line 114
    sget-object v4, Lavj;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lwuj;

    .line 121
    .line 122
    iget-wide v4, v4, Lwuj;->p:J

    .line 123
    .line 124
    invoke-static {v2, v3, v4, v5}, Lcuj;->h(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    move-wide/from16 v23, v2

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move-wide/from16 v23, p18

    .line 132
    .line 133
    :goto_5
    and-int/lit16 v2, v1, 0x400

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    sget-wide v2, Litj;->k:J

    .line 138
    .line 139
    move-wide/from16 v25, v2

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_6
    move-wide/from16 v25, p20

    .line 143
    .line 144
    :goto_6
    and-int/lit16 v2, v1, 0x800

    .line 145
    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    sget-object v2, Lreb1;->c:Lxuj;

    .line 149
    .line 150
    invoke-static {v2, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    sget v4, Lreb1;->d:F

    .line 155
    .line 156
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 161
    .line 162
    sget-object v4, Lavj;->a:Lu761;

    .line 163
    .line 164
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lwuj;

    .line 169
    .line 170
    iget-wide v4, v4, Lwuj;->p:J

    .line 171
    .line 172
    invoke-static {v2, v3, v4, v5}, Lcuj;->h(JJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    move-wide/from16 v27, v2

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    move-wide/from16 v27, p22

    .line 180
    .line 181
    :goto_7
    and-int/lit16 v2, v1, 0x1000

    .line 182
    .line 183
    if-eqz v2, :cond_8

    .line 184
    .line 185
    sget-object v2, Lreb1;->g:Lxuj;

    .line 186
    .line 187
    invoke-static {v2, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    sget v4, Lreb1;->h:F

    .line 192
    .line 193
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 198
    .line 199
    sget-object v4, Lavj;->a:Lu761;

    .line 200
    .line 201
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lwuj;

    .line 206
    .line 207
    iget-wide v4, v4, Lwuj;->p:J

    .line 208
    .line 209
    invoke-static {v2, v3, v4, v5}, Lcuj;->h(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    move-wide/from16 v29, v2

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_8
    move-wide/from16 v29, p24

    .line 217
    .line 218
    :goto_8
    and-int/lit16 v2, v1, 0x2000

    .line 219
    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    sget-object v2, Lreb1;->k:Lxuj;

    .line 223
    .line 224
    invoke-static {v2, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    sget v4, Lreb1;->f:F

    .line 229
    .line 230
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 235
    .line 236
    sget-object v4, Lavj;->a:Lu761;

    .line 237
    .line 238
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lwuj;

    .line 243
    .line 244
    iget-wide v4, v4, Lwuj;->p:J

    .line 245
    .line 246
    invoke-static {v2, v3, v4, v5}, Lcuj;->h(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    move-wide/from16 v31, v2

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_9
    move-wide/from16 v31, p26

    .line 254
    .line 255
    :goto_9
    and-int/lit16 v2, v1, 0x4000

    .line 256
    .line 257
    if-eqz v2, :cond_a

    .line 258
    .line 259
    sget-object v2, Lreb1;->l:Lxuj;

    .line 260
    .line 261
    invoke-static {v2, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    sget v4, Lreb1;->f:F

    .line 266
    .line 267
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 272
    .line 273
    sget-object v4, Lavj;->a:Lu761;

    .line 274
    .line 275
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Lwuj;

    .line 280
    .line 281
    iget-wide v4, v4, Lwuj;->p:J

    .line 282
    .line 283
    invoke-static {v2, v3, v4, v5}, Lcuj;->h(JJ)J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    move-wide/from16 v33, v2

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_a
    move-wide/from16 v33, p28

    .line 291
    .line 292
    :goto_a
    const v2, 0x8000

    .line 293
    .line 294
    .line 295
    and-int/2addr v1, v2

    .line 296
    if-eqz v1, :cond_b

    .line 297
    .line 298
    sget-object v1, Lreb1;->i:Lxuj;

    .line 299
    .line 300
    invoke-static {v1, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v1

    .line 304
    sget v3, Lreb1;->j:F

    .line 305
    .line 306
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 311
    .line 312
    sget-object v3, Lavj;->a:Lu761;

    .line 313
    .line 314
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lwuj;

    .line 319
    .line 320
    iget-wide v3, v0, Lwuj;->p:J

    .line 321
    .line 322
    invoke-static {v1, v2, v3, v4}, Lcuj;->h(JJ)J

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    move-wide/from16 v35, v0

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_b
    move-wide/from16 v35, p30

    .line 330
    .line 331
    :goto_b
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 332
    .line 333
    new-instance v4, Lwdb1;

    .line 334
    .line 335
    move-wide/from16 v5, p0

    .line 336
    .line 337
    move-wide/from16 v7, p2

    .line 338
    .line 339
    move-wide/from16 v13, p8

    .line 340
    .line 341
    move-wide/from16 v15, p10

    .line 342
    .line 343
    invoke-direct/range {v4 .. v36}, Lwdb1;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 344
    .line 345
    .line 346
    return-object v4
.end method
