.class public final synthetic Lwwj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Lbob0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Ltoj0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lbob0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwj1;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

    iput-object p2, p0, Lwwj1;->b:Ltoj0;

    iput-object p3, p0, Lwwj1;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p4, p0, Lwwj1;->d:Lbob0;

    iput-object p5, p0, Lwwj1;->e:Ljava/lang/String;

    iput-object p6, p0, Lwwj1;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    sget-object v2, Lvp21$g;->c:Lvp21$g;

    .line 13
    .line 14
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lnxj1;

    .line 21
    .line 22
    iget-object v11, v0, Lwwj1;->d:Lbob0;

    .line 23
    .line 24
    iget-object v12, v0, Lwwj1;->b:Ltoj0;

    .line 25
    .line 26
    iget-object v13, v0, Lwwj1;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 27
    .line 28
    iget-object v14, v0, Lwwj1;->f:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-direct {v4, v11, v12, v13, v14}, Lnxj1;-><init>(Lbob0;Ldlj0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    new-instance v9, Lthl;

    .line 34
    .line 35
    const v5, -0x1d63e461

    .line 36
    .line 37
    .line 38
    const/4 v15, 0x1

    .line 39
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    const/16 v10, 0xfc

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lvp21$l;->c:Lvp21$l;

    .line 53
    .line 54
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Lsxj1;

    .line 61
    .line 62
    invoke-direct {v4, v11, v12, v13, v14}, Lsxj1;-><init>(Lbob0;Ldlj0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lthl;

    .line 66
    .line 67
    const v5, -0x2a2948b8

    .line 68
    .line 69
    .line 70
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lvp21$h;->c:Lvp21$h;

    .line 79
    .line 80
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, Ltxj1;

    .line 87
    .line 88
    invoke-direct {v4, v11, v12, v13}, Ltxj1;-><init>(Lbob0;Ldlj0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 89
    .line 90
    .line 91
    new-instance v9, Lthl;

    .line 92
    .line 93
    const v5, -0x1ba534d9

    .line 94
    .line 95
    .line 96
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lvp21$i;->c:Lvp21$i;

    .line 105
    .line 106
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v4, Luxj1;

    .line 113
    .line 114
    invoke-direct {v4, v11, v12, v13}, Luxj1;-><init>(Lbob0;Ldlj0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 115
    .line 116
    .line 117
    new-instance v9, Lthl;

    .line 118
    .line 119
    const v5, -0xd2120fa

    .line 120
    .line 121
    .line 122
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lvp21$a;->c:Lvp21$a;

    .line 131
    .line 132
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v4, Lkwj1;

    .line 139
    .line 140
    invoke-direct {v4, v11, v12}, Lkwj1;-><init>(Lbob0;Ldlj0;)V

    .line 141
    .line 142
    .line 143
    new-instance v9, Lthl;

    .line 144
    .line 145
    const v5, 0x162f2e5

    .line 146
    .line 147
    .line 148
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 149
    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lvp21$k;->c:Lvp21$k;

    .line 157
    .line 158
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v4, Llwj1;

    .line 165
    .line 166
    invoke-direct {v4, v12}, Llwj1;-><init>(Ldlj0;)V

    .line 167
    .line 168
    .line 169
    new-instance v9, Lthl;

    .line 170
    .line 171
    const v5, 0xfe706c4

    .line 172
    .line 173
    .line 174
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 175
    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lvp21$d;->c:Lvp21$d;

    .line 183
    .line 184
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    new-instance v4, Lknc1;

    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    invoke-direct {v4, v12, v5}, Lknc1;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    new-instance v9, Lthl;

    .line 197
    .line 198
    const v5, 0x1e6b1aa3

    .line 199
    .line 200
    .line 201
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 202
    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Lvp21$j;->c:Lvp21$j;

    .line 210
    .line 211
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    new-instance v4, Lmwj1;

    .line 218
    .line 219
    invoke-direct {v4, v11, v12, v13}, Lmwj1;-><init>(Lbob0;Ldlj0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 220
    .line 221
    .line 222
    new-instance v9, Lthl;

    .line 223
    .line 224
    const v5, 0x2cef2e82

    .line 225
    .line 226
    .line 227
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 228
    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Lvp21$b;->c:Lvp21$b;

    .line 236
    .line 237
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    new-instance v4, Lnwj1;

    .line 244
    .line 245
    invoke-direct {v4, v12}, Lnwj1;-><init>(Ldlj0;)V

    .line 246
    .line 247
    .line 248
    new-instance v9, Lthl;

    .line 249
    .line 250
    const v5, 0x3b734261

    .line 251
    .line 252
    .line 253
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 254
    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 259
    .line 260
    .line 261
    sget-object v2, Lvp21$c;->c:Lvp21$c;

    .line 262
    .line 263
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    new-instance v5, Lowj1;

    .line 270
    .line 271
    iget-object v6, v0, Lwwj1;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

    .line 272
    .line 273
    iget-object v7, v0, Lwwj1;->e:Ljava/lang/String;

    .line 274
    .line 275
    move-object v9, v12

    .line 276
    move-object v8, v13

    .line 277
    move-object v10, v14

    .line 278
    invoke-direct/range {v5 .. v10}, Lowj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    move-object v11, v9

    .line 282
    new-instance v9, Lthl;

    .line 283
    .line 284
    const v4, 0x49f75640    # 2026184.0f

    .line 285
    .line 286
    .line 287
    invoke-direct {v9, v4, v5, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 288
    .line 289
    .line 290
    const/16 v10, 0xfc

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    const/4 v5, 0x0

    .line 294
    const/4 v6, 0x0

    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 298
    .line 299
    .line 300
    sget-object v2, Lvp21$m;->c:Lvp21$m;

    .line 301
    .line 302
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    new-instance v4, Lqxj1;

    .line 309
    .line 310
    invoke-direct {v4, v11}, Lqxj1;-><init>(Ldlj0;)V

    .line 311
    .line 312
    .line 313
    new-instance v9, Lthl;

    .line 314
    .line 315
    const v5, 0x313b28d4

    .line 316
    .line 317
    .line 318
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 319
    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    const/4 v5, 0x0

    .line 323
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 324
    .line 325
    .line 326
    sget-object v2, Lvp21$n;->c:Lvp21$n;

    .line 327
    .line 328
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    new-instance v4, Lrxj1;

    .line 335
    .line 336
    invoke-direct {v4, v11}, Lrxj1;-><init>(Ldlj0;)V

    .line 337
    .line 338
    .line 339
    new-instance v9, Lthl;

    .line 340
    .line 341
    const v5, 0x3fbf3cb3

    .line 342
    .line 343
    .line 344
    invoke-direct {v9, v5, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 345
    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    const/4 v5, 0x0

    .line 349
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 350
    .line 351
    .line 352
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v1
.end method
