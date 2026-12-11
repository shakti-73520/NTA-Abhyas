.class public final Lode0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.login.LoginFragment2$getLoginDetailsForTC$2$1"
    f = "LoginFragment2.kt"
    l = {
        0x304,
        0x331,
        0x347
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/penpencil/uxcc/network/response/ProfileId;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public final synthetic h:Lcom/penpencil/uxcc/login/a;

.field public final synthetic i:Lcom/penpencil/uxcc/network/response/LoginResponse;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/login/a;Lcom/penpencil/uxcc/network/response/LoginResponse;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/login/a;",
            "Lcom/penpencil/uxcc/network/response/LoginResponse;",
            "Lhap<",
            "-",
            "Lode0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lode0;->h:Lcom/penpencil/uxcc/login/a;

    .line 2
    .line 3
    iput-object p2, p0, Lode0;->i:Lcom/penpencil/uxcc/network/response/LoginResponse;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lode0;

    .line 2
    .line 3
    iget-object v0, p0, Lode0;->h:Lcom/penpencil/uxcc/login/a;

    .line 4
    .line 5
    iget-object v1, p0, Lode0;->i:Lcom/penpencil/uxcc/network/response/LoginResponse;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lode0;-><init>(Lcom/penpencil/uxcc/login/a;Lcom/penpencil/uxcc/network/response/LoginResponse;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lode0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lode0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lode0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v1, Lode0;->g:I

    .line 6
    .line 7
    const-string v3, "moEngageEvents"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const-string v7, ""

    .line 13
    .line 14
    iget-object v8, v1, Lode0;->i:Lcom/penpencil/uxcc/network/response/LoginResponse;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v1, Lode0;->h:Lcom/penpencil/uxcc/login/a;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    if-eq v2, v6, :cond_2

    .line 22
    .line 23
    if-eq v2, v5, :cond_1

    .line 24
    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    iget-object v0, v1, Lode0;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v1, Lode0;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v1, Lode0;->d:Lcom/penpencil/uxcc/network/response/ProfileId;

    .line 32
    .line 33
    iget-object v6, v1, Lode0;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v24, v0

    .line 39
    .line 40
    move-object/from16 v23, v2

    .line 41
    .line 42
    move-object/from16 v16, v6

    .line 43
    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_2
    iget-object v2, v1, Lode0;->d:Lcom/penpencil/uxcc/network/response/ProfileId;

    .line 60
    .line 61
    iget-object v11, v1, Lode0;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v12, v1, Lode0;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v13, v1, Lode0;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    move-object v14, v13

    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Lcom/penpencil/uxcc/login/a;->hideProgress()V

    .line 77
    .line 78
    .line 79
    if-nez v8, :cond_4

    .line 80
    .line 81
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget v2, Lzdx0;->error_response:I

    .line 86
    .line 87
    invoke-virtual {v10, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v0, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_4
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getSuccess()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    :try_start_0
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_0
    move-exception v0

    .line 132
    invoke-virtual {v10}, Lcom/penpencil/uxcc/login/a;->hideProgress()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget v4, Lzdx0;->error_response:I

    .line 140
    .line 141
    invoke-virtual {v10, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v3, v4, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_5
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/User;->component2()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/User;->component3()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/User;->component4()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/User;->component5()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/User;->component9()Lcom/penpencil/uxcc/network/response/ProfileId;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v11, v10, Lcom/penpencil/uxcc/login/a;->r:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v10}, Lcom/penpencil/uxcc/login/a;->getAppSession()Llt4;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    iget-object v15, v10, Lcom/penpencil/uxcc/login/a;->r:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-interface {v11, v15}, Llt4;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Lcom/penpencil/uxcc/login/a;->getAppSession()Llt4;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v15}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    invoke-virtual {v15}, Lcom/penpencil/uxcc/network/response/User;->getCountryCode()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-interface {v11, v15}, Llt4;->o(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v11, v10, Lcom/penpencil/uxcc/login/a;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 221
    .line 222
    if-eqz v11, :cond_6

    .line 223
    .line 224
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    iput-object v13, v1, Lode0;->a:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v12, v1, Lode0;->b:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v14, v1, Lode0;->c:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v2, v1, Lode0;->d:Lcom/penpencil/uxcc/network/response/ProfileId;

    .line 235
    .line 236
    iput v6, v1, Lode0;->g:I

    .line 237
    .line 238
    invoke-virtual {v11, v8, v15, v1}, Lcom/penpencil/uxcc/login/LoginViewModel;->saveUserData(Lcom/penpencil/uxcc/network/response/LoginResponse;Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    if-ne v11, v0, :cond_6

    .line 243
    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :cond_6
    move-object v11, v14

    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :goto_2
    invoke-virtual {v10}, Lcom/penpencil/uxcc/login/a;->D0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-virtual {v13, v14}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->loginNetCoreEvent(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10}, Lcom/penpencil/uxcc/login/a;->D0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v13, v8}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->updateNetCoreUserProfileForLogin(Lcom/penpencil/uxcc/network/response/LoginResponse;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10}, Lcom/penpencil/uxcc/login/a;->D0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-virtual {v13, v8}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->updateFirebaseUserProfileForLogin(Lcom/penpencil/uxcc/network/response/LoginResponse;)V

    .line 268
    .line 269
    .line 270
    iget-object v8, v10, Lcom/penpencil/uxcc/login/a;->o:Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;

    .line 271
    .line 272
    if-eqz v8, :cond_1f

    .line 273
    .line 274
    invoke-interface {v8, v6}, Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;->setLoggedIn(Z)V

    .line 275
    .line 276
    .line 277
    invoke-static {v10}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    new-instance v8, Lode0$a;

    .line 282
    .line 283
    invoke-direct {v8, v10, v9}, Lode0$a;-><init>(Lcom/penpencil/uxcc/login/a;Lhap;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v6, v8}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 287
    .line 288
    .line 289
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-nez v6, :cond_7

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_7
    move-object v12, v7

    .line 297
    :goto_3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-nez v6, :cond_8

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_8
    move-object v11, v7

    .line 305
    :goto_4
    const-string v6, " "

    .line 306
    .line 307
    invoke-static {v12, v6, v11}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    iget-object v8, v10, Lcom/penpencil/uxcc/login/a;->A:Lk5k0;

    .line 312
    .line 313
    if-eqz v8, :cond_9

    .line 314
    .line 315
    invoke-virtual {v8}, Lk5k0;->g()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    goto :goto_5

    .line 320
    :cond_9
    move-object v8, v9

    .line 321
    :goto_5
    if-nez v8, :cond_a

    .line 322
    .line 323
    move-object/from16 v19, v7

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_a
    iget-object v8, v10, Lcom/penpencil/uxcc/login/a;->A:Lk5k0;

    .line 327
    .line 328
    if-eqz v8, :cond_b

    .line 329
    .line 330
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v8}, Lk5k0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    move-object/from16 v19, v8

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_b
    move-object/from16 v19, v9

    .line 340
    .line 341
    :goto_6
    iget-object v8, v10, Lcom/penpencil/uxcc/login/a;->A:Lk5k0;

    .line 342
    .line 343
    if-eqz v8, :cond_c

    .line 344
    .line 345
    invoke-virtual {v8}, Lk5k0;->g()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    goto :goto_7

    .line 350
    :cond_c
    move-object v8, v9

    .line 351
    :goto_7
    if-nez v8, :cond_d

    .line 352
    .line 353
    move-object/from16 v20, v7

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_d
    iget-object v8, v10, Lcom/penpencil/uxcc/login/a;->A:Lk5k0;

    .line 357
    .line 358
    if-eqz v8, :cond_e

    .line 359
    .line 360
    invoke-static {}, Lk5k0;->e()V

    .line 361
    .line 362
    .line 363
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 364
    .line 365
    move-object/from16 v20, v8

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_e
    move-object/from16 v20, v9

    .line 369
    .line 370
    :goto_8
    if-eqz v2, :cond_12

    .line 371
    .line 372
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ProfileId;->isProfileCompleted()Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-nez v8, :cond_12

    .line 377
    .line 378
    iget-object v13, v10, Lcom/penpencil/uxcc/login/a;->f:Lddh0;

    .line 379
    .line 380
    if-eqz v13, :cond_11

    .line 381
    .line 382
    iget-object v2, v10, Lcom/penpencil/uxcc/login/a;->x:Ljava/lang/String;

    .line 383
    .line 384
    iget-object v3, v10, Lcom/penpencil/uxcc/login/a;->B:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v3}, Lwz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v21

    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const-string v17, "truecaller"

    .line 393
    .line 394
    const-string v15, "no"

    .line 395
    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    move-object/from16 v18, v2

    .line 399
    .line 400
    invoke-virtual/range {v13 .. v22}, Lddh0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v13, v10, Lcom/penpencil/uxcc/login/a;->l:Luz4;

    .line 404
    .line 405
    if-eqz v13, :cond_10

    .line 406
    .line 407
    iget-object v2, v10, Lcom/penpencil/uxcc/login/a;->x:Ljava/lang/String;

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    const-string v17, "truecaller"

    .line 412
    .line 413
    move-object/from16 v16, v2

    .line 414
    .line 415
    move-object/from16 v19, v15

    .line 416
    .line 417
    move-object v15, v6

    .line 418
    invoke-virtual/range {v13 .. v19}, Luz4;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v15, v19

    .line 422
    .line 423
    iget-object v2, v10, Lcom/penpencil/uxcc/login/a;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 424
    .line 425
    if-eqz v2, :cond_f

    .line 426
    .line 427
    invoke-virtual {v2}, Lcom/penpencil/uxcc/login/LoginViewModel;->fetchUUID()Los00;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-eqz v2, :cond_f

    .line 432
    .line 433
    new-instance v3, Lode0$b;

    .line 434
    .line 435
    invoke-direct {v3, v10, v14, v15}, Lode0$b;-><init>(Lcom/penpencil/uxcc/login/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iput-object v9, v1, Lode0;->a:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v9, v1, Lode0;->b:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v9, v1, Lode0;->c:Ljava/lang/String;

    .line 443
    .line 444
    iput-object v9, v1, Lode0;->d:Lcom/penpencil/uxcc/network/response/ProfileId;

    .line 445
    .line 446
    iput-object v9, v1, Lode0;->e:Ljava/lang/String;

    .line 447
    .line 448
    iput-object v9, v1, Lode0;->f:Ljava/lang/String;

    .line 449
    .line 450
    iput v5, v1, Lode0;->g:I

    .line 451
    .line 452
    invoke-interface {v2, v3, v1}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-ne v2, v0, :cond_f

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_f
    :goto_9
    invoke-static {v10}, Lcom/penpencil/uxcc/login/a;->B0(Lcom/penpencil/uxcc/login/a;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_14

    .line 463
    .line 464
    :cond_10
    const-string v0, "appsFlyerEvents"

    .line 465
    .line 466
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v9

    .line 470
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v9

    .line 474
    :cond_12
    move-object/from16 v5, v19

    .line 475
    .line 476
    move-object/from16 v8, v20

    .line 477
    .line 478
    iget-object v6, v10, Lcom/penpencil/uxcc/login/a;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 479
    .line 480
    if-eqz v6, :cond_13

    .line 481
    .line 482
    invoke-virtual {v6}, Lcom/penpencil/uxcc/login/LoginViewModel;->fetchUUID()Los00;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    if-eqz v6, :cond_13

    .line 487
    .line 488
    new-instance v11, Lode0$c;

    .line 489
    .line 490
    invoke-direct {v11, v10, v14}, Lode0$c;-><init>(Lcom/penpencil/uxcc/login/a;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iput-object v14, v1, Lode0;->a:Ljava/lang/String;

    .line 494
    .line 495
    iput-object v9, v1, Lode0;->b:Ljava/lang/String;

    .line 496
    .line 497
    iput-object v9, v1, Lode0;->c:Ljava/lang/String;

    .line 498
    .line 499
    iput-object v2, v1, Lode0;->d:Lcom/penpencil/uxcc/network/response/ProfileId;

    .line 500
    .line 501
    iput-object v5, v1, Lode0;->e:Ljava/lang/String;

    .line 502
    .line 503
    iput-object v8, v1, Lode0;->f:Ljava/lang/String;

    .line 504
    .line 505
    iput v4, v1, Lode0;->g:I

    .line 506
    .line 507
    invoke-interface {v6, v11, v1}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    if-ne v6, v0, :cond_13

    .line 512
    .line 513
    :goto_a
    return-object v0

    .line 514
    :cond_13
    move-object/from16 v23, v5

    .line 515
    .line 516
    move-object/from16 v24, v8

    .line 517
    .line 518
    move-object/from16 v16, v14

    .line 519
    .line 520
    move-object v5, v2

    .line 521
    :goto_b
    if-eqz v5, :cond_14

    .line 522
    .line 523
    invoke-virtual {v5}, Lcom/penpencil/uxcc/network/response/ProfileId;->getAddress()Lcom/penpencil/uxcc/network/response/Address;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    goto :goto_c

    .line 528
    :cond_14
    move-object v0, v9

    .line 529
    :goto_c
    iget-object v15, v10, Lcom/penpencil/uxcc/login/a;->f:Lddh0;

    .line 530
    .line 531
    if-eqz v15, :cond_1e

    .line 532
    .line 533
    if-eqz v5, :cond_15

    .line 534
    .line 535
    invoke-virtual {v5}, Lcom/penpencil/uxcc/network/response/ProfileId;->getCohortId()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    move-object/from16 v17, v2

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_15
    move-object/from16 v17, v9

    .line 543
    .line 544
    :goto_d
    if-eqz v0, :cond_17

    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/Address;->getCity()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-nez v2, :cond_16

    .line 551
    .line 552
    goto :goto_e

    .line 553
    :cond_16
    move-object/from16 v19, v2

    .line 554
    .line 555
    goto :goto_f

    .line 556
    :cond_17
    :goto_e
    move-object/from16 v19, v7

    .line 557
    .line 558
    :goto_f
    if-eqz v0, :cond_19

    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/Address;->getState()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-nez v2, :cond_18

    .line 565
    .line 566
    goto :goto_10

    .line 567
    :cond_18
    move-object/from16 v20, v2

    .line 568
    .line 569
    goto :goto_11

    .line 570
    :cond_19
    :goto_10
    move-object/from16 v20, v7

    .line 571
    .line 572
    :goto_11
    if-eqz v0, :cond_1b

    .line 573
    .line 574
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/Address;->getPincode()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-nez v0, :cond_1a

    .line 579
    .line 580
    goto :goto_12

    .line 581
    :cond_1a
    move-object/from16 v21, v0

    .line 582
    .line 583
    goto :goto_13

    .line 584
    :cond_1b
    :goto_12
    move-object/from16 v21, v7

    .line 585
    .line 586
    :goto_13
    iget-object v0, v10, Lcom/penpencil/uxcc/login/a;->x:Ljava/lang/String;

    .line 587
    .line 588
    const-string v18, "truecaller"

    .line 589
    .line 590
    move-object/from16 v22, v0

    .line 591
    .line 592
    invoke-virtual/range {v15 .. v24}, Lddh0;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v10, Lcom/penpencil/uxcc/login/a;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 596
    .line 597
    if-eqz v0, :cond_1c

    .line 598
    .line 599
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/login/LoginViewModel;->getBatchUserSegment(Ljava/lang/Boolean;)Landroidx/lifecycle/q;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-eqz v0, :cond_1c

    .line 606
    .line 607
    new-instance v2, Lgde0;

    .line 608
    .line 609
    invoke-direct {v2, v10}, Lgde0;-><init>(Lcom/penpencil/uxcc/login/a;)V

    .line 610
    .line 611
    .line 612
    new-instance v3, Lcom/penpencil/uxcc/login/a$f;

    .line 613
    .line 614
    invoke-direct {v3, v2}, Lcom/penpencil/uxcc/login/a$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v10, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 618
    .line 619
    .line 620
    :cond_1c
    invoke-virtual {v10}, Lcom/penpencil/uxcc/login/a;->getDataStoreDefault()Lehr;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    sget-object v2, Lumr;->a:Lumr;

    .line 625
    .line 626
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 627
    .line 628
    new-instance v2, Lqde0;

    .line 629
    .line 630
    invoke-direct {v2, v0, v9}, Lqde0;-><init>(Lehr;Lhap;)V

    .line 631
    .line 632
    .line 633
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 634
    .line 635
    invoke-static {v0, v2}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-nez v2, :cond_1d

    .line 650
    .line 651
    invoke-static {v10}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    new-instance v3, Lcom/penpencil/uxcc/login/b;

    .line 656
    .line 657
    invoke-direct {v3, v10, v0, v9}, Lcom/penpencil/uxcc/login/b;-><init>(Lcom/penpencil/uxcc/login/a;Ljava/lang/String;Lhap;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v2, v9, v9, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 661
    .line 662
    .line 663
    goto :goto_14

    .line 664
    :cond_1d
    invoke-virtual {v10}, Lcom/penpencil/uxcc/login/a;->I0()V

    .line 665
    .line 666
    .line 667
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 668
    .line 669
    return-object v0

    .line 670
    :cond_1e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v9

    .line 674
    :cond_1f
    const-string v0, "myApplicationInteractor"

    .line 675
    .line 676
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v9
.end method
