.class public final Lbp4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.navigation.AppNavigationContainerActivity$cohortApiCall$2"
    f = "AppNavigationContainerActivity.kt"
    l = {
        0x632,
        0x9bf,
        0x64a,
        0x652,
        0x658,
        0x65d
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
.field public a:Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

.field public e:I

.field public final synthetic f:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;",
            "Lhap<",
            "-",
            "Lbp4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbp4;->f:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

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
    new-instance p1, Lbp4;

    .line 2
    .line 3
    iget-object v0, p0, Lbp4;->f:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lbp4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbp4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbp4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lbp4;->e:I

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lbp4;->f:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_0
    iget-object v1, v0, Lbp4;->d:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    goto/16 :goto_a

    .line 33
    .line 34
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :pswitch_2
    iget-object v2, v0, Lbp4;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v0, Lbp4;->a:Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :pswitch_3
    iget-object v2, v0, Lbp4;->d:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 49
    .line 50
    check-cast v2, Lcv41$a;

    .line 51
    .line 52
    iget-object v2, v0, Lbp4;->c:Ljava/lang/String;

    .line 53
    .line 54
    check-cast v2, Lumr;

    .line 55
    .line 56
    iget-object v2, v0, Lbp4;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, v0, Lbp4;->a:Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v9, p1

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v2, v6, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->X:Z

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_0
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->s1()Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v2, v2, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->z:Lkvx0;

    .line 88
    .line 89
    new-instance v8, Ljv00;

    .line 90
    .line 91
    invoke-direct {v8, v2}, Ljv00;-><init>(Los00;)V

    .line 92
    .line 93
    .line 94
    iput v4, v0, Lbp4;->e:I

    .line 95
    .line 96
    invoke-static {v8, v0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_1

    .line 101
    .line 102
    goto/16 :goto_9

    .line 103
    .line 104
    :cond_1
    :goto_0
    check-cast v2, Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 105
    .line 106
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_2
    iget-boolean v8, v6, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->X:Z

    .line 116
    .line 117
    if-eqz v8, :cond_3

    .line 118
    .line 119
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    iput-boolean v4, v6, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->X:Z

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;->getCohortId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-nez v8, :cond_5

    .line 131
    .line 132
    :cond_4
    move-object v8, v3

    .line 133
    :cond_5
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v10, Lumr;->a:Lumr;

    .line 138
    .line 139
    sget-object v10, Lcv41$a;->a:Lcv41$a;

    .line 140
    .line 141
    sget-object v10, Ltnt;->a:Lobs;

    .line 142
    .line 143
    sget-object v10, Lr8s;->b:Lr8s;

    .line 144
    .line 145
    new-instance v11, Lbp4$a;

    .line 146
    .line 147
    invoke-direct {v11, v9, v7}, Lbp4$a;-><init>(Lehr;Lhap;)V

    .line 148
    .line 149
    .line 150
    iput-object v2, v0, Lbp4;->a:Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 151
    .line 152
    iput-object v8, v0, Lbp4;->b:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v7, v0, Lbp4;->c:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v7, v0, Lbp4;->d:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 157
    .line 158
    const/4 v9, 0x2

    .line 159
    iput v9, v0, Lbp4;->e:I

    .line 160
    .line 161
    invoke-static {v10, v11, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-ne v9, v1, :cond_6

    .line 166
    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :cond_6
    move-object/from16 v21, v8

    .line 170
    .line 171
    move-object v8, v2

    .line 172
    move-object/from16 v2, v21

    .line 173
    .line 174
    :goto_1
    check-cast v9, Ljava/lang/String;

    .line 175
    .line 176
    if-nez v9, :cond_7

    .line 177
    .line 178
    move-object v9, v3

    .line 179
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    const-string v11, "empty"

    .line 184
    .line 185
    const-string v12, "0"

    .line 186
    .line 187
    const-string v13, "null"

    .line 188
    .line 189
    if-lez v10, :cond_8

    .line 190
    .line 191
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-nez v10, :cond_8

    .line 196
    .line 197
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-nez v10, :cond_8

    .line 202
    .line 203
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-nez v10, :cond_8

    .line 208
    .line 209
    move-object v3, v2

    .line 210
    goto :goto_3

    .line 211
    :cond_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-lez v2, :cond_a

    .line 216
    .line 217
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_a

    .line 222
    .line 223
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_a

    .line 228
    .line 229
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_a

    .line 234
    .line 235
    if-eqz v8, :cond_9

    .line 236
    .line 237
    invoke-virtual {v8}, Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;->getNeedCohortUpdate()Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    goto :goto_2

    .line 248
    :cond_9
    move v2, v5

    .line 249
    :goto_2
    if-nez v2, :cond_a

    .line 250
    .line 251
    move-object v3, v9

    .line 252
    :cond_a
    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-lez v2, :cond_b

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_b
    move v4, v5

    .line 260
    :goto_4
    if-eqz v4, :cond_e

    .line 261
    .line 262
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    sget-object v4, Lcv41$a;->E:Lcv41$a;

    .line 267
    .line 268
    iput-object v8, v0, Lbp4;->a:Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 269
    .line 270
    iput-object v7, v0, Lbp4;->b:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v3, v0, Lbp4;->c:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v7, v0, Lbp4;->d:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 275
    .line 276
    const/4 v9, 0x3

    .line 277
    iput v9, v0, Lbp4;->e:I

    .line 278
    .line 279
    invoke-virtual {v2, v4, v3, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-ne v2, v1, :cond_c

    .line 284
    .line 285
    goto/16 :goto_9

    .line 286
    .line 287
    :cond_c
    move-object v2, v3

    .line 288
    move-object v3, v8

    .line 289
    :goto_5
    sget v4, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 290
    .line 291
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->s1()Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v4, v2}, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->h(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->s1()Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v4, v2}, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->e(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    if-eqz v3, :cond_d

    .line 306
    .line 307
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;->getUserNameUpdate()Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    goto :goto_6

    .line 318
    :cond_d
    move v2, v5

    .line 319
    :goto_6
    if-eqz v2, :cond_14

    .line 320
    .line 321
    iput-object v7, v0, Lbp4;->a:Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 322
    .line 323
    iput-object v7, v0, Lbp4;->b:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v7, v0, Lbp4;->c:Ljava/lang/String;

    .line 326
    .line 327
    const/4 v2, 0x4

    .line 328
    iput v2, v0, Lbp4;->e:I

    .line 329
    .line 330
    invoke-static {v6, v5, v0}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->c1(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;ZLlap;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-ne v2, v1, :cond_14

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_e
    if-eqz v8, :cond_f

    .line 338
    .line 339
    invoke-virtual {v8}, Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;->getUserNameUpdate()Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    :cond_f
    if-eqz v5, :cond_11

    .line 350
    .line 351
    if-eqz v8, :cond_10

    .line 352
    .line 353
    invoke-virtual {v8}, Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;->getNeedCohortUpdate()Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    goto :goto_7

    .line 358
    :cond_10
    move-object v2, v7

    .line 359
    :goto_7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    iput-object v7, v0, Lbp4;->a:Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 366
    .line 367
    iput-object v7, v0, Lbp4;->b:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v7, v0, Lbp4;->c:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v7, v0, Lbp4;->d:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 372
    .line 373
    const/4 v3, 0x5

    .line 374
    iput v3, v0, Lbp4;->e:I

    .line 375
    .line 376
    invoke-static {v6, v2, v0}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->c1(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;ZLlap;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-ne v2, v1, :cond_14

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_11
    iget-object v2, v6, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->M:Lqvl0;

    .line 384
    .line 385
    if-eqz v2, :cond_15

    .line 386
    .line 387
    new-instance v8, Lcom/onboarding/di/OnboardingLaunchParams;

    .line 388
    .line 389
    iget-object v3, v6, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->q:Landroid/net/Uri;

    .line 390
    .line 391
    if-eqz v3, :cond_12

    .line 392
    .line 393
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    move-object v15, v3

    .line 398
    goto :goto_8

    .line 399
    :cond_12
    move-object v15, v7

    .line 400
    :goto_8
    const/16 v19, 0x13e

    .line 401
    .line 402
    const/16 v20, 0x0

    .line 403
    .line 404
    const-string v9, "app_navigation_no_cohort"

    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v11, 0x0

    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v13, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    const/16 v16, 0x1

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/16 v18, 0x1

    .line 416
    .line 417
    invoke-direct/range {v8 .. v20}, Lcom/onboarding/di/OnboardingLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 418
    .line 419
    .line 420
    iput-object v7, v0, Lbp4;->a:Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;

    .line 421
    .line 422
    iput-object v7, v0, Lbp4;->b:Ljava/lang/String;

    .line 423
    .line 424
    iput-object v7, v0, Lbp4;->c:Ljava/lang/String;

    .line 425
    .line 426
    iput-object v6, v0, Lbp4;->d:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 427
    .line 428
    const/4 v3, 0x6

    .line 429
    iput v3, v0, Lbp4;->e:I

    .line 430
    .line 431
    invoke-interface {v2, v6, v8, v0}, Lqvl0;->b(Landroid/app/Activity;Lcom/onboarding/di/OnboardingLaunchParams;Llap;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-ne v2, v1, :cond_13

    .line 436
    .line 437
    :goto_9
    return-object v1

    .line 438
    :cond_13
    move-object v1, v6

    .line 439
    :goto_a
    check-cast v2, Landroid/content/Intent;

    .line 440
    .line 441
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 445
    .line 446
    .line 447
    :cond_14
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    .line 449
    return-object v1

    .line 450
    :cond_15
    const-string v1, "onboardingActivityRouterInteractor"

    .line 451
    .line 452
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v7

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
