.class public final Lyoj;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.CohortCurrentSessionManager$setCohortConfigAndPersist$3"
    f = "CohortCurrentSessionManager.kt"
    l = {
        0x9a,
        0x46,
        0x4a,
        0x4e
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Lxui0;

.field public b:Lroj;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lroj;

.field public final synthetic j:Lcom/penpencil/network/models/CohortConfigData;

.field public final synthetic k:Lmpj;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lroj;Lcom/penpencil/network/models/CohortConfigData;Lmpj;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lroj;",
            "Lcom/penpencil/network/models/CohortConfigData;",
            "Lmpj;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lyoj;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyoj;->i:Lroj;

    .line 2
    .line 3
    iput-object p2, p0, Lyoj;->j:Lcom/penpencil/network/models/CohortConfigData;

    .line 4
    .line 5
    iput-object p3, p0, Lyoj;->k:Lmpj;

    .line 6
    .line 7
    iput-object p4, p0, Lyoj;->l:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lyoj;

    .line 2
    .line 3
    iget-object v3, p0, Lyoj;->k:Lmpj;

    .line 4
    .line 5
    iget-object v4, p0, Lyoj;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lyoj;->i:Lroj;

    .line 8
    .line 9
    iget-object v2, p0, Lyoj;->j:Lcom/penpencil/network/models/CohortConfigData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lyoj;-><init>(Lroj;Lcom/penpencil/network/models/CohortConfigData;Lmpj;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lyoj;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyoj;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyoj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v2, Lmpj;

    .line 4
    .line 5
    const-class v3, Lcom/penpencil/network/models/CohortConfigData;

    .line 6
    .line 7
    sget-object v4, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v0, v1, Lyoj;->h:I

    .line 10
    .line 11
    const-string v5, " "

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    const-string v12, "Parse Error (objectToJson):Model Class :: "

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    if-eq v0, v10, :cond_3

    .line 24
    .line 25
    if-eq v0, v9, :cond_2

    .line 26
    .line 27
    if-eq v0, v8, :cond_1

    .line 28
    .line 29
    if-ne v0, v7, :cond_0

    .line 30
    .line 31
    iget-object v2, v1, Lyoj;->a:Lxui0;

    .line 32
    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    move/from16 v16, v10

    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :goto_0
    move-object v3, v11

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    iget v0, v1, Lyoj;->g:I

    .line 53
    .line 54
    iget v2, v1, Lyoj;->f:I

    .line 55
    .line 56
    iget-object v3, v1, Lyoj;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v1, Lyoj;->b:Lroj;

    .line 61
    .line 62
    iget-object v6, v1, Lyoj;->a:Lxui0;

    .line 63
    .line 64
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    move v7, v2

    .line 68
    move-object v2, v6

    .line 69
    move/from16 v16, v10

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :catchall_1
    move-exception v0

    .line 74
    move-object v2, v6

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget v6, v1, Lyoj;->g:I

    .line 77
    .line 78
    iget v0, v1, Lyoj;->f:I

    .line 79
    .line 80
    iget-object v3, v1, Lyoj;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v9, v1, Lyoj;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Lmpj;

    .line 87
    .line 88
    iget-object v13, v1, Lyoj;->b:Lroj;

    .line 89
    .line 90
    iget-object v14, v1, Lyoj;->a:Lxui0;

    .line 91
    .line 92
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    .line 95
    move v7, v0

    .line 96
    move/from16 v16, v10

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :catchall_2
    move-exception v0

    .line 101
    move-object v3, v11

    .line 102
    move-object v2, v14

    .line 103
    goto/16 :goto_a

    .line 104
    .line 105
    :cond_3
    iget v0, v1, Lyoj;->f:I

    .line 106
    .line 107
    iget-object v13, v1, Lyoj;->e:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v14, v1, Lyoj;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v14, Lmpj;

    .line 112
    .line 113
    iget-object v15, v1, Lyoj;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v15, Lcom/penpencil/network/models/CohortConfigData;

    .line 116
    .line 117
    iget-object v7, v1, Lyoj;->b:Lroj;

    .line 118
    .line 119
    iget-object v8, v1, Lyoj;->a:Lxui0;

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v16, v7

    .line 125
    .line 126
    move v7, v0

    .line 127
    move-object v0, v15

    .line 128
    move-object v15, v13

    .line 129
    move-object/from16 v13, v16

    .line 130
    .line 131
    :goto_1
    move/from16 v16, v10

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v7, v1, Lyoj;->i:Lroj;

    .line 138
    .line 139
    iget-object v0, v7, Lroj;->e:Lavi0;

    .line 140
    .line 141
    iput-object v0, v1, Lyoj;->a:Lxui0;

    .line 142
    .line 143
    iput-object v7, v1, Lyoj;->b:Lroj;

    .line 144
    .line 145
    iget-object v15, v1, Lyoj;->j:Lcom/penpencil/network/models/CohortConfigData;

    .line 146
    .line 147
    iput-object v15, v1, Lyoj;->c:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v8, v1, Lyoj;->k:Lmpj;

    .line 150
    .line 151
    iput-object v8, v1, Lyoj;->d:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object v13, v1, Lyoj;->l:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v13, v1, Lyoj;->e:Ljava/lang/String;

    .line 156
    .line 157
    iput v6, v1, Lyoj;->f:I

    .line 158
    .line 159
    iput v10, v1, Lyoj;->h:I

    .line 160
    .line 161
    invoke-virtual {v0, v1, v11}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    if-ne v14, v4, :cond_5

    .line 166
    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_5
    move-object v14, v8

    .line 170
    move-object v8, v0

    .line 171
    move-object v0, v15

    .line 172
    move-object v15, v13

    .line 173
    move-object v13, v7

    .line 174
    move v7, v6

    .line 175
    goto :goto_1

    .line 176
    :goto_2
    :try_start_3
    iget-object v10, v13, Lroj;->a:Lehr;

    .line 177
    .line 178
    const-string v9, "COHORT_CONFIG"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 179
    .line 180
    :try_start_4
    sget-object v6, Ll840;->a:Lcom/google/gson/Gson;

    .line 181
    .line 182
    invoke-static {v3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v6, v0, v11}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0
    :try_end_4
    .catch Lug90; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 190
    goto :goto_4

    .line 191
    :catchall_3
    move-exception v0

    .line 192
    move-object v2, v8

    .line 193
    :goto_3
    const/4 v3, 0x0

    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :catch_0
    move-exception v0

    .line 197
    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v3, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lzx81;->a:Lzx81;

    .line 216
    .line 217
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_4
    iput-object v8, v1, Lyoj;->a:Lxui0;

    .line 222
    .line 223
    iput-object v13, v1, Lyoj;->b:Lroj;

    .line 224
    .line 225
    iput-object v14, v1, Lyoj;->c:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v15, v1, Lyoj;->d:Ljava/lang/Object;

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    iput-object v3, v1, Lyoj;->e:Ljava/lang/String;

    .line 231
    .line 232
    iput v7, v1, Lyoj;->f:I

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    iput v3, v1, Lyoj;->g:I

    .line 236
    .line 237
    const/4 v6, 0x2

    .line 238
    iput v6, v1, Lyoj;->h:I

    .line 239
    .line 240
    invoke-virtual {v10, v9, v0, v1}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 244
    if-ne v0, v4, :cond_6

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_6
    move v6, v3

    .line 248
    move-object v9, v14

    .line 249
    move-object v3, v15

    .line 250
    move-object v14, v8

    .line 251
    :goto_5
    :try_start_6
    iget-object v8, v13, Lroj;->a:Lehr;

    .line 252
    .line 253
    const-string v10, "COHORT_PROFILE"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 254
    .line 255
    :try_start_7
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 256
    .line 257
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-virtual {v0, v9, v11}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0
    :try_end_7
    .catch Lug90; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 265
    goto :goto_6

    .line 266
    :catchall_4
    move-exception v0

    .line 267
    move-object v2, v14

    .line 268
    goto :goto_3

    .line 269
    :catch_1
    move-exception v0

    .line 270
    :try_start_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lzx81;->a:Lzx81;

    .line 289
    .line 290
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :goto_6
    iput-object v14, v1, Lyoj;->a:Lxui0;

    .line 295
    .line 296
    iput-object v13, v1, Lyoj;->b:Lroj;

    .line 297
    .line 298
    iput-object v3, v1, Lyoj;->c:Ljava/lang/Object;

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    iput-object v2, v1, Lyoj;->d:Ljava/lang/Object;

    .line 302
    .line 303
    iput v7, v1, Lyoj;->f:I

    .line 304
    .line 305
    iput v6, v1, Lyoj;->g:I

    .line 306
    .line 307
    const/4 v2, 0x3

    .line 308
    iput v2, v1, Lyoj;->h:I

    .line 309
    .line 310
    invoke-virtual {v8, v10, v0, v1}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 314
    if-ne v0, v4, :cond_7

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_7
    move v0, v6

    .line 318
    move-object v5, v13

    .line 319
    move-object v2, v14

    .line 320
    :goto_7
    :try_start_9
    iget-object v5, v5, Lroj;->a:Lehr;

    .line 321
    .line 322
    sget-object v6, Lcv41$a;->E:Lcv41$a;

    .line 323
    .line 324
    iput-object v2, v1, Lyoj;->a:Lxui0;

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    iput-object v8, v1, Lyoj;->b:Lroj;

    .line 328
    .line 329
    iput-object v8, v1, Lyoj;->c:Ljava/lang/Object;

    .line 330
    .line 331
    iput v7, v1, Lyoj;->f:I

    .line 332
    .line 333
    iput v0, v1, Lyoj;->g:I

    .line 334
    .line 335
    const/4 v7, 0x4

    .line 336
    iput v7, v1, Lyoj;->h:I

    .line 337
    .line 338
    invoke-virtual {v5, v6, v3, v1}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-ne v0, v4, :cond_8

    .line 343
    .line 344
    :goto_8
    return-object v4

    .line 345
    :cond_8
    :goto_9
    sput-boolean v16, Leu4;->f:Z

    .line 346
    .line 347
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    invoke-interface {v2, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0

    .line 356
    :catchall_5
    move-exception v0

    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :goto_a
    invoke-interface {v2, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    throw v0
.end method
