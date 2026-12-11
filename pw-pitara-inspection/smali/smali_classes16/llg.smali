.class public final synthetic Lllg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljkk1;

.field public final synthetic f:Lxki1$b;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Ljava/lang/String;Ljava/lang/String;Ljkk1;Lxki1$b;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllg;->a:Ltoj0;

    iput-object p2, p0, Lllg;->b:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    iput-object p3, p0, Lllg;->c:Ljava/lang/String;

    iput-object p4, p0, Lllg;->d:Ljava/lang/String;

    iput-object p5, p0, Lllg;->e:Ljkk1;

    iput-object p6, p0, Lllg;->f:Lxki1$b;

    iput-boolean p7, p0, Lllg;->g:Z

    iput-object p8, p0, Lllg;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lllg;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lllg;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lllg;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lllg;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "<this>"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "navController"

    .line 18
    .line 19
    iget-object v11, v0, Lllg;->a:Ltoj0;

    .line 20
    .line 21
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "source"

    .line 25
    .line 26
    iget-object v12, v0, Lllg;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "startDestination"

    .line 32
    .line 33
    iget-object v3, v0, Lllg;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "vpCentrePageInteractor"

    .line 39
    .line 40
    iget-object v8, v0, Lllg;->e:Ljkk1;

    .line 41
    .line 42
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "onSuperAppOverlay"

    .line 46
    .line 47
    iget-object v14, v0, Lllg;->l:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lolg$f;->d:Lolg$f;

    .line 53
    .line 54
    iget-object v2, v2, Luj01;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Luj01;->b()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    new-instance v3, Lhhg;

    .line 61
    .line 62
    iget-object v4, v0, Lllg;->h:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v5, v0, Lllg;->i:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object v6, v0, Lllg;->j:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v7, v0, Lllg;->k:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v9, v0, Lllg;->f:Lxki1$b;

    .line 71
    .line 72
    iget-object v10, v0, Lllg;->b:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 73
    .line 74
    iget-boolean v13, v0, Lllg;->g:Z

    .line 75
    .line 76
    invoke-direct/range {v3 .. v14}, Lhhg;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljkk1;Lxki1$b;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Ldlj0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    move-object v13, v8

    .line 80
    move-object v14, v9

    .line 81
    move-object v12, v10

    .line 82
    new-instance v9, Lthl;

    .line 83
    .line 84
    const v4, -0x4805d1cf

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    invoke-direct {v9, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    const/16 v10, 0xfc

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    move v3, v5

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    move-object/from16 v16, v15

    .line 100
    .line 101
    move v15, v3

    .line 102
    move-object/from16 v3, v16

    .line 103
    .line 104
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lolg$b;->d:Lolg$b;

    .line 108
    .line 109
    iget-object v2, v2, Luj01;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {}, Luj01;->b()Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v4, Lrhg;

    .line 116
    .line 117
    invoke-direct {v4, v12, v11, v13}, Lrhg;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Ldlj0;Ljkk1;)V

    .line 118
    .line 119
    .line 120
    new-instance v9, Lthl;

    .line 121
    .line 122
    const v5, 0x1c4301da

    .line 123
    .line 124
    .line 125
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 126
    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lolg$i;->d:Lolg$i;

    .line 134
    .line 135
    iget-object v2, v2, Luj01;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {}, Luj01;->b()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v4, Lbig;

    .line 142
    .line 143
    invoke-direct {v4, v12, v11, v13}, Lbig;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Ldlj0;Ljkk1;)V

    .line 144
    .line 145
    .line 146
    new-instance v9, Lthl;

    .line 147
    .line 148
    const v5, -0x5876247

    .line 149
    .line 150
    .line 151
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 152
    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lolg$c;->d:Lolg$c;

    .line 160
    .line 161
    iget-object v2, v2, Luj01;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {}, Luj01;->b()Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v4, Lmig;

    .line 168
    .line 169
    invoke-direct {v4, v11, v13, v14}, Lmig;-><init>(Ldlj0;Ljkk1;Lxki1$b;)V

    .line 170
    .line 171
    .line 172
    new-instance v9, Lthl;

    .line 173
    .line 174
    const v5, -0x2751c668

    .line 175
    .line 176
    .line 177
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 178
    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 183
    .line 184
    .line 185
    sget-object v2, Lolg$g;->d:Lolg$g;

    .line 186
    .line 187
    iget-object v2, v2, Luj01;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {}, Luj01;->b()Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    new-instance v4, Lwig;

    .line 194
    .line 195
    invoke-direct {v4, v12, v11, v13}, Lwig;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Ldlj0;Ljkk1;)V

    .line 196
    .line 197
    .line 198
    new-instance v9, Lthl;

    .line 199
    .line 200
    const v5, -0x491c2a89

    .line 201
    .line 202
    .line 203
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 204
    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 209
    .line 210
    .line 211
    sget-object v2, Lolg$j;->d:Lolg$j;

    .line 212
    .line 213
    iget-object v2, v2, Luj01;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {}, Luj01;->b()Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-instance v4, Lfjg;

    .line 220
    .line 221
    invoke-direct {v4, v11, v13}, Lfjg;-><init>(Ldlj0;Ljkk1;)V

    .line 222
    .line 223
    .line 224
    new-instance v9, Lthl;

    .line 225
    .line 226
    const v5, -0x6ae68eaa

    .line 227
    .line 228
    .line 229
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 230
    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    const/4 v5, 0x0

    .line 234
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lolg$k;->d:Lolg$k;

    .line 238
    .line 239
    iget-object v2, v2, Luj01;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {}, Luj01;->b()Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    new-instance v4, Lgjg;

    .line 246
    .line 247
    invoke-direct {v4, v11, v13}, Lgjg;-><init>(Ldlj0;Ljkk1;)V

    .line 248
    .line 249
    .line 250
    new-instance v9, Lthl;

    .line 251
    .line 252
    const v5, 0x734f0d35

    .line 253
    .line 254
    .line 255
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 256
    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    const/4 v5, 0x0

    .line 260
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 261
    .line 262
    .line 263
    sget-object v2, Lolg$d;->d:Lolg$d;

    .line 264
    .line 265
    iget-object v2, v2, Luj01;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {}, Luj01;->b()Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    new-instance v4, Lhjg;

    .line 272
    .line 273
    invoke-direct {v4, v11}, Lhjg;-><init>(Ldlj0;)V

    .line 274
    .line 275
    .line 276
    new-instance v9, Lthl;

    .line 277
    .line 278
    const v5, 0x5184a914

    .line 279
    .line 280
    .line 281
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 282
    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 287
    .line 288
    .line 289
    sget-object v2, Lolg$e;->d:Lolg$e;

    .line 290
    .line 291
    iget-object v2, v2, Luj01;->b:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {}, Luj01;->b()Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    new-instance v4, Lijg;

    .line 298
    .line 299
    invoke-direct {v4, v11}, Lijg;-><init>(Ldlj0;)V

    .line 300
    .line 301
    .line 302
    new-instance v9, Lthl;

    .line 303
    .line 304
    const v5, 0x2fba44f3

    .line 305
    .line 306
    .line 307
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 308
    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    const/4 v5, 0x0

    .line 312
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 313
    .line 314
    .line 315
    sget-object v2, Lolg$a;->d:Lolg$a;

    .line 316
    .line 317
    iget-object v2, v2, Luj01;->b:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {}, Luj01;->b()Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    new-instance v4, Ljjg;

    .line 324
    .line 325
    invoke-direct {v4, v11, v13}, Ljjg;-><init>(Ldlj0;Ljkk1;)V

    .line 326
    .line 327
    .line 328
    new-instance v9, Lthl;

    .line 329
    .line 330
    const v5, 0xdefe0d2

    .line 331
    .line 332
    .line 333
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 334
    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    const/4 v5, 0x0

    .line 338
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v1
.end method
