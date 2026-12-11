.class public final Lphysicswallah/ai/arena/ArenaViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.arena.ArenaViewModel$buildArenaUrl$1"
    f = "ArenaViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/arena/ArenaViewModel;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lphysicswallah/ai/arena/ArenaViewModel;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/arena/ArenaViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/arena/ArenaViewModel;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/arena/ArenaViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/arena/ArenaViewModel$a;->a:Lphysicswallah/ai/arena/ArenaViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lphysicswallah/ai/arena/ArenaViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lphysicswallah/ai/arena/ArenaViewModel$a;->a:Lphysicswallah/ai/arena/ArenaViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lphysicswallah/ai/arena/ArenaViewModel$a;-><init>(Lphysicswallah/ai/arena/ArenaViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/arena/ArenaViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/arena/ArenaViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/arena/ArenaViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    const-string v1, "message"

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    iget-object v0, v2, Lphysicswallah/ai/arena/ArenaViewModel$a;->a:Lphysicswallah/ai/arena/ArenaViewModel;

    .line 6
    .line 7
    iget-object v3, v0, Lphysicswallah/ai/arena/ArenaViewModel;->a:Llt4;

    .line 8
    .line 9
    iget-object v4, v0, Lphysicswallah/ai/arena/ArenaViewModel;->b:Lywu0;

    .line 10
    .line 11
    iget-object v5, v0, Lphysicswallah/ai/arena/ArenaViewModel;->k:Lq461;

    .line 12
    .line 13
    sget-object v6, Llqp;->a:Llqp;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    move-object v7, v6

    .line 23
    check-cast v7, Lphysicswallah/ai/arena/ArenaViewState;

    .line 24
    .line 25
    const/16 v15, 0x39

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x1

    .line 31
    const/4 v10, 0x0

    .line 32
    const-wide/16 v11, 0x0

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    invoke-static/range {v7 .. v16}, Lphysicswallah/ai/arena/ArenaViewState;->copy$default(Lphysicswallah/ai/arena/ArenaViewState;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/arena/ArenaViewState;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v5, v6, v7}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v6, Lpj00;->a:Lpj00;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lpj00;->k()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v7}, Ls05;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lpj00;->k()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Ls05;->b(Ljava/lang/String;)Lphysicswallah/ai/arena/ArenaConfig;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v8, "Arena Config: "

    .line 82
    .line 83
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v0, Lphysicswallah/ai/arena/ArenaViewModel;->d:Lphysicswallah/ai/arena/b;

    .line 97
    .line 98
    iget-object v8, v0, Lphysicswallah/ai/arena/ArenaViewModel;->f:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v9, v0, Lphysicswallah/ai/arena/ArenaViewModel;->g:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v6, v8, v9}, Lphysicswallah/ai/arena/b;->d(Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/arena/ArenaUserSessionContext;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Lphysicswallah/ai/arena/ArenaUserSessionContext;->getBatchId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v6}, Lphysicswallah/ai/arena/ArenaUserSessionContext;->getCohortId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v6}, Lphysicswallah/ai/arena/ArenaUserSessionContext;->getClassId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v6}, Lphysicswallah/ai/arena/ArenaUserSessionContext;->getExamTarget()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-object v0, v0, Lphysicswallah/ai/arena/ArenaViewModel;->i:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4}, Lphysicswallah/ai/arena/ArenaConfig;->getTabEnabled()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-virtual {v4}, Lphysicswallah/ai/arena/ArenaConfig;->getWebviewUrl()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    new-instance v13, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v14, "buildArenaUrl: batchId="

    .line 142
    .line 143
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v8, " cohortId="

    .line 150
    .line 151
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v8, " class="

    .line 158
    .line 159
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v8, " exam="

    .line 166
    .line 167
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v6, " source="

    .line 174
    .line 175
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, " tabEnabled="

    .line 182
    .line 183
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v0, " webviewUrl="

    .line 190
    .line 191
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v0, " rcJsonLen="

    .line 198
    .line 199
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Lphysicswallah/ai/arena/ArenaConfig;->getTabEnabled()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {v4}, Lphysicswallah/ai/arena/ArenaConfig;->getWebviewUrl()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-interface {v3}, Llt4;->g()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-static {v6, v7, v0}, Lphysicswallah/ai/arena/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Lphysicswallah/ai/arena/ArenaUrlResolution;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    instance-of v6, v0, Lphysicswallah/ai/arena/ArenaUrlResolution$Ready;

    .line 229
    .line 230
    if-eqz v6, :cond_6

    .line 231
    .line 232
    move-object v6, v0

    .line 233
    check-cast v6, Lphysicswallah/ai/arena/ArenaUrlResolution$Ready;

    .line 234
    .line 235
    invoke-virtual {v6}, Lphysicswallah/ai/arena/ArenaUrlResolution$Ready;->getUrl()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-interface {v3}, Llt4;->g()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    new-instance v7, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v8, "buildArenaUrl: loading arenaUrl="

    .line 253
    .line 254
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v6, " tokenLen="

    .line 261
    .line 262
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Lphysicswallah/ai/arena/ArenaConfig;->getWebviewUrl()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v3}, Ly05;->a(Ljava/lang/String;)Lkotlin/Pair;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :cond_1
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move-object v6, v4

    .line 288
    check-cast v6, Lphysicswallah/ai/arena/ArenaViewState;

    .line 289
    .line 290
    move-object v7, v0

    .line 291
    check-cast v7, Lphysicswallah/ai/arena/ArenaUrlResolution$Ready;

    .line 292
    .line 293
    invoke-virtual {v7}, Lphysicswallah/ai/arena/ArenaUrlResolution$Ready;->getUrl()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 297
    const-string v8, ""

    .line 298
    .line 299
    if-eqz v3, :cond_3

    .line 300
    .line 301
    :try_start_1
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    check-cast v9, Ljava/lang/String;

    .line 306
    .line 307
    if-nez v9, :cond_2

    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_2
    move-object v12, v9

    .line 311
    goto :goto_1

    .line 312
    :catch_0
    move-exception v0

    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_3
    :goto_0
    move-object v12, v8

    .line 316
    :goto_1
    if-eqz v3, :cond_5

    .line 317
    .line 318
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Ljava/lang/String;

    .line 323
    .line 324
    if-nez v9, :cond_4

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_4
    move-object v13, v9

    .line 328
    goto :goto_3

    .line 329
    :cond_5
    :goto_2
    move-object v13, v8

    .line 330
    :goto_3
    const/16 v14, 0xc

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    const/4 v8, 0x0

    .line 334
    const/4 v9, 0x0

    .line 335
    const-wide/16 v10, 0x0

    .line 336
    .line 337
    invoke-static/range {v6 .. v15}, Lphysicswallah/ai/arena/ArenaViewState;->copy$default(Lphysicswallah/ai/arena/ArenaViewState;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/arena/ArenaViewState;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v5, v4, v6}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_1

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_6
    instance-of v3, v0, Lphysicswallah/ai/arena/ArenaUrlResolution$Blocked;

    .line 349
    .line 350
    if-eqz v3, :cond_8

    .line 351
    .line 352
    move-object v3, v0

    .line 353
    check-cast v3, Lphysicswallah/ai/arena/ArenaUrlResolution$Blocked;

    .line 354
    .line 355
    invoke-virtual {v3}, Lphysicswallah/ai/arena/ArenaUrlResolution$Blocked;->getMessage()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    new-instance v4, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string v6, "buildArenaUrl: blocked "

    .line 365
    .line 366
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_7
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    move-object v6, v3

    .line 384
    check-cast v6, Lphysicswallah/ai/arena/ArenaViewState;

    .line 385
    .line 386
    const-string v7, ""

    .line 387
    .line 388
    move-object v4, v0

    .line 389
    check-cast v4, Lphysicswallah/ai/arena/ArenaUrlResolution$Blocked;

    .line 390
    .line 391
    invoke-virtual {v4}, Lphysicswallah/ai/arena/ArenaUrlResolution$Blocked;->getMessage()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    const-string v12, ""

    .line 396
    .line 397
    const-string v13, ""

    .line 398
    .line 399
    const/16 v14, 0x8

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    const/4 v8, 0x0

    .line 403
    const-wide/16 v10, 0x0

    .line 404
    .line 405
    invoke-static/range {v6 .. v15}, Lphysicswallah/ai/arena/ArenaViewState;->copy$default(Lphysicswallah/ai/arena/ArenaViewState;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/arena/ArenaViewState;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v5, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_7

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_8
    new-instance v0, Ltok0;

    .line 417
    .line 418
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 419
    .line 420
    .line 421
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 422
    :goto_4
    const-string v3, "buildArenaUrl: failed"

    .line 423
    .line 424
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_9
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    move-object v6, v1

    .line 432
    check-cast v6, Lphysicswallah/ai/arena/ArenaViewState;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-nez v3, :cond_a

    .line 439
    .line 440
    const-string v3, "Failed to build Arena URL"

    .line 441
    .line 442
    :cond_a
    move-object v9, v3

    .line 443
    const/16 v14, 0x39

    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    const/4 v7, 0x0

    .line 447
    const/4 v8, 0x0

    .line 448
    const-wide/16 v10, 0x0

    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    const/4 v13, 0x0

    .line 452
    invoke-static/range {v6 .. v15}, Lphysicswallah/ai/arena/ArenaViewState;->copy$default(Lphysicswallah/ai/arena/ArenaViewState;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/arena/ArenaViewState;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v5, v1, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_9

    .line 461
    .line 462
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v0
.end method
