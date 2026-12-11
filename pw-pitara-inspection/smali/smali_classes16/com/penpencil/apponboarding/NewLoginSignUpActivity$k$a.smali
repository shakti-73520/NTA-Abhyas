.class public final Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

.field public final synthetic b:Ltoj0;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a;->b:Ltoj0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent;Lhap;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-class v3, Ljava/lang/String;

    .line 8
    .line 9
    const-class v4, Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;

    .line 10
    .line 11
    instance-of v5, v2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$a;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$a;

    .line 17
    .line 18
    iget v6, v5, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$a;->c:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$a;->c:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$a;

    .line 31
    .line 32
    invoke-direct {v5, v1, v2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$a;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a;Lhap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$a;->a:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$a;->c:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    iget-object v11, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 45
    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    if-eq v7, v9, :cond_2

    .line 49
    .line 50
    if-ne v7, v8, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$c;->a:Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$c;

    .line 74
    .line 75
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_18

    .line 80
    .line 81
    instance-of v2, v0, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOTPScreen;

    .line 82
    .line 83
    const-string v7, "?data={data}"

    .line 84
    .line 85
    const-string v12, "?data="

    .line 86
    .line 87
    const-string v13, " "

    .line 88
    .line 89
    const-string v14, "Parse Error (objectToJson):Model Class :: "

    .line 90
    .line 91
    iget-object v15, v1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a;->b:Ltoj0;

    .line 92
    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    sget v2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 96
    .line 97
    invoke-virtual {v11}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 104
    .line 105
    .line 106
    :cond_4
    sget-object v2, Lbse0;->a:Lbse0;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lbse0;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v3, Lfse0;->a:Lfse0;

    .line 120
    .line 121
    check-cast v0, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOTPScreen;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOTPScreen;->getMobile()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v22

    .line 127
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOTPScreen;->getCountryCode()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v21

    .line 131
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOTPScreen;->getSignupSource()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    iget-object v0, v11, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->s:Ly351;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget-object v10, v0, Ly351;->a:Ljava/lang/String;

    .line 142
    .line 143
    :cond_5
    if-nez v10, :cond_7

    .line 144
    .line 145
    sget-object v0, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_6
    move-object/from16 v20, v0

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    move-object/from16 v20, v10

    .line 155
    .line 156
    :goto_1
    new-instance v16, Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;

    .line 157
    .line 158
    const/16 v24, 0x47

    .line 159
    .line 160
    const/16 v25, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const/16 v23, 0x0

    .line 169
    .line 170
    invoke-direct/range {v16 .. v25}, Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v0, v16

    .line 174
    .line 175
    invoke-virtual {v3}, Lfse0;->a()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :try_start_0
    sget-object v5, Ll840;->a:Lcom/google/gson/Gson;

    .line 180
    .line 181
    invoke-static {v4}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v5, v0, v6}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    goto :goto_2

    .line 190
    :catch_0
    move-exception v0

    .line 191
    invoke-static {v14, v4, v13, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lzx81;->a:Lzx81;

    .line 195
    .line 196
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v15, v2, v0}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_9

    .line 222
    .line 223
    :cond_8
    instance-of v2, v0, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$b;

    .line 224
    .line 225
    if-eqz v2, :cond_d

    .line 226
    .line 227
    sget v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 228
    .line 229
    invoke-virtual {v11}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isOtpLess()Lgti0;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Boolean;

    .line 244
    .line 245
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_9

    .line 252
    .line 253
    invoke-virtual {v11}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isOtpLessSDKFailed()Lgti0;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/Boolean;

    .line 268
    .line 269
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_18

    .line 276
    .line 277
    :cond_9
    invoke-virtual {v11}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 284
    .line 285
    .line 286
    :cond_a
    iget-object v0, v15, Ldlj0;->b:Lzlj0;

    .line 287
    .line 288
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-nez v0, :cond_c

    .line 299
    .line 300
    :cond_b
    sget-object v0, Lfse0;->a:Lfse0;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lfse0;->a()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :cond_c
    sget-object v3, Ldse0;->a:Ldse0;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ldse0;->a()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v15, v0, v3}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isOtpLessSDKFailed()Lgti0;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_9

    .line 343
    .line 344
    :cond_d
    instance-of v2, v0, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;

    .line 345
    .line 346
    if-eqz v2, :cond_f

    .line 347
    .line 348
    sget v2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 349
    .line 350
    invoke-virtual {v11}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_e

    .line 355
    .line 356
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 357
    .line 358
    .line 359
    :cond_e
    invoke-virtual {v11}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->j1()Lwie0;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v0, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;

    .line 364
    .line 365
    invoke-virtual {v11}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-interface {v2, v0, v3}, Lwie0;->d(Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_9

    .line 373
    .line 374
    :cond_f
    sget-object v2, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$a;->a:Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$a;

    .line 375
    .line 376
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_15

    .line 381
    .line 382
    sget v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 383
    .line 384
    invoke-virtual {v11}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_10

    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 391
    .line 392
    .line 393
    :cond_10
    invoke-virtual {v11}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0, v9}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->h(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iget-object v0, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getShowSignUp()Lgti0;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ljava/lang/Boolean;

    .line 415
    .line 416
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_13

    .line 423
    .line 424
    invoke-virtual {v11}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->j1()Lwie0;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iget-object v2, v11, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->s:Ly351;

    .line 429
    .line 430
    if-eqz v2, :cond_11

    .line 431
    .line 432
    iget-object v2, v2, Ly351;->a:Ljava/lang/String;

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_11
    move-object v2, v10

    .line 436
    :goto_3
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    iput v9, v5, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$a;->c:I

    .line 441
    .line 442
    invoke-interface {v0, v2, v5}, Lwie0;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    if-ne v2, v6, :cond_12

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_12
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    goto :goto_5

    .line 456
    :cond_13
    const/4 v0, 0x0

    .line 457
    :goto_5
    sget-object v2, Ltnt;->a:Lobs;

    .line 458
    .line 459
    sget-object v2, Lr8s;->b:Lr8s;

    .line 460
    .line 461
    new-instance v3, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$b;

    .line 462
    .line 463
    invoke-direct {v3, v11, v0, v10}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$b;-><init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;ZLhap;)V

    .line 464
    .line 465
    .line 466
    iput v8, v5, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a$a;->c:I

    .line 467
    .line 468
    invoke-static {v2, v3, v5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-ne v2, v6, :cond_14

    .line 473
    .line 474
    :goto_6
    return-object v6

    .line 475
    :cond_14
    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    invoke-virtual {v11}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->j1()Lwie0;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v11}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-interface {v2, v3, v0}, Lwie0;->g(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_15
    instance-of v2, v0, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToSignUpTermsAndCondition;

    .line 494
    .line 495
    if-eqz v2, :cond_17

    .line 496
    .line 497
    sget v2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 498
    .line 499
    invoke-virtual {v11}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-eqz v2, :cond_16

    .line 504
    .line 505
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 506
    .line 507
    .line 508
    :cond_16
    sget-object v2, Lbse0;->a:Lbse0;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Lbse0;->a()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    sget-object v4, Lhse0;->a:Lhse0;

    .line 522
    .line 523
    check-cast v0, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToSignUpTermsAndCondition;

    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToSignUpTermsAndCondition;->getDescription()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v4}, Lhse0;->a()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    :try_start_1
    sget-object v5, Ll840;->a:Lcom/google/gson/Gson;

    .line 534
    .line 535
    invoke-static {v3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v5, v0, v6}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0
    :try_end_1
    .catch Lug90; {:try_start_1 .. :try_end_1} :catch_1

    .line 543
    goto :goto_8

    .line 544
    :catch_1
    move-exception v0

    .line 545
    invoke-static {v14, v3, v13, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Lzx81;->a:Lzx81;

    .line 549
    .line 550
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v15, v2, v0}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_17
    new-instance v0, Ltok0;

    .line 577
    .line 578
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :cond_18
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 583
    .line 584
    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$k$a;->a(Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
