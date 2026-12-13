.class public final synthetic Lcwg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljec;

.field public final synthetic c:Lj9g;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lpdg;

.field public final synthetic g:Lkwa;


# direct methods
.method public synthetic constructor <init>(FLjec;Lj9g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcwg;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lcwg;->b:Ljec;

    .line 7
    .line 8
    iput-object p3, p0, Lcwg;->c:Lj9g;

    .line 9
    .line 10
    iput-object p4, p0, Lcwg;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcwg;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lcwg;->f:Lpdg;

    .line 15
    .line 16
    iput-object p7, p0, Lcwg;->g:Lkwa;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljqa;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v12, p3

    .line 12
    .line 13
    check-cast v12, Lzn3;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Lkz0;->c(Ljava/lang/Integer;Ljqa;Lkotlin/jvm/functions/Function0;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v3, v1, 0x30

    .line 24
    .line 25
    const/16 v4, 0x20

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v12, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr v1, v3

    .line 40
    :cond_1
    and-int/lit16 v3, v1, 0x91

    .line 41
    .line 42
    const/16 v5, 0x90

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v14, 0x0

    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    move v3, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v14

    .line 51
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 52
    .line 53
    invoke-virtual {v12, v5, v3}, Lzn3;->V(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_b

    .line 58
    .line 59
    iget-object v3, v0, Lcwg;->f:Lpdg;

    .line 60
    .line 61
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lsdc;

    .line 66
    .line 67
    iget-boolean v5, v5, Lsdc;->n:Z

    .line 68
    .line 69
    iget v8, v0, Lcwg;->a:F

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    const v0, 0x4acc2d77    # 6690491.5f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v0}, Lzn3;->e0(I)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lgqa;->b:Lgqa;

    .line 80
    .line 81
    const/high16 v1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v0, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v8}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lpd1;->a:Lnp5;

    .line 92
    .line 93
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ln;

    .line 98
    .line 99
    invoke-virtual {v1}, Ln;->g()Lifc;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v12}, Lifc;->E(Lzn3;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    sget-object v3, Lrvd;->a:Lnp5;

    .line 108
    .line 109
    invoke-virtual {v12, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lqvd;

    .line 114
    .line 115
    invoke-static {v4, v12, v3}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lqvd;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 125
    .line 126
    .line 127
    const/16 v3, 0xc

    .line 128
    .line 129
    const/high16 v4, 0x41800000    # 16.0f

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-static {v4, v4, v5, v5, v3}, Ls3f;->e(FFFFI)Lr3f;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v0, v1, v2, v3}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/4 v11, 0x0

    .line 141
    move-object v10, v12

    .line 142
    const/16 v12, 0xfe

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    invoke-static/range {v3 .. v12}, Lfo3;->o(Ljqa;ZLwd3;Ljava/lang/String;ILii5;Ljava/lang/String;Lzn3;II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v14}, Lzn3;->q(Z)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_3
    move-object v10, v12

    .line 159
    const v5, 0x4ad4116e    # 6949047.0f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v5}, Lzn3;->e0(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lsdc;

    .line 170
    .line 171
    iget-object v5, v5, Lsdc;->o:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lsdc;

    .line 178
    .line 179
    iget-object v3, v3, Lsdc;->g:Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v7, Lnf6;

    .line 185
    .line 186
    const-string v9, "Question is not mapped to this paragraph"

    .line 187
    .line 188
    const/16 v11, 0xb

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    invoke-direct {v7, v11, v12, v9}, Lnf6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    move v11, v14

    .line 199
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    const/4 v13, -0x1

    .line 204
    if-eqz v12, :cond_5

    .line 205
    .line 206
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Lnf6;

    .line 211
    .line 212
    iget-object v12, v12, Lnf6;->c:Ljava/lang/String;

    .line 213
    .line 214
    const-string v15, "Others"

    .line 215
    .line 216
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_4

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    move v11, v13

    .line 227
    :goto_3
    if-eq v11, v13, :cond_6

    .line 228
    .line 229
    new-instance v9, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v11, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_6
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    :goto_4
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v7, Lrn3;->a:La87;

    .line 247
    .line 248
    if-ne v3, v7, :cond_7

    .line 249
    .line 250
    new-instance v3, Lknf;

    .line 251
    .line 252
    const/4 v11, 0x3

    .line 253
    iget-object v12, v0, Lcwg;->g:Lkwa;

    .line 254
    .line 255
    invoke-direct {v3, v12, v11}, Lknf;-><init>(Lkwa;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    and-int/lit8 v1, v1, 0x70

    .line 264
    .line 265
    if-ne v1, v4, :cond_8

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_8
    move v6, v14

    .line 269
    :goto_5
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-nez v6, :cond_9

    .line 274
    .line 275
    if-ne v1, v7, :cond_a

    .line 276
    .line 277
    :cond_9
    new-instance v1, Ldwg;

    .line 278
    .line 279
    invoke-direct {v1, v2, v14}, Ldwg;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    move-object v11, v1

    .line 286
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    const/high16 v13, 0xc00000

    .line 289
    .line 290
    iget-object v4, v0, Lcwg;->b:Ljec;

    .line 291
    .line 292
    move-object v12, v10

    .line 293
    move-object v10, v3

    .line 294
    move-object v3, v5

    .line 295
    iget-object v5, v0, Lcwg;->c:Lj9g;

    .line 296
    .line 297
    iget-object v7, v0, Lcwg;->d:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v0, v0, Lcwg;->e:Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    move-object v6, v9

    .line 302
    move-object v9, v0

    .line 303
    invoke-static/range {v3 .. v13}, Lm3c;->g(Ljava/util/List;Ljec;Lj9g;Ljava/util/ArrayList;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 304
    .line 305
    .line 306
    move-object v10, v12

    .line 307
    invoke-virtual {v10, v14}, Lzn3;->q(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_b
    move-object v10, v12

    .line 312
    invoke-virtual {v10}, Lzn3;->Y()V

    .line 313
    .line 314
    .line 315
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v0
.end method
