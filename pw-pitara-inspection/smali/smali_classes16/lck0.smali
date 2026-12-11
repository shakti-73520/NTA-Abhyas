.class public final Llck0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$registerUser$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x2c6,
        0x2ce,
        0x2cf,
        0x2cb,
        0x2d7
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
.field public a:I

.field public b:Ll5z0;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic f:Lhgs;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lhgs;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhgs;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llck0;->e:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iput-object p2, p0, Llck0;->f:Lhgs;

    .line 4
    .line 5
    iput-object p3, p0, Llck0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Llck0;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Llck0;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Llck0;->j:Lhgs;

    .line 12
    .line 13
    iput-object p7, p0, Llck0;->k:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Llck0;->l:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Llck0;

    .line 2
    .line 3
    iget-object v7, p0, Llck0;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Llck0;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Llck0;->e:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 8
    .line 9
    iget-object v2, p0, Llck0;->f:Lhgs;

    .line 10
    .line 11
    iget-object v3, p0, Llck0;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Llck0;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Llck0;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Llck0;->j:Lhgs;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Llck0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhgs;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Llck0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llck0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llck0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Llck0;->e:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    iget-object v1, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 6
    .line 7
    sget-object v10, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Llck0;->d:I

    .line 10
    .line 11
    iget-object v8, v0, Llck0;->f:Lhgs;

    .line 12
    .line 13
    const/4 v11, 0x5

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    if-eq v3, v12, :cond_4

    .line 22
    .line 23
    if-eq v3, v6, :cond_3

    .line 24
    .line 25
    if-eq v3, v5, :cond_2

    .line 26
    .line 27
    if-eq v3, v4, :cond_1

    .line 28
    .line 29
    if-ne v3, v11, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_b

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget v1, v0, Llck0;->a:I

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move v13, v1

    .line 50
    move-object/from16 v16, v9

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_2
    iget v3, v0, Llck0;->a:I

    .line 57
    .line 58
    iget-object v5, v0, Llck0;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, v0, Llck0;->b:Ll5z0;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v14, v5

    .line 66
    move-object/from16 v5, p1

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    iget v3, v0, Llck0;->a:I

    .line 71
    .line 72
    iget-object v6, v0, Llck0;->b:Ll5z0;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v13, v6

    .line 78
    move-object/from16 v6, p1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v3, p1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Llck0$b;

    .line 91
    .line 92
    iget-object v13, v0, Llck0;->j:Lhgs;

    .line 93
    .line 94
    invoke-direct {v3, v13, v9}, Llck0$b;-><init>(Lhgs;Lhap;)V

    .line 95
    .line 96
    .line 97
    iput v12, v0, Llck0;->d:I

    .line 98
    .line 99
    const-wide/16 v13, 0x7d0

    .line 100
    .line 101
    invoke-static {v13, v14, v3, v0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-ne v3, v10, :cond_6

    .line 106
    .line 107
    goto/16 :goto_a

    .line 108
    .line 109
    :cond_6
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 110
    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    goto :goto_1

    .line 118
    :cond_7
    const/4 v3, 0x0

    .line 119
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isOtpLess()Lgti0;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-interface {v13, v14}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v13, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->m:Ll5z0;

    .line 131
    .line 132
    iput-object v13, v0, Llck0;->b:Ll5z0;

    .line 133
    .line 134
    iput v3, v0, Llck0;->a:I

    .line 135
    .line 136
    iput v6, v0, Llck0;->d:I

    .line 137
    .line 138
    invoke-virtual {v8, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-ne v6, v10, :cond_8

    .line 143
    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :cond_8
    :goto_2
    check-cast v6, Lkotlin/Pair;

    .line 147
    .line 148
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    if-nez v6, :cond_9

    .line 155
    .line 156
    sget-object v6, Lzx81;->a:Lzx81;

    .line 157
    .line 158
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :cond_9
    iput-object v13, v0, Llck0;->b:Ll5z0;

    .line 163
    .line 164
    iput-object v6, v0, Llck0;->c:Ljava/lang/String;

    .line 165
    .line 166
    iput v3, v0, Llck0;->a:I

    .line 167
    .line 168
    iput v5, v0, Llck0;->d:I

    .line 169
    .line 170
    invoke-virtual {v8, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-ne v5, v10, :cond_a

    .line 175
    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :cond_a
    move-object v14, v6

    .line 179
    move-object v6, v13

    .line 180
    :goto_3
    check-cast v5, Lkotlin/Pair;

    .line 181
    .line 182
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Ljava/lang/String;

    .line 187
    .line 188
    if-nez v5, :cond_b

    .line 189
    .line 190
    sget-object v5, Lzx81;->a:Lzx81;

    .line 191
    .line 192
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    :cond_b
    move-object v15, v5

    .line 197
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getReferrerCode()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v18

    .line 201
    new-instance v13, Lcom/penpencil/apponboarding/network/model/RegisterPayload;

    .line 202
    .line 203
    iget-object v1, v0, Llck0;->g:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v5, v0, Llck0;->h:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v7, v0, Llck0;->i:Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 v16, v1

    .line 210
    .line 211
    move-object/from16 v17, v5

    .line 212
    .line 213
    move-object/from16 v19, v7

    .line 214
    .line 215
    invoke-direct/range {v13 .. v19}, Lcom/penpencil/apponboarding/network/model/RegisterPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    if-eqz v3, :cond_c

    .line 219
    .line 220
    move v1, v12

    .line 221
    goto :goto_4

    .line 222
    :cond_c
    const/4 v1, 0x0

    .line 223
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    new-instance v5, Lcom/penpencil/apponboarding/network/model/RegisterUserPayloadWithOtpLess;

    .line 234
    .line 235
    invoke-direct {v5, v13, v1}, Lcom/penpencil/apponboarding/network/model/RegisterUserPayloadWithOtpLess;-><init>(Lcom/penpencil/apponboarding/network/model/RegisterPayload;Z)V

    .line 236
    .line 237
    .line 238
    iput-object v9, v0, Llck0;->b:Ll5z0;

    .line 239
    .line 240
    iput-object v9, v0, Llck0;->c:Ljava/lang/String;

    .line 241
    .line 242
    iput v3, v0, Llck0;->a:I

    .line 243
    .line 244
    iput v4, v0, Llck0;->d:I

    .line 245
    .line 246
    iget-object v1, v6, Ll5z0;->a:Lhbk0;

    .line 247
    .line 248
    invoke-virtual {v5}, Lcom/penpencil/apponboarding/network/model/RegisterUserPayloadWithOtpLess;->getRegisterPayload()Lcom/penpencil/apponboarding/network/model/RegisterPayload;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v5}, Lcom/penpencil/apponboarding/network/model/RegisterUserPayloadWithOtpLess;->isOtpLess()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    iget-object v1, v1, Lhbk0;->a:Lg0k0;

    .line 257
    .line 258
    if-eqz v4, :cond_d

    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/penpencil/apponboarding/network/model/RegisterPayload;->getFirstName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    if-nez v6, :cond_e

    .line 265
    .line 266
    :cond_d
    sget-object v6, Lzx81;->a:Lzx81;

    .line 267
    .line 268
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    :cond_e
    if-eqz v4, :cond_f

    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/penpencil/apponboarding/network/model/RegisterPayload;->getLastName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-nez v7, :cond_10

    .line 279
    .line 280
    :cond_f
    sget-object v7, Lzx81;->a:Lzx81;

    .line 281
    .line 282
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    :cond_10
    if-eqz v4, :cond_11

    .line 287
    .line 288
    invoke-virtual {v4}, Lcom/penpencil/apponboarding/network/model/RegisterPayload;->getMobile()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    if-nez v13, :cond_12

    .line 293
    .line 294
    :cond_11
    sget-object v13, Lzx81;->a:Lzx81;

    .line 295
    .line 296
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    :cond_12
    if-eqz v4, :cond_13

    .line 301
    .line 302
    invoke-virtual {v4}, Lcom/penpencil/apponboarding/network/model/RegisterPayload;->getCountryCode()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    if-nez v14, :cond_14

    .line 307
    .line 308
    :cond_13
    sget-object v14, Lzx81;->a:Lzx81;

    .line 309
    .line 310
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    :cond_14
    if-eqz v4, :cond_15

    .line 315
    .line 316
    invoke-virtual {v4}, Lcom/penpencil/apponboarding/network/model/RegisterPayload;->getReferralCode()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    if-nez v15, :cond_16

    .line 321
    .line 322
    :cond_15
    sget-object v15, Lzx81;->a:Lzx81;

    .line 323
    .line 324
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    :cond_16
    if-eqz v4, :cond_18

    .line 329
    .line 330
    invoke-virtual {v4}, Lcom/penpencil/apponboarding/network/model/RegisterPayload;->getCohortId()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    if-nez v4, :cond_17

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_17
    :goto_5
    move-object/from16 v16, v9

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_18
    :goto_6
    sget-object v4, Lzx81;->a:Lzx81;

    .line 341
    .line 342
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    goto :goto_5

    .line 347
    :goto_7
    const-string v9, "firstName"

    .line 348
    .line 349
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v9, "lastName"

    .line 353
    .line 354
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v9, "mobile"

    .line 358
    .line 359
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v9, "countryCode"

    .line 363
    .line 364
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v9, "referralCode"

    .line 368
    .line 369
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v9, "cohortId"

    .line 373
    .line 374
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v1, Lg0k0;->a:Lw1k0;

    .line 378
    .line 379
    invoke-virtual {v1}, Lw1k0;->f()Lwce0;

    .line 380
    .line 381
    .line 382
    move-result-object v20

    .line 383
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object v21

    .line 387
    move-object/from16 v27, v4

    .line 388
    .line 389
    move-object/from16 v22, v6

    .line 390
    .line 391
    move-object/from16 v23, v7

    .line 392
    .line 393
    move-object/from16 v24, v13

    .line 394
    .line 395
    move-object/from16 v25, v14

    .line 396
    .line 397
    move-object/from16 v26, v15

    .line 398
    .line 399
    invoke-virtual/range {v20 .. v27}, Lwce0;->e(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-string v4, "registerUser(...)"

    .line 404
    .line 405
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    sget-object v4, Lzzj0;->a:Lzzj0;

    .line 409
    .line 410
    invoke-static {v1, v4}, Lycg1;->a(Landroidx/lifecycle/q;Lkotlin/jvm/functions/Function1;)Lpgg0;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v1}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-ne v1, v10, :cond_19

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_19
    move v13, v3

    .line 422
    :goto_8
    move-object v14, v1

    .line 423
    check-cast v14, Los00;

    .line 424
    .line 425
    if-eqz v14, :cond_1c

    .line 426
    .line 427
    new-instance v1, Llck0$a;

    .line 428
    .line 429
    if-eqz v13, :cond_1a

    .line 430
    .line 431
    move v6, v12

    .line 432
    goto :goto_9

    .line 433
    :cond_1a
    const/4 v6, 0x0

    .line 434
    :goto_9
    iget-object v7, v0, Llck0;->l:Ljava/lang/String;

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    iget-object v3, v0, Llck0;->g:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v4, v0, Llck0;->h:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v5, v0, Llck0;->k:Ljava/lang/String;

    .line 442
    .line 443
    invoke-direct/range {v1 .. v9}, Llck0$a;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhgs;Lhap;)V

    .line 444
    .line 445
    .line 446
    iput v13, v0, Llck0;->a:I

    .line 447
    .line 448
    iput v11, v0, Llck0;->d:I

    .line 449
    .line 450
    invoke-static {v14, v1, v0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-ne v1, v10, :cond_1b

    .line 455
    .line 456
    :goto_a
    return-object v10

    .line 457
    :cond_1b
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v1

    .line 460
    :cond_1c
    return-object v16
.end method
