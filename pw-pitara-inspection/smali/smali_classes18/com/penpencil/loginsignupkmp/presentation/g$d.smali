.class public final Lcom/penpencil/loginsignupkmp/presentation/g$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel$processIntent$1"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x114,
        0x117,
        0x119,
        0x11b,
        0x11d,
        0x11e,
        0x120,
        0x122,
        0x123,
        0x125,
        0x126,
        0x143,
        0x150,
        0x15c,
        0x15e,
        0x161,
        0x163
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

.field public final synthetic c:Lcom/penpencil/loginsignupkmp/presentation/g;


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;Lcom/penpencil/loginsignupkmp/presentation/g;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Lhap<",
            "-",
            "Lcom/penpencil/loginsignupkmp/presentation/g$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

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
    new-instance p1, Lcom/penpencil/loginsignupkmp/presentation/g$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/loginsignupkmp/presentation/g$d;-><init>(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;Lcom/penpencil/loginsignupkmp/presentation/g;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/loginsignupkmp/presentation/g$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/g$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/loginsignupkmp/presentation/g$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 80

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->a:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_b

    .line 22
    .line 23
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 27
    .line 28
    instance-of v1, v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ShowLoader;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 33
    .line 34
    new-instance v2, Lhep;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v2, v0, v3}, Lhep;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_b

    .line 44
    .line 45
    :cond_0
    instance-of v1, v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$GetOTP;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v1, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 51
    .line 52
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$GetOTP;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$GetOTP;->getUsername()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 59
    .line 60
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$GetOTP;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$GetOTP;->getCountryCode()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    iput v2, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->a:I

    .line 67
    .line 68
    iget-object v3, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->C:Lq461;

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v9, v0

    .line 75
    check-cast v9, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 76
    .line 77
    sget-object v67, Liin0;->a:Liin0;

    .line 78
    .line 79
    const v76, 0x7f7fffff    # Float.MAX_VALUE

    .line 80
    .line 81
    .line 82
    const/16 v77, 0x0

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const-wide/16 v22, 0x0

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    const/16 v28, 0x0

    .line 111
    .line 112
    const/16 v29, 0x0

    .line 113
    .line 114
    const/16 v30, 0x0

    .line 115
    .line 116
    const/16 v31, 0x0

    .line 117
    .line 118
    const/16 v32, 0x0

    .line 119
    .line 120
    const/16 v33, 0x0

    .line 121
    .line 122
    const/16 v34, 0x0

    .line 123
    .line 124
    const/16 v35, 0x0

    .line 125
    .line 126
    const/16 v36, 0x0

    .line 127
    .line 128
    const/16 v37, 0x0

    .line 129
    .line 130
    const/16 v38, 0x0

    .line 131
    .line 132
    const/16 v39, 0x0

    .line 133
    .line 134
    const/16 v40, 0x0

    .line 135
    .line 136
    const/16 v41, 0x0

    .line 137
    .line 138
    const/16 v42, 0x0

    .line 139
    .line 140
    const/16 v43, 0x0

    .line 141
    .line 142
    const/16 v44, 0x0

    .line 143
    .line 144
    const/16 v45, 0x0

    .line 145
    .line 146
    const-wide/16 v46, 0x0

    .line 147
    .line 148
    const/16 v48, 0x0

    .line 149
    .line 150
    const/16 v49, 0x0

    .line 151
    .line 152
    const/16 v50, 0x0

    .line 153
    .line 154
    const/16 v51, 0x0

    .line 155
    .line 156
    const/16 v52, 0x0

    .line 157
    .line 158
    const/16 v53, 0x0

    .line 159
    .line 160
    const/16 v54, 0x0

    .line 161
    .line 162
    const/16 v55, 0x0

    .line 163
    .line 164
    const/16 v56, 0x0

    .line 165
    .line 166
    const/16 v57, 0x0

    .line 167
    .line 168
    const/16 v58, 0x0

    .line 169
    .line 170
    const/16 v59, 0x0

    .line 171
    .line 172
    const/16 v60, 0x0

    .line 173
    .line 174
    const/16 v61, 0x0

    .line 175
    .line 176
    const/16 v62, 0x0

    .line 177
    .line 178
    const/16 v63, 0x0

    .line 179
    .line 180
    const/16 v64, 0x0

    .line 181
    .line 182
    const/16 v65, 0x0

    .line 183
    .line 184
    const/16 v66, 0x0

    .line 185
    .line 186
    const/16 v68, 0x0

    .line 187
    .line 188
    const/16 v69, 0x0

    .line 189
    .line 190
    const/16 v70, 0x0

    .line 191
    .line 192
    const/16 v71, 0x0

    .line 193
    .line 194
    const/16 v72, 0x0

    .line 195
    .line 196
    const/16 v73, 0x0

    .line 197
    .line 198
    const/16 v74, 0x0

    .line 199
    .line 200
    const/16 v75, -0x7

    .line 201
    .line 202
    invoke-static/range {v9 .. v77}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->copy$default(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lvpn0;Lsn5;Liin0;ZZLjava/lang/String;ZZIZIILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v3, v0, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_1

    .line 211
    .line 212
    invoke-virtual {v1, v11, v12, v7}, Lcom/penpencil/loginsignupkmp/presentation/g;->u(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v1, Llqp;->a:Llqp;

    .line 217
    .line 218
    if-ne v0, v1, :cond_2

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    :goto_0
    if-ne v0, v8, :cond_34

    .line 224
    .line 225
    goto/16 :goto_a

    .line 226
    .line 227
    :cond_3
    instance-of v1, v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ResendOTP;

    .line 228
    .line 229
    const/4 v3, 0x3

    .line 230
    const/4 v4, 0x0

    .line 231
    if-eqz v1, :cond_b

    .line 232
    .line 233
    iget-object v1, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 234
    .line 235
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ResendOTP;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ResendOTP;->getMobile()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v5, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 242
    .line 243
    check-cast v5, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ResendOTP;

    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ResendOTP;->getSmsType()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    const/4 v6, 0x2

    .line 250
    iput v6, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->a:I

    .line 251
    .line 252
    iget-object v9, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->x:Letx;

    .line 253
    .line 254
    iget-object v10, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->C:Lq461;

    .line 255
    .line 256
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    check-cast v11, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 261
    .line 262
    invoke-virtual {v11}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isOtplessEnableForUser()Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-eqz v11, :cond_9

    .line 267
    .line 268
    iput-boolean v2, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->Z:Z

    .line 269
    .line 270
    if-eqz v5, :cond_6

    .line 271
    .line 272
    if-eq v5, v2, :cond_5

    .line 273
    .line 274
    if-eq v5, v6, :cond_4

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_4
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v11, v0

    .line 283
    check-cast v11, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 284
    .line 285
    sget-object v69, Liin0;->c:Liin0;

    .line 286
    .line 287
    const v78, 0x7f7fffff    # Float.MAX_VALUE

    .line 288
    .line 289
    .line 290
    const/16 v79, 0x0

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    const-wide/16 v24, 0x0

    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    const/16 v27, 0x0

    .line 317
    .line 318
    const/16 v28, 0x0

    .line 319
    .line 320
    const/16 v29, 0x0

    .line 321
    .line 322
    const/16 v30, 0x0

    .line 323
    .line 324
    const/16 v31, 0x0

    .line 325
    .line 326
    const/16 v32, 0x0

    .line 327
    .line 328
    const/16 v33, 0x0

    .line 329
    .line 330
    const/16 v34, 0x0

    .line 331
    .line 332
    const/16 v35, 0x0

    .line 333
    .line 334
    const/16 v36, 0x0

    .line 335
    .line 336
    const/16 v37, 0x0

    .line 337
    .line 338
    const/16 v38, 0x0

    .line 339
    .line 340
    const/16 v39, 0x0

    .line 341
    .line 342
    const/16 v40, 0x0

    .line 343
    .line 344
    const/16 v41, 0x0

    .line 345
    .line 346
    const/16 v42, 0x0

    .line 347
    .line 348
    const/16 v43, 0x0

    .line 349
    .line 350
    const/16 v44, 0x0

    .line 351
    .line 352
    const/16 v45, 0x0

    .line 353
    .line 354
    const/16 v46, 0x0

    .line 355
    .line 356
    const/16 v47, 0x0

    .line 357
    .line 358
    const-wide/16 v48, 0x0

    .line 359
    .line 360
    const/16 v50, 0x0

    .line 361
    .line 362
    const/16 v51, 0x0

    .line 363
    .line 364
    const/16 v52, 0x0

    .line 365
    .line 366
    const/16 v53, 0x0

    .line 367
    .line 368
    const/16 v54, 0x0

    .line 369
    .line 370
    const/16 v55, 0x0

    .line 371
    .line 372
    const/16 v56, 0x0

    .line 373
    .line 374
    const/16 v57, 0x0

    .line 375
    .line 376
    const/16 v58, 0x0

    .line 377
    .line 378
    const/16 v59, 0x0

    .line 379
    .line 380
    const/16 v60, 0x0

    .line 381
    .line 382
    const/16 v61, 0x0

    .line 383
    .line 384
    const/16 v62, 0x0

    .line 385
    .line 386
    const/16 v63, 0x0

    .line 387
    .line 388
    const/16 v64, 0x0

    .line 389
    .line 390
    const/16 v65, 0x0

    .line 391
    .line 392
    const/16 v66, 0x0

    .line 393
    .line 394
    const/16 v67, 0x0

    .line 395
    .line 396
    const/16 v68, 0x0

    .line 397
    .line 398
    const/16 v70, 0x0

    .line 399
    .line 400
    const/16 v71, 0x0

    .line 401
    .line 402
    const/16 v72, 0x0

    .line 403
    .line 404
    const/16 v73, 0x0

    .line 405
    .line 406
    const/16 v74, 0x0

    .line 407
    .line 408
    const/16 v75, 0x0

    .line 409
    .line 410
    const/16 v76, 0x0

    .line 411
    .line 412
    const/16 v77, -0x1

    .line 413
    .line 414
    invoke-static/range {v11 .. v79}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->copy$default(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lvpn0;Lsn5;Liin0;ZZLjava/lang/String;ZZIZIILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-virtual {v10, v0, v11}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_4

    .line 423
    .line 424
    sget-object v0, Lmqi1;->f:Lmqi1;

    .line 425
    .line 426
    invoke-virtual {v9, v0}, Letx;->v(Lmqi1;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :cond_5
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    move-object v11, v0

    .line 436
    check-cast v11, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 437
    .line 438
    sget-object v69, Liin0;->b:Liin0;

    .line 439
    .line 440
    const v78, 0x7f7fffff    # Float.MAX_VALUE

    .line 441
    .line 442
    .line 443
    const/16 v79, 0x0

    .line 444
    .line 445
    const/4 v12, 0x0

    .line 446
    const/4 v13, 0x0

    .line 447
    const/4 v14, 0x0

    .line 448
    const/4 v15, 0x0

    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    const/16 v23, 0x0

    .line 464
    .line 465
    const-wide/16 v24, 0x0

    .line 466
    .line 467
    const/16 v26, 0x0

    .line 468
    .line 469
    const/16 v27, 0x0

    .line 470
    .line 471
    const/16 v28, 0x0

    .line 472
    .line 473
    const/16 v29, 0x0

    .line 474
    .line 475
    const/16 v30, 0x0

    .line 476
    .line 477
    const/16 v31, 0x0

    .line 478
    .line 479
    const/16 v32, 0x0

    .line 480
    .line 481
    const/16 v33, 0x0

    .line 482
    .line 483
    const/16 v34, 0x0

    .line 484
    .line 485
    const/16 v35, 0x0

    .line 486
    .line 487
    const/16 v36, 0x0

    .line 488
    .line 489
    const/16 v37, 0x0

    .line 490
    .line 491
    const/16 v38, 0x0

    .line 492
    .line 493
    const/16 v39, 0x0

    .line 494
    .line 495
    const/16 v40, 0x0

    .line 496
    .line 497
    const/16 v41, 0x0

    .line 498
    .line 499
    const/16 v42, 0x0

    .line 500
    .line 501
    const/16 v43, 0x0

    .line 502
    .line 503
    const/16 v44, 0x0

    .line 504
    .line 505
    const/16 v45, 0x0

    .line 506
    .line 507
    const/16 v46, 0x0

    .line 508
    .line 509
    const/16 v47, 0x0

    .line 510
    .line 511
    const-wide/16 v48, 0x0

    .line 512
    .line 513
    const/16 v50, 0x0

    .line 514
    .line 515
    const/16 v51, 0x0

    .line 516
    .line 517
    const/16 v52, 0x0

    .line 518
    .line 519
    const/16 v53, 0x0

    .line 520
    .line 521
    const/16 v54, 0x0

    .line 522
    .line 523
    const/16 v55, 0x0

    .line 524
    .line 525
    const/16 v56, 0x0

    .line 526
    .line 527
    const/16 v57, 0x0

    .line 528
    .line 529
    const/16 v58, 0x0

    .line 530
    .line 531
    const/16 v59, 0x0

    .line 532
    .line 533
    const/16 v60, 0x0

    .line 534
    .line 535
    const/16 v61, 0x0

    .line 536
    .line 537
    const/16 v62, 0x0

    .line 538
    .line 539
    const/16 v63, 0x0

    .line 540
    .line 541
    const/16 v64, 0x0

    .line 542
    .line 543
    const/16 v65, 0x0

    .line 544
    .line 545
    const/16 v66, 0x0

    .line 546
    .line 547
    const/16 v67, 0x0

    .line 548
    .line 549
    const/16 v68, 0x0

    .line 550
    .line 551
    const/16 v70, 0x0

    .line 552
    .line 553
    const/16 v71, 0x0

    .line 554
    .line 555
    const/16 v72, 0x0

    .line 556
    .line 557
    const/16 v73, 0x0

    .line 558
    .line 559
    const/16 v74, 0x0

    .line 560
    .line 561
    const/16 v75, 0x0

    .line 562
    .line 563
    const/16 v76, 0x0

    .line 564
    .line 565
    const/16 v77, -0x1

    .line 566
    .line 567
    invoke-static/range {v11 .. v79}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->copy$default(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lvpn0;Lsn5;Liin0;ZZLjava/lang/String;ZZIZIILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    invoke-virtual {v10, v0, v11}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_5

    .line 576
    .line 577
    sget-object v0, Lmqi1;->c:Lmqi1;

    .line 578
    .line 579
    invoke-virtual {v9, v0}, Letx;->v(Lmqi1;)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_1

    .line 583
    .line 584
    :cond_6
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    move-object v11, v0

    .line 589
    check-cast v11, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 590
    .line 591
    sget-object v69, Liin0;->a:Liin0;

    .line 592
    .line 593
    const v78, 0x7f7fffff    # Float.MAX_VALUE

    .line 594
    .line 595
    .line 596
    const/16 v79, 0x0

    .line 597
    .line 598
    const/4 v12, 0x0

    .line 599
    const/4 v13, 0x0

    .line 600
    const/4 v14, 0x0

    .line 601
    const/4 v15, 0x0

    .line 602
    const/16 v16, 0x0

    .line 603
    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    const/16 v18, 0x0

    .line 607
    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    const/16 v20, 0x0

    .line 611
    .line 612
    const/16 v21, 0x0

    .line 613
    .line 614
    const/16 v22, 0x0

    .line 615
    .line 616
    const/16 v23, 0x0

    .line 617
    .line 618
    const-wide/16 v24, 0x0

    .line 619
    .line 620
    const/16 v26, 0x0

    .line 621
    .line 622
    const/16 v27, 0x0

    .line 623
    .line 624
    const/16 v28, 0x0

    .line 625
    .line 626
    const/16 v29, 0x0

    .line 627
    .line 628
    const/16 v30, 0x0

    .line 629
    .line 630
    const/16 v31, 0x0

    .line 631
    .line 632
    const/16 v32, 0x0

    .line 633
    .line 634
    const/16 v33, 0x0

    .line 635
    .line 636
    const/16 v34, 0x0

    .line 637
    .line 638
    const/16 v35, 0x0

    .line 639
    .line 640
    const/16 v36, 0x0

    .line 641
    .line 642
    const/16 v37, 0x0

    .line 643
    .line 644
    const/16 v38, 0x0

    .line 645
    .line 646
    const/16 v39, 0x0

    .line 647
    .line 648
    const/16 v40, 0x0

    .line 649
    .line 650
    const/16 v41, 0x0

    .line 651
    .line 652
    const/16 v42, 0x0

    .line 653
    .line 654
    const/16 v43, 0x0

    .line 655
    .line 656
    const/16 v44, 0x0

    .line 657
    .line 658
    const/16 v45, 0x0

    .line 659
    .line 660
    const/16 v46, 0x0

    .line 661
    .line 662
    const/16 v47, 0x0

    .line 663
    .line 664
    const-wide/16 v48, 0x0

    .line 665
    .line 666
    const/16 v50, 0x0

    .line 667
    .line 668
    const/16 v51, 0x0

    .line 669
    .line 670
    const/16 v52, 0x0

    .line 671
    .line 672
    const/16 v53, 0x0

    .line 673
    .line 674
    const/16 v54, 0x0

    .line 675
    .line 676
    const/16 v55, 0x0

    .line 677
    .line 678
    const/16 v56, 0x0

    .line 679
    .line 680
    const/16 v57, 0x0

    .line 681
    .line 682
    const/16 v58, 0x0

    .line 683
    .line 684
    const/16 v59, 0x0

    .line 685
    .line 686
    const/16 v60, 0x0

    .line 687
    .line 688
    const/16 v61, 0x0

    .line 689
    .line 690
    const/16 v62, 0x0

    .line 691
    .line 692
    const/16 v63, 0x0

    .line 693
    .line 694
    const/16 v64, 0x0

    .line 695
    .line 696
    const/16 v65, 0x0

    .line 697
    .line 698
    const/16 v66, 0x0

    .line 699
    .line 700
    const/16 v67, 0x0

    .line 701
    .line 702
    const/16 v68, 0x0

    .line 703
    .line 704
    const/16 v70, 0x0

    .line 705
    .line 706
    const/16 v71, 0x0

    .line 707
    .line 708
    const/16 v72, 0x0

    .line 709
    .line 710
    const/16 v73, 0x0

    .line 711
    .line 712
    const/16 v74, 0x0

    .line 713
    .line 714
    const/16 v75, 0x0

    .line 715
    .line 716
    const/16 v76, 0x0

    .line 717
    .line 718
    const/16 v77, -0x1

    .line 719
    .line 720
    invoke-static/range {v11 .. v79}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->copy$default(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lvpn0;Lsn5;Liin0;ZZLjava/lang/String;ZZIZIILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    invoke-virtual {v10, v0, v11}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_6

    .line 729
    .line 730
    sget-object v0, Lmqi1;->d:Lmqi1;

    .line 731
    .line 732
    invoke-virtual {v9, v0}, Letx;->v(Lmqi1;)V

    .line 733
    .line 734
    .line 735
    :goto_1
    sget-object v0, Lymn0;->d:Lymn0;

    .line 736
    .line 737
    invoke-virtual {v9, v0}, Letx;->U(Lymn0;)V

    .line 738
    .line 739
    .line 740
    if-eq v5, v2, :cond_8

    .line 741
    .line 742
    if-eq v5, v6, :cond_7

    .line 743
    .line 744
    sget-object v0, Lnin0;->b:Lnin0;

    .line 745
    .line 746
    goto :goto_2

    .line 747
    :cond_7
    sget-object v0, Lnin0;->d:Lnin0;

    .line 748
    .line 749
    goto :goto_2

    .line 750
    :cond_8
    sget-object v0, Lnin0;->c:Lnin0;

    .line 751
    .line 752
    :goto_2
    const-string v2, "otpDeliveryChannel"

    .line 753
    .line 754
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 762
    .line 763
    sget-object v5, Lann0;->c:Lann0;

    .line 764
    .line 765
    iput-object v5, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->X:Lann0;

    .line 766
    .line 767
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    new-instance v6, Lnpe0;

    .line 772
    .line 773
    invoke-direct {v6, v1, v2, v0, v4}, Lnpe0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;Lnin0;Lhap;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v5, v4, v4, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 777
    .line 778
    .line 779
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 780
    .line 781
    goto :goto_3

    .line 782
    :cond_9
    invoke-virtual {v1, v5, v7, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->P(ILlap;Ljava/lang/String;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    if-ne v0, v8, :cond_a

    .line 787
    .line 788
    goto :goto_3

    .line 789
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 790
    .line 791
    :goto_3
    if-ne v0, v8, :cond_34

    .line 792
    .line 793
    goto/16 :goto_a

    .line 794
    .line 795
    :cond_b
    instance-of v1, v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$DoLogin;

    .line 796
    .line 797
    if-eqz v1, :cond_c

    .line 798
    .line 799
    move-object v1, v0

    .line 800
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 801
    .line 802
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$DoLogin;

    .line 803
    .line 804
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$DoLogin;->getMobile()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    iget-object v2, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 809
    .line 810
    check-cast v2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$DoLogin;

    .line 811
    .line 812
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$DoLogin;->getOtp()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    iget-object v4, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 817
    .line 818
    check-cast v4, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$DoLogin;

    .line 819
    .line 820
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$DoLogin;->getReferralCode()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    iget-object v5, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 825
    .line 826
    check-cast v5, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$DoLogin;

    .line 827
    .line 828
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$DoLogin;->getLinkToken()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    iput v3, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->a:I

    .line 833
    .line 834
    const/4 v6, 0x0

    .line 835
    move-object v3, v4

    .line 836
    move-object v4, v5

    .line 837
    const/4 v5, 0x0

    .line 838
    invoke-virtual/range {v0 .. v7}, Lcom/penpencil/loginsignupkmp/presentation/g;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    if-ne v0, v8, :cond_34

    .line 843
    .line 844
    goto/16 :goto_a

    .line 845
    .line 846
    :cond_c
    move-object v1, v0

    .line 847
    nop

    .line 848
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$k;

    .line 849
    .line 850
    if-eqz v0, :cond_f

    .line 851
    .line 852
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 853
    .line 854
    const/4 v1, 0x4

    .line 855
    iput v1, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->a:I

    .line 856
    .line 857
    iget-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->C:Lq461;

    .line 858
    .line 859
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    check-cast v5, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 864
    .line 865
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isOtplessEnableForUser()Z

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    if-eqz v5, :cond_d

    .line 870
    .line 871
    iput-boolean v2, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->Z:Z

    .line 872
    .line 873
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    check-cast v2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 878
    .line 879
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getOtp()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    const-string v5, "otp"

    .line 884
    .line 885
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 893
    .line 894
    sget-object v5, Lann0;->b:Lann0;

    .line 895
    .line 896
    iput-object v5, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->X:Lann0;

    .line 897
    .line 898
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    new-instance v6, Laqe0;

    .line 903
    .line 904
    invoke-direct {v6, v0, v1, v2, v4}, Laqe0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;Ljava/lang/String;Lhap;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v5, v4, v4, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 908
    .line 909
    .line 910
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 911
    .line 912
    goto :goto_4

    .line 913
    :cond_d
    invoke-virtual {v0, v7}, Lcom/penpencil/loginsignupkmp/presentation/g;->Z(Llap;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    if-ne v0, v8, :cond_e

    .line 918
    .line 919
    goto :goto_4

    .line 920
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 921
    .line 922
    :goto_4
    if-ne v0, v8, :cond_34

    .line 923
    .line 924
    goto/16 :goto_a

    .line 925
    .line 926
    :cond_f
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$f;

    .line 927
    .line 928
    if-eqz v0, :cond_10

    .line 929
    .line 930
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 931
    .line 932
    const/4 v1, 0x5

    .line 933
    iput v1, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->a:I

    .line 934
    .line 935
    invoke-static {v0, v7}, Lcom/penpencil/loginsignupkmp/presentation/g;->f(Lcom/penpencil/loginsignupkmp/presentation/g;Llap;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    if-ne v0, v8, :cond_34

    .line 940
    .line 941
    goto/16 :goto_a

    .line 942
    .line 943
    :cond_10
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$UpdateUserName;

    .line 944
    .line 945
    if-eqz v0, :cond_11

    .line 946
    .line 947
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 948
    .line 949
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$UpdateUserName;

    .line 950
    .line 951
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$UpdateUserName;->getName()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    const/4 v2, 0x6

    .line 956
    iput v2, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->a:I

    .line 957
    .line 958
    invoke-static {v0, v1, v7}, Lcom/penpencil/loginsignupkmp/presentation/g;->j(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    if-ne v0, v8, :cond_34

    .line 963
    .line 964
    goto/16 :goto_a

    .line 965
    .line 966
    :cond_11
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$AddUserDataToAppSession;

    .line 967
    .line 968
    if-eqz v0, :cond_12

    .line 969
    .line 970
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 971
    .line 972
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$AddUserDataToAppSession;

    .line 973
    .line 974
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$AddUserDataToAppSession;->getCountryDialCode()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    iget-object v2, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 979
    .line 980
    check-cast v2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$AddUserDataToAppSession;

    .line 981
    .line 982
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$AddUserDataToAppSession;->getNumber()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    new-instance v3, Lqj60;

    .line 987
    .line 988
    const/4 v4, 0x1

    .line 989
    invoke-direct {v3, v4, v2, v1}, Lqj60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0, v3}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_b

    .line 996
    .line 997
    :cond_12
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ReportEnquiry;

    .line 998
    .line 999
    if-eqz v0, :cond_13

    .line 1000
    .line 1001
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1002
    .line 1003
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ReportEnquiry;

    .line 1004
    .line 1005
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ReportEnquiry;->getName()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    iget-object v2, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 1010
    .line 1011
    check-cast v2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ReportEnquiry;

    .line 1012
    .line 1013
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ReportEnquiry;->getEmail()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    iget-object v3, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 1018
    .line 1019
    check-cast v3, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ReportEnquiry;

    .line 1020
    .line 1021
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ReportEnquiry;->getPhone()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    iget-object v4, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 1026
    .line 1027
    check-cast v4, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ReportEnquiry;

    .line 1028
    .line 1029
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ReportEnquiry;->getSubject()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    iget-object v5, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 1034
    .line 1035
    check-cast v5, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ReportEnquiry;

    .line 1036
    .line 1037
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$ReportEnquiry;->getIssue()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    const/4 v6, 0x7

    .line 1042
    iput v6, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->a:I

    .line 1043
    .line 1044
    move-object v6, v7

    .line 1045
    invoke-static/range {v0 .. v6}, Lcom/penpencil/loginsignupkmp/presentation/g;->h(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    if-ne v0, v8, :cond_34

    .line 1050
    .line 1051
    goto/16 :goto_a

    .line 1052
    .line 1053
    :cond_13
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$a;

    .line 1054
    .line 1055
    if-eqz v0, :cond_14

    .line 1056
    .line 1057
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1058
    .line 1059
    new-instance v1, Lxle0;

    .line 1060
    .line 1061
    const/4 v2, 0x0

    .line 1062
    invoke-direct {v1, v2}, Lxle0;-><init>(I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v1}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_b

    .line 1069
    .line 1070
    :cond_14
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$HandleTrueCallerResult;

    .line 1071
    .line 1072
    if-eqz v0, :cond_17

    .line 1073
    .line 1074
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1075
    .line 1076
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$HandleTrueCallerResult;

    .line 1077
    .line 1078
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$HandleTrueCallerResult;->getAuthCode()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    iget-object v2, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 1083
    .line 1084
    check-cast v2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$HandleTrueCallerResult;

    .line 1085
    .line 1086
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$HandleTrueCallerResult;->getCodeVerifier()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    iget-object v3, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 1091
    .line 1092
    check-cast v3, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$HandleTrueCallerResult;

    .line 1093
    .line 1094
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$HandleTrueCallerResult;->getErrorCode()Ljava/lang/Integer;

    .line 1095
    .line 1096
    .line 1097
    iget-object v3, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 1098
    .line 1099
    check-cast v3, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$HandleTrueCallerResult;

    .line 1100
    .line 1101
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$HandleTrueCallerResult;->getClientId()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    const/16 v4, 0x8

    .line 1106
    .line 1107
    iput v4, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->a:I

    .line 1108
    .line 1109
    if-eqz v1, :cond_16

    .line 1110
    .line 1111
    if-eqz v2, :cond_16

    .line 1112
    .line 1113
    invoke-virtual {v0, v1, v2, v3, v7}, Lcom/penpencil/loginsignupkmp/presentation/g;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    if-ne v0, v8, :cond_15

    .line 1118
    .line 1119
    goto :goto_5

    .line 1120
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1121
    .line 1122
    goto :goto_5

    .line 1123
    :cond_16
    new-instance v1, Lwle0;

    .line 1124
    .line 1125
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v0, v1}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 1129
    .line 1130
    .line 1131
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1132
    .line 1133
    :goto_5
    if-ne v0, v8, :cond_34

    .line 1134
    .line 1135
    goto/16 :goto_a

    .line 1136
    .line 1137
    :cond_17
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$CheckLead;

    .line 1138
    .line 1139
    if-eqz v0, :cond_18

    .line 1140
    .line 1141
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1142
    .line 1143
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$CheckLead;

    .line 1144
    .line 1145
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$CheckLead;->getMobile()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    iget-object v2, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 1150
    .line 1151
    check-cast v2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$CheckLead;

    .line 1152
    .line 1153
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$CheckLead;->getOrganisationId()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    const/16 v3, 0x9

    .line 1158
    .line 1159
    iput v3, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->a:I

    .line 1160
    .line 1161
    invoke-static {v0, v1, v2, v7}, Lcom/penpencil/loginsignupkmp/presentation/g;->d(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    if-ne v0, v8, :cond_34

    .line 1166
    .line 1167
    goto/16 :goto_a

    .line 1168
    .line 1169
    :cond_18
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$CreateLead;

    .line 1170
    .line 1171
    if-eqz v0, :cond_19

    .line 1172
    .line 1173
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1174
    .line 1175
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$CreateLead;

    .line 1176
    .line 1177
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$CreateLead;->getMobile()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    iget-object v2, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 1182
    .line 1183
    check-cast v2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$CreateLead;

    .line 1184
    .line 1185
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$CreateLead;->getOrganisationId()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/loginsignupkmp/presentation/g;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    goto/16 :goto_b

    .line 1193
    .line 1194
    :cond_19
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$InitializeDynamicLink;

    .line 1195
    .line 1196
    if-eqz v0, :cond_1f

    .line 1197
    .line 1198
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1199
    .line 1200
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$InitializeDynamicLink;

    .line 1201
    .line 1202
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$InitializeDynamicLink;->getIntentDeeplink()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    const/16 v2, 0xb

    .line 1207
    .line 1208
    iput v2, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->a:I

    .line 1209
    .line 1210
    iget-object v2, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->t:Lske0;

    .line 1211
    .line 1212
    if-eqz v1, :cond_1d

    .line 1213
    .line 1214
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v3

    .line 1218
    if-eqz v3, :cond_1a

    .line 1219
    .line 1220
    goto :goto_7

    .line 1221
    :cond_1a
    new-instance v3, Lame0;

    .line 1222
    .line 1223
    const/4 v4, 0x0

    .line 1224
    invoke-direct {v3, v1, v4}, Lame0;-><init>(Ljava/lang/Object;I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0, v3}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v2, v1}, Lske0;->K(Ljava/lang/String;)Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    if-nez v2, :cond_1b

    .line 1235
    .line 1236
    goto :goto_6

    .line 1237
    :cond_1b
    new-instance v3, Lcne0;

    .line 1238
    .line 1239
    invoke-direct {v3, v2, v1}, Lcne0;-><init>(Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0, v3}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v0, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->s:Ldje0;

    .line 1246
    .line 1247
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/interactor/DynamicLinkData;->getCohortId()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    if-nez v2, :cond_1c

    .line 1252
    .line 1253
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1254
    .line 1255
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    :cond_1c
    const-string v3, "dynamicLinkUrl - "

    .line 1260
    .line 1261
    const-string v4, " & cohortId- "

    .line 1262
    .line 1263
    invoke-static {v3, v1, v4, v2}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    const-string v2, "NewLoginSignUpVm-setDeepLinkData"

    .line 1268
    .line 1269
    invoke-interface {v0, v2, v1}, Ldje0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1273
    .line 1274
    goto :goto_8

    .line 1275
    :cond_1d
    :goto_7
    new-instance v1, Ltu0;

    .line 1276
    .line 1277
    const/4 v3, 0x2

    .line 1278
    invoke-direct {v1, v0, v3}, Ltu0;-><init>(Ljava/lang/Object;I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-interface {v2, v1, v7}, Lske0;->G(Ltu0;Llap;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    if-ne v0, v8, :cond_1e

    .line 1286
    .line 1287
    goto :goto_8

    .line 1288
    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1289
    .line 1290
    :goto_8
    if-ne v0, v8, :cond_34

    .line 1291
    .line 1292
    goto/16 :goto_a

    .line 1293
    .line 1294
    :cond_1f
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$AutoFillOtp;

    .line 1295
    .line 1296
    if-eqz v0, :cond_20

    .line 1297
    .line 1298
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1299
    .line 1300
    new-instance v2, Lctw;

    .line 1301
    .line 1302
    const/4 v3, 0x1

    .line 1303
    invoke-direct {v2, v1, v3}, Lctw;-><init>(Ljava/lang/Object;I)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v0, v2}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 1307
    .line 1308
    .line 1309
    goto/16 :goto_b

    .line 1310
    .line 1311
    :cond_20
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;

    .line 1312
    .line 1313
    if-eqz v0, :cond_26

    .line 1314
    .line 1315
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1316
    .line 1317
    new-instance v5, Lgp9;

    .line 1318
    .line 1319
    const/4 v6, 0x3

    .line 1320
    invoke-direct {v5, v1, v6}, Lgp9;-><init>(Ljava/lang/Object;I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v0, v5}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1327
    .line 1328
    iput-boolean v2, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->T:Z

    .line 1329
    .line 1330
    iget-object v0, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->x:Letx;

    .line 1331
    .line 1332
    iget-object v1, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 1333
    .line 1334
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;

    .line 1335
    .line 1336
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->isPresent()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v14

    .line 1340
    iget-object v0, v0, Letx;->d:Lq461;

    .line 1341
    .line 1342
    :cond_21
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    move-object v5, v1

    .line 1347
    check-cast v5, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 1348
    .line 1349
    const-string v6, "it"

    .line 1350
    .line 1351
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v8

    .line 1358
    const/16 v20, 0x7df

    .line 1359
    .line 1360
    const/16 v21, 0x0

    .line 1361
    .line 1362
    const/4 v9, 0x0

    .line 1363
    const/4 v10, 0x0

    .line 1364
    const/4 v11, 0x0

    .line 1365
    const/4 v12, 0x0

    .line 1366
    const/4 v13, 0x0

    .line 1367
    const/4 v15, 0x0

    .line 1368
    const/16 v16, 0x0

    .line 1369
    .line 1370
    const/16 v17, 0x0

    .line 1371
    .line 1372
    const/16 v18, 0x0

    .line 1373
    .line 1374
    const/16 v19, 0x0

    .line 1375
    .line 1376
    invoke-static/range {v8 .. v21}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZZZZILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v16

    .line 1380
    const/16 v28, 0xffe

    .line 1381
    .line 1382
    const/16 v29, 0x0

    .line 1383
    .line 1384
    const/16 v17, 0x0

    .line 1385
    .line 1386
    const/16 v18, 0x0

    .line 1387
    .line 1388
    const/16 v19, 0x0

    .line 1389
    .line 1390
    const/16 v20, 0x0

    .line 1391
    .line 1392
    const/16 v22, 0x0

    .line 1393
    .line 1394
    const/16 v23, 0x0

    .line 1395
    .line 1396
    const/16 v24, 0x0

    .line 1397
    .line 1398
    const/16 v25, 0x0

    .line 1399
    .line 1400
    const/16 v26, 0x0

    .line 1401
    .line 1402
    const/16 v27, 0x0

    .line 1403
    .line 1404
    move-object v15, v5

    .line 1405
    invoke-static/range {v15 .. v29}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    invoke-virtual {v0, v1, v5}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    if-eqz v1, :cond_21

    .line 1414
    .line 1415
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1416
    .line 1417
    iget-object v0, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->x:Letx;

    .line 1418
    .line 1419
    iget-object v1, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 1420
    .line 1421
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;

    .line 1422
    .line 1423
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->getUserFlowEnable()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v15

    .line 1427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    .line 1429
    .line 1430
    iget-object v1, v0, Letx;->d:Lq461;

    .line 1431
    .line 1432
    :cond_22
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    move-object v5, v0

    .line 1437
    check-cast v5, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 1438
    .line 1439
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v8

    .line 1446
    const/16 v20, 0x7bf

    .line 1447
    .line 1448
    const/16 v21, 0x0

    .line 1449
    .line 1450
    const/4 v9, 0x0

    .line 1451
    const/4 v10, 0x0

    .line 1452
    const/4 v11, 0x0

    .line 1453
    const/4 v12, 0x0

    .line 1454
    const/4 v13, 0x0

    .line 1455
    const/4 v14, 0x0

    .line 1456
    const/16 v16, 0x0

    .line 1457
    .line 1458
    const/16 v17, 0x0

    .line 1459
    .line 1460
    const/16 v18, 0x0

    .line 1461
    .line 1462
    const/16 v19, 0x0

    .line 1463
    .line 1464
    invoke-static/range {v8 .. v21}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZZZZILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v17

    .line 1468
    const/16 v29, 0xffe

    .line 1469
    .line 1470
    const/16 v30, 0x0

    .line 1471
    .line 1472
    const/16 v18, 0x0

    .line 1473
    .line 1474
    const/16 v19, 0x0

    .line 1475
    .line 1476
    const/16 v20, 0x0

    .line 1477
    .line 1478
    const/16 v22, 0x0

    .line 1479
    .line 1480
    const/16 v23, 0x0

    .line 1481
    .line 1482
    const/16 v24, 0x0

    .line 1483
    .line 1484
    const/16 v25, 0x0

    .line 1485
    .line 1486
    const/16 v26, 0x0

    .line 1487
    .line 1488
    const/16 v27, 0x0

    .line 1489
    .line 1490
    const/16 v28, 0x0

    .line 1491
    .line 1492
    move-object/from16 v16, v5

    .line 1493
    .line 1494
    invoke-static/range {v16 .. v30}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->copy$default(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;Lowx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/loginEvents/PhoneData;Lcom/penpencil/loginsignupkmp/loginEvents/UserData;Lcom/penpencil/loginsignupkmp/loginEvents/OTPHelper;Lcom/penpencil/loginsignupkmp/loginEvents/OTPStatus;Lcom/penpencil/loginsignupkmp/loginEvents/NavigationState;Lcom/penpencil/loginsignupkmp/loginEvents/AuthData;Lcom/penpencil/loginsignupkmp/loginEvents/OtplessError;ILjava/lang/Object;)Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v5

    .line 1498
    invoke-virtual {v1, v0, v5}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-eqz v0, :cond_22

    .line 1503
    .line 1504
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1505
    .line 1506
    iget-object v1, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 1507
    .line 1508
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;

    .line 1509
    .line 1510
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->isPresent()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v1

    .line 1514
    iget-object v5, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 1515
    .line 1516
    check-cast v5, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;

    .line 1517
    .line 1518
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->getUserFlowEnable()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v5

    .line 1522
    iget-boolean v6, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->W:Z

    .line 1523
    .line 1524
    if-eqz v6, :cond_23

    .line 1525
    .line 1526
    goto :goto_9

    .line 1527
    :cond_23
    iput-boolean v2, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->W:Z

    .line 1528
    .line 1529
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    new-instance v6, Ldoe0;

    .line 1534
    .line 1535
    invoke-direct {v6, v0, v1, v5, v4}, Ldoe0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;ZZLhap;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-static {v2, v4, v4, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1539
    .line 1540
    .line 1541
    :goto_9
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1542
    .line 1543
    iget-object v0, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->M:Lkvx0;

    .line 1544
    .line 1545
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 1546
    .line 1547
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    if-eqz v0, :cond_24

    .line 1552
    .line 1553
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1554
    .line 1555
    iget-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->S:Lqwx;

    .line 1556
    .line 1557
    sget-object v2, Lqwx;->b:Lqwx;

    .line 1558
    .line 1559
    if-ne v1, v2, :cond_24

    .line 1560
    .line 1561
    invoke-static {v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->i(Lcom/penpencil/loginsignupkmp/presentation/g;)V

    .line 1562
    .line 1563
    .line 1564
    :cond_24
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1565
    .line 1566
    iget-object v1, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 1567
    .line 1568
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;

    .line 1569
    .line 1570
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;->getUserFlowEnable()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v1

    .line 1574
    iget-boolean v2, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->j0:Z

    .line 1575
    .line 1576
    if-eqz v2, :cond_25

    .line 1577
    .line 1578
    goto/16 :goto_b

    .line 1579
    .line 1580
    :cond_25
    iget-object v2, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->y:Lbxj0;

    .line 1581
    .line 1582
    new-instance v3, Luap;

    .line 1583
    .line 1584
    const/4 v4, 0x1

    .line 1585
    invoke-direct {v3, v0, v4}, Luap;-><init>(Ljava/lang/Object;I)V

    .line 1586
    .line 1587
    .line 1588
    new-instance v4, Lyle0;

    .line 1589
    .line 1590
    invoke-direct {v4, v0, v1}, Lyle0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Z)V

    .line 1591
    .line 1592
    .line 1593
    const-string v0, "otpless-auth"

    .line 1594
    .line 1595
    invoke-virtual {v2, v0, v3, v4}, Lbxj0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1596
    .line 1597
    .line 1598
    goto/16 :goto_b

    .line 1599
    .line 1600
    :cond_26
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$SetInitialData;

    .line 1601
    .line 1602
    if-eqz v0, :cond_27

    .line 1603
    .line 1604
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1605
    .line 1606
    new-instance v2, Lgpe0;

    .line 1607
    .line 1608
    invoke-direct {v2, v1}, Lgpe0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v0, v2}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 1612
    .line 1613
    .line 1614
    goto/16 :goto_b

    .line 1615
    .line 1616
    :cond_27
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$GetRolloutAndLinkedDevice;

    .line 1617
    .line 1618
    if-eqz v0, :cond_28

    .line 1619
    .line 1620
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1621
    .line 1622
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$GetRolloutAndLinkedDevice;

    .line 1623
    .line 1624
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$GetRolloutAndLinkedDevice;->getTrueCallerAppInstalled()Z

    .line 1625
    .line 1626
    .line 1627
    move-result v1

    .line 1628
    iget-object v3, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->x:Letx;

    .line 1629
    .line 1630
    iput-boolean v2, v3, Letx;->f:Z

    .line 1631
    .line 1632
    iget-object v2, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->x:Letx;

    .line 1633
    .line 1634
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v3

    .line 1638
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1639
    .line 1640
    .line 1641
    const-string v2, "scope"

    .line 1642
    .line 1643
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    iget-object v2, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->s:Ldje0;

    .line 1647
    .line 1648
    invoke-interface {v2}, Ldje0;->o()V

    .line 1649
    .line 1650
    .line 1651
    iget-object v2, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->y:Lbxj0;

    .line 1652
    .line 1653
    new-instance v3, Lnme0;

    .line 1654
    .line 1655
    const/4 v4, 0x0

    .line 1656
    invoke-direct {v3, v0, v4}, Lnme0;-><init>(Ljava/lang/Object;I)V

    .line 1657
    .line 1658
    .line 1659
    new-instance v4, Lome0;

    .line 1660
    .line 1661
    invoke-direct {v4, v0, v1}, Lome0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Z)V

    .line 1662
    .line 1663
    .line 1664
    const-string v0, "rollOutKey"

    .line 1665
    .line 1666
    invoke-virtual {v2, v0, v3, v4}, Lbxj0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1667
    .line 1668
    .line 1669
    goto/16 :goto_b

    .line 1670
    .line 1671
    :cond_28
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$LoginWithLinkedAccount;

    .line 1672
    .line 1673
    if-eqz v0, :cond_29

    .line 1674
    .line 1675
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1676
    .line 1677
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1678
    .line 1679
    move-object v2, v1

    .line 1680
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    iget-object v3, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1689
    .line 1690
    iget-object v3, v3, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 1691
    .line 1692
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 1693
    .line 1694
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    check-cast v3, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 1699
    .line 1700
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getReferrerCode()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v3

    .line 1704
    iget-object v4, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1705
    .line 1706
    iget-object v4, v4, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 1707
    .line 1708
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 1709
    .line 1710
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v4

    .line 1714
    check-cast v4, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 1715
    .line 1716
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getLinkToken()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v4

    .line 1720
    iget-object v5, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 1721
    .line 1722
    check-cast v5, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$LoginWithLinkedAccount;

    .line 1723
    .line 1724
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$LoginWithLinkedAccount;->getUserId()Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v5

    .line 1728
    iget-object v6, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->b:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;

    .line 1729
    .line 1730
    check-cast v6, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$LoginWithLinkedAccount;

    .line 1731
    .line 1732
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$LoginWithLinkedAccount;->getNonce()Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v6

    .line 1736
    const/16 v9, 0xc

    .line 1737
    .line 1738
    iput v9, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->a:I

    .line 1739
    .line 1740
    invoke-virtual/range {v0 .. v7}, Lcom/penpencil/loginsignupkmp/presentation/g;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    if-ne v0, v8, :cond_34

    .line 1745
    .line 1746
    goto/16 :goto_a

    .line 1747
    .line 1748
    :cond_29
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$d;

    .line 1749
    .line 1750
    if-eqz v0, :cond_2a

    .line 1751
    .line 1752
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1753
    .line 1754
    iget-object v0, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->x:Letx;

    .line 1755
    .line 1756
    invoke-virtual {v0, v4}, Letx;->r(Ltoq0;)V

    .line 1757
    .line 1758
    .line 1759
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1760
    .line 1761
    iget-object v0, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->x:Letx;

    .line 1762
    .line 1763
    sget-object v1, Lkdh0;->b:Lkdh0;

    .line 1764
    .line 1765
    invoke-virtual {v0, v1}, Letx;->c(Lkdh0;)V

    .line 1766
    .line 1767
    .line 1768
    goto/16 :goto_b

    .line 1769
    .line 1770
    :cond_2a
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$j;

    .line 1771
    .line 1772
    if-eqz v0, :cond_2b

    .line 1773
    .line 1774
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1775
    .line 1776
    iget-object v0, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->E:Lvfc;

    .line 1777
    .line 1778
    sget-object v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$j;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$j;

    .line 1779
    .line 1780
    const/16 v2, 0xd

    .line 1781
    .line 1782
    iput v2, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->a:I

    .line 1783
    .line 1784
    invoke-interface {v0, v7, v1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    if-ne v0, v8, :cond_34

    .line 1789
    .line 1790
    goto/16 :goto_a

    .line 1791
    .line 1792
    :cond_2b
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$b;

    .line 1793
    .line 1794
    if-eqz v0, :cond_2c

    .line 1795
    .line 1796
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1797
    .line 1798
    iget-object v0, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->x:Letx;

    .line 1799
    .line 1800
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1801
    .line 1802
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    invoke-virtual {v0, v1}, Letx;->b(Ljava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1810
    .line 1811
    new-instance v1, Lhpe0;

    .line 1812
    .line 1813
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v0, v1}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 1817
    .line 1818
    .line 1819
    goto/16 :goto_b

    .line 1820
    .line 1821
    :cond_2c
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$i;

    .line 1822
    .line 1823
    if-eqz v0, :cond_2d

    .line 1824
    .line 1825
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1826
    .line 1827
    const/16 v1, 0xe

    .line 1828
    .line 1829
    iput v1, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->a:I

    .line 1830
    .line 1831
    invoke-static {v0, v7}, Lcom/penpencil/loginsignupkmp/presentation/g;->g(Lcom/penpencil/loginsignupkmp/presentation/g;Llap;)Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    if-ne v0, v8, :cond_34

    .line 1836
    .line 1837
    goto :goto_a

    .line 1838
    :cond_2d
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$h;

    .line 1839
    .line 1840
    if-eqz v0, :cond_2e

    .line 1841
    .line 1842
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1843
    .line 1844
    sget-object v1, Lpuq0;->d:Lpuq0;

    .line 1845
    .line 1846
    invoke-virtual {v0, v1}, Lcom/penpencil/loginsignupkmp/presentation/g;->U(Lpuq0;)V

    .line 1847
    .line 1848
    .line 1849
    goto/16 :goto_b

    .line 1850
    .line 1851
    :cond_2e
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$e;

    .line 1852
    .line 1853
    if-eqz v0, :cond_2f

    .line 1854
    .line 1855
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1856
    .line 1857
    iget-object v0, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->E:Lvfc;

    .line 1858
    .line 1859
    sget-object v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$c;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$c;

    .line 1860
    .line 1861
    const/16 v2, 0xf

    .line 1862
    .line 1863
    iput v2, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->a:I

    .line 1864
    .line 1865
    invoke-interface {v0, v7, v1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    if-ne v0, v8, :cond_34

    .line 1870
    .line 1871
    goto :goto_a

    .line 1872
    :cond_2f
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$UpdateOtplessBottomSheetState;

    .line 1873
    .line 1874
    if-eqz v0, :cond_30

    .line 1875
    .line 1876
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1877
    .line 1878
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$UpdateOtplessBottomSheetState;

    .line 1879
    .line 1880
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$UpdateOtplessBottomSheetState;->getState()Lsn5;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v1

    .line 1884
    const/16 v2, 0x10

    .line 1885
    .line 1886
    iput v2, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->a:I

    .line 1887
    .line 1888
    invoke-virtual {v0, v1, v7}, Lcom/penpencil/loginsignupkmp/presentation/g;->W(Lsn5;Llap;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    if-ne v0, v8, :cond_34

    .line 1893
    .line 1894
    goto :goto_a

    .line 1895
    :cond_30
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$c;

    .line 1896
    .line 1897
    if-eqz v0, :cond_31

    .line 1898
    .line 1899
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1900
    .line 1901
    const/16 v1, 0x11

    .line 1902
    .line 1903
    iput v1, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->a:I

    .line 1904
    .line 1905
    invoke-static {v0, v7}, Lcom/penpencil/loginsignupkmp/presentation/g;->e(Lcom/penpencil/loginsignupkmp/presentation/g;Llap;)Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    if-ne v0, v8, :cond_34

    .line 1910
    .line 1911
    :goto_a
    return-object v8

    .line 1912
    :cond_31
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$DismissDeviceLimitSheet;

    .line 1913
    .line 1914
    if-eqz v0, :cond_33

    .line 1915
    .line 1916
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1917
    .line 1918
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$DismissDeviceLimitSheet;

    .line 1919
    .line 1920
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$DismissDeviceLimitSheet;->getRefocusNumberField()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v1

    .line 1924
    iget-object v2, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->l0:Lcom/penpencil/loginsignupkmp/presentation/PendingBreachLogin;

    .line 1925
    .line 1926
    instance-of v2, v2, Lcom/penpencil/loginsignupkmp/presentation/PendingBreachLogin$TrueCaller;

    .line 1927
    .line 1928
    if-eqz v2, :cond_32

    .line 1929
    .line 1930
    iget-object v2, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->x:Letx;

    .line 1931
    .line 1932
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1933
    .line 1934
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v3

    .line 1938
    invoke-virtual {v2, v3}, Letx;->b(Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    :cond_32
    iput-object v4, v0, Lcom/penpencil/loginsignupkmp/presentation/g;->l0:Lcom/penpencil/loginsignupkmp/presentation/PendingBreachLogin;

    .line 1942
    .line 1943
    new-instance v2, Lime0;

    .line 1944
    .line 1945
    invoke-direct {v2, v1}, Lime0;-><init>(Z)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v0, v2}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 1949
    .line 1950
    .line 1951
    goto :goto_b

    .line 1952
    :cond_33
    instance-of v0, v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$g;

    .line 1953
    .line 1954
    if-eqz v0, :cond_35

    .line 1955
    .line 1956
    iget-object v0, v7, Lcom/penpencil/loginsignupkmp/presentation/g$d;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 1957
    .line 1958
    new-instance v1, Lipe0;

    .line 1959
    .line 1960
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v0, v1}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 1964
    .line 1965
    .line 1966
    :cond_34
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1967
    .line 1968
    return-object v0

    .line 1969
    :cond_35
    new-instance v0, Ltok0;

    .line 1970
    .line 1971
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1972
    .line 1973
    .line 1974
    throw v0

    .line 1975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
