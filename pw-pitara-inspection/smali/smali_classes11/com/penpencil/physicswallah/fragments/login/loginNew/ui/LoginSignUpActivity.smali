.class public final Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;
.super Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/Hilt_LoginSignUpActivity;
.source "SourceFile"


# annotations
.annotation runtime Laos;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000e\u0010\u0005\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "",
        "codeVerifier",
        "app_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;

.field public g:Lehr;

.field public h:Z

.field public i:Ldzv0;

.field public j:Lqvl0;

.field public final k:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroidx/activity/result/IntentSenderRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/Hilt_LoginSignUpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity$f;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity$f;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/d0;

    .line 10
    .line 11
    const-class v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 12
    .line 13
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity$g;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity$g;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity$h;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity$h;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->e:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    new-instance v0, Loe1;

    .line 35
    .line 36
    invoke-direct {v0}, Lee1;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lkhe0;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lkhe0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->k:Lqe1;

    .line 49
    .line 50
    return-void
.end method

.method public static final g1(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Lcom/penpencil/network/response/LoginResponse;Llap;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lxhe0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lxhe0;

    .line 13
    .line 14
    iget v4, v3, Lxhe0;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lxhe0;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lxhe0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lxhe0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lxhe0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lxhe0;->e:I

    .line 36
    .line 37
    const-string v6, "dataStoreDefault"

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v5, :cond_7

    .line 46
    .line 47
    if-eq v5, v11, :cond_6

    .line 48
    .line 49
    if-eq v5, v10, :cond_5

    .line 50
    .line 51
    if-eq v5, v9, :cond_3

    .line 52
    .line 53
    if-eq v5, v8, :cond_2

    .line 54
    .line 55
    if-ne v5, v7, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    iget-object v1, v3, Lxhe0;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, v3, Lxhe0;->a:Lcom/penpencil/network/response/LoginResponse;

    .line 78
    .line 79
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    move-object/from16 v17, v1

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_5
    iget-object v1, v3, Lxhe0;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, v3, Lxhe0;->a:Lcom/penpencil/network/response/LoginResponse;

    .line 89
    .line 90
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    iget-object v1, v3, Lxhe0;->a:Lcom/penpencil/network/response/LoginResponse;

    .line 95
    .line 96
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 104
    .line 105
    invoke-static {}, Lcom/penpencil/physicswallah/utils/MyApplication$a;->a()Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-boolean v11, v2, Lcom/penpencil/physicswallah/utils/MyApplication;->r:Z

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v1, v3, Lxhe0;->a:Lcom/penpencil/network/response/LoginResponse;

    .line 116
    .line 117
    iput v11, v3, Lxhe0;->e:I

    .line 118
    .line 119
    invoke-virtual {v2, v1, v3}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->u(Lcom/penpencil/network/response/LoginResponse;Llap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-ne v2, v4, :cond_8

    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_8
    :goto_1
    sget-object v2, Lk5k0;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lk5k0;->g()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_9

    .line 138
    .line 139
    sget-object v2, Lzx81;->a:Lzx81;

    .line 140
    .line 141
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginData;->getLoginFromTrueCaller()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_a

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->j()Lcti0;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v11, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$b;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$b;

    .line 164
    .line 165
    iput-object v1, v3, Lxhe0;->a:Lcom/penpencil/network/response/LoginResponse;

    .line 166
    .line 167
    iput-object v2, v3, Lxhe0;->b:Ljava/lang/String;

    .line 168
    .line 169
    iput v10, v3, Lxhe0;->e:I

    .line 170
    .line 171
    check-cast v5, Lot41;

    .line 172
    .line 173
    invoke-virtual {v5, v11, v3}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-ne v5, v4, :cond_a

    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_a
    move-object v5, v1

    .line 182
    move-object v1, v2

    .line 183
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->s()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v10}, Lcom/penpencil/network/response/LoginData;->getLoginFromTrueCaller()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual {v2, v10}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->g(Z)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lcom/penpencil/uxcc/login/UniqueCodeHelper;->INSTANCE:Lcom/penpencil/uxcc/login/UniqueCodeHelper;

    .line 206
    .line 207
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10}, Lcom/penpencil/network/response/LoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v10}, Lcom/penpencil/network/response/User;->getUniqueCode()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    iget-object v11, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->g:Lehr;

    .line 220
    .line 221
    if-eqz v11, :cond_1b

    .line 222
    .line 223
    iput-object v5, v3, Lxhe0;->a:Lcom/penpencil/network/response/LoginResponse;

    .line 224
    .line 225
    iput-object v1, v3, Lxhe0;->b:Ljava/lang/String;

    .line 226
    .line 227
    iput v9, v3, Lxhe0;->e:I

    .line 228
    .line 229
    invoke-virtual {v2, v10, v11, v12, v3}, Lcom/penpencil/uxcc/login/UniqueCodeHelper;->setUniqueCodeInLogin(Ljava/lang/String;Lehr;Landroidx/lifecycle/LifecycleOwner;Lhap;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-ne v2, v4, :cond_4

    .line 234
    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->h()Lstx;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Lcom/penpencil/network/response/LoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Lcom/penpencil/network/response/User;->getId()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1, v2}, Lstx;->loginNetCoreEvent(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-virtual {v1, v5, v2}, Lstx;->m(Lcom/penpencil/network/response/LoginResponse;Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v5}, Lstx;->l(Lcom/penpencil/network/response/LoginResponse;)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v9, "PW_User_Login"

    .line 273
    .line 274
    invoke-virtual {v1, v9, v2}, Lstx;->logEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getShowSignUp()Lgti0;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Ljava/lang/Boolean;

    .line 294
    .line 295
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_b

    .line 302
    .line 303
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Lcom/penpencil/network/response/LoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-eqz v1, :cond_b

    .line 312
    .line 313
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1}, Lcom/penpencil/network/response/LoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lcom/penpencil/network/response/User;->getProfileId()Lcom/penpencil/network/response/ProfileId;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_b

    .line 326
    .line 327
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Lcom/penpencil/network/response/LoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Lcom/penpencil/network/response/User;->getProfileId()Lcom/penpencil/network/response/ProfileId;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Lcom/penpencil/network/response/ProfileId;->getProgramId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1}, Lny81;->a(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_b

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getOtp()Lgti0;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v1, v5, v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->w(Lcom/penpencil/network/response/LoginResponse;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_b
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Lcom/penpencil/network/response/LoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1}, Lcom/penpencil/network/response/User;->getProfileId()Lcom/penpencil/network/response/ProfileId;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-eqz v1, :cond_13

    .line 387
    .line 388
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Lcom/penpencil/network/response/LoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Lcom/penpencil/network/response/User;->getProfileId()Lcom/penpencil/network/response/ProfileId;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1}, Lcom/penpencil/network/response/ProfileId;->getNeedCohortUpdate()Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_c

    .line 411
    .line 412
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1}, Lcom/penpencil/network/response/LoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Lcom/penpencil/network/response/User;->getProfileId()Lcom/penpencil/network/response/ProfileId;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1}, Lcom/penpencil/network/response/ProfileId;->getCohortId()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-eqz v1, :cond_c

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-nez v1, :cond_13

    .line 435
    .line 436
    :cond_c
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->q()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->r()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->i()Ldie0;

    .line 455
    .line 456
    .line 457
    move-result-object v18

    .line 458
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2}, Lcom/penpencil/network/response/LoginData;->getLoginFromTrueCaller()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    invoke-virtual {v1, v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->m(Z)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v20

    .line 474
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v1}, Lcom/penpencil/network/response/LoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, Lcom/penpencil/network/response/User;->getId()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v21

    .line 486
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Lcom/penpencil/network/response/LoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1}, Lcom/penpencil/network/response/User;->getPrimaryNumber()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v22

    .line 498
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->isTrueCallerPresent()Z

    .line 507
    .line 508
    .line 509
    move-result v24

    .line 510
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getReferredBy()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    if-nez v1, :cond_d

    .line 523
    .line 524
    sget-object v1, Lzx81;->a:Lzx81;

    .line 525
    .line 526
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    :cond_d
    move-object/from16 v23, v1

    .line 531
    .line 532
    const-string v19, "new_user"

    .line 533
    .line 534
    invoke-virtual/range {v18 .. v24}, Ldie0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->i()Ldie0;

    .line 542
    .line 543
    .line 544
    move-result-object v13

    .line 545
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1}, Lcom/penpencil/network/response/LoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v1}, Lcom/penpencil/network/response/User;->getId()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v1}, Lcom/penpencil/network/response/LoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1}, Lcom/penpencil/network/response/User;->getPrimaryNumber()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v15

    .line 569
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getCohortId()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v16

    .line 581
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v1}, Lcom/penpencil/network/response/LoginData;->getLoginFromTrueCaller()Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_e

    .line 590
    .line 591
    const-string/jumbo v1, "truecaller"

    .line 592
    .line 593
    .line 594
    goto :goto_4

    .line 595
    :cond_e
    const-string v1, "Mobile"

    .line 596
    .line 597
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 598
    .line 599
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    const-string/jumbo v2, "toLowerCase(...)"

    .line 604
    .line 605
    .line 606
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    invoke-virtual {v6}, Lcom/penpencil/network/response/LoginData;->getLoginFromTrueCaller()Z

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    invoke-virtual {v2, v6}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->m(Z)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v18

    .line 625
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->isTrueCallerPresent()Z

    .line 634
    .line 635
    .line 636
    move-result v21

    .line 637
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getReferredBy()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    if-nez v2, :cond_f

    .line 650
    .line 651
    sget-object v2, Lzx81;->a:Lzx81;

    .line 652
    .line 653
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    :cond_f
    move-object/from16 v20, v2

    .line 658
    .line 659
    move-object/from16 v19, v17

    .line 660
    .line 661
    move-object/from16 v17, v1

    .line 662
    .line 663
    invoke-virtual/range {v13 .. v21}, Ldie0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->n()Lcti0;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    new-instance v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;

    .line 675
    .line 676
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginData;->getLoginFromTrueCaller()Z

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getType()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    if-nez v6, :cond_10

    .line 697
    .line 698
    sget-object v6, Lzx81;->a:Lzx81;

    .line 699
    .line 700
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    :cond_10
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getData()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    if-nez v7, :cond_11

    .line 717
    .line 718
    sget-object v7, Lzx81;->a:Lzx81;

    .line 719
    .line 720
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    :cond_11
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getReferralCode()Lgti0;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Ljava/lang/String;

    .line 741
    .line 742
    invoke-direct {v2, v5, v6, v7, v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    iput-object v12, v3, Lxhe0;->a:Lcom/penpencil/network/response/LoginResponse;

    .line 746
    .line 747
    iput-object v12, v3, Lxhe0;->b:Ljava/lang/String;

    .line 748
    .line 749
    iput v8, v3, Lxhe0;->e:I

    .line 750
    .line 751
    check-cast v1, Lot41;

    .line 752
    .line 753
    invoke-virtual {v1, v2, v3}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    if-ne v0, v4, :cond_12

    .line 758
    .line 759
    goto/16 :goto_7

    .line 760
    .line 761
    :cond_12
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 762
    .line 763
    return-object v0

    .line 764
    :cond_13
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->i()Ldie0;

    .line 769
    .line 770
    .line 771
    move-result-object v18

    .line 772
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v2}, Lcom/penpencil/network/response/LoginData;->getLoginFromTrueCaller()Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    invoke-virtual {v1, v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->m(Z)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v20

    .line 788
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {v1}, Lcom/penpencil/network/response/LoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v1}, Lcom/penpencil/network/response/User;->getId()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v21

    .line 800
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v1}, Lcom/penpencil/network/response/LoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {v1}, Lcom/penpencil/network/response/User;->getPrimaryNumber()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v22

    .line 812
    invoke-static {v0}, Lnlg1$c;->a(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;)Z

    .line 813
    .line 814
    .line 815
    move-result v24

    .line 816
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getReferredBy()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    if-nez v1, :cond_14

    .line 829
    .line 830
    sget-object v1, Lzx81;->a:Lzx81;

    .line 831
    .line 832
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    :cond_14
    move-object/from16 v23, v1

    .line 837
    .line 838
    const-string v19, "old_user"

    .line 839
    .line 840
    invoke-virtual/range {v18 .. v24}, Ldie0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->i()Ldie0;

    .line 848
    .line 849
    .line 850
    move-result-object v13

    .line 851
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v1}, Lcom/penpencil/network/response/LoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-virtual {v1}, Lcom/penpencil/network/response/User;->getId()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v14

    .line 863
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-virtual {v1}, Lcom/penpencil/network/response/LoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-virtual {v1}, Lcom/penpencil/network/response/User;->getPrimaryNumber()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v15

    .line 875
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-virtual {v2}, Lcom/penpencil/network/response/LoginData;->getLoginFromTrueCaller()Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    invoke-virtual {v1, v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->m(Z)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v16

    .line 891
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->isTrueCallerPresent()Z

    .line 900
    .line 901
    .line 902
    move-result v19

    .line 903
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getReferredBy()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    if-nez v1, :cond_15

    .line 916
    .line 917
    sget-object v1, Lzx81;->a:Lzx81;

    .line 918
    .line 919
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    :cond_15
    move-object/from16 v18, v1

    .line 924
    .line 925
    invoke-virtual/range {v13 .. v19}, Ldie0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v5}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-virtual {v1}, Lcom/penpencil/network/response/LoginData;->getLoginFromTrueCaller()Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    iput-object v12, v3, Lxhe0;->a:Lcom/penpencil/network/response/LoginResponse;

    .line 937
    .line 938
    iput-object v12, v3, Lxhe0;->b:Ljava/lang/String;

    .line 939
    .line 940
    iput v7, v3, Lxhe0;->e:I

    .line 941
    .line 942
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    invoke-virtual {v2, v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->g(Z)V

    .line 947
    .line 948
    .line 949
    iget-object v2, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->g:Lehr;

    .line 950
    .line 951
    if-eqz v2, :cond_1a

    .line 952
    .line 953
    sget-object v5, Lumr;->a:Lumr;

    .line 954
    .line 955
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 956
    .line 957
    sget-object v5, Lzx81;->a:Lzx81;

    .line 958
    .line 959
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    new-instance v7, Lwhe0;

    .line 964
    .line 965
    invoke-direct {v7, v2, v6, v12}, Lwhe0;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 966
    .line 967
    .line 968
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 969
    .line 970
    invoke-static {v2, v7}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    check-cast v2, Ljava/lang/String;

    .line 975
    .line 976
    if-nez v2, :cond_16

    .line 977
    .line 978
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    if-lez v5, :cond_17

    .line 987
    .line 988
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-virtual {v0, v2, v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->f(Ljava/lang/String;Z)V

    .line 993
    .line 994
    .line 995
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 996
    .line 997
    goto :goto_6

    .line 998
    :cond_17
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->n()Lcti0;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    sget-object v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$a;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$a;

    .line 1007
    .line 1008
    check-cast v0, Lot41;

    .line 1009
    .line 1010
    invoke-virtual {v0, v1, v3}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    if-ne v0, v4, :cond_18

    .line 1015
    .line 1016
    goto :goto_6

    .line 1017
    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1018
    .line 1019
    :goto_6
    if-ne v0, v4, :cond_19

    .line 1020
    .line 1021
    :goto_7
    return-object v4

    .line 1022
    :cond_19
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1023
    .line 1024
    return-object v0

    .line 1025
    :cond_1a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    throw v12

    .line 1029
    :cond_1b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    throw v12
.end method

.method public static final h1(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "build(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lit60;->a(Landroid/app/Activity;)Lsio1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lsio1;->l(Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;)Lcxq1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lfhe0;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lfhe0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lghe0;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lghe0;-><init>(Lfhe0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcxq1;->f(Liul0;)Lcxq1;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final i1(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->f:Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->f:Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;

    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    const-string v1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x21

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const-string/jumbo v4, "smsBroadcastReceiver"

    .line 26
    .line 27
    .line 28
    if-lt v1, v2, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->f:Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v3

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->f:Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->f:Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance v1, Lyhe0;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lyhe0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;->setOTPListener(Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver$a;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    new-instance v0, Lqyo1;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lqyo1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 65
    .line 66
    .line 67
    const-string p0, "getClient(...)"

    .line 68
    .line 69
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lqyo1;->k()Lcxq1;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v3

    .line 80
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v3
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x18ba1ba5

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->d1(Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "type"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->setType(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "data"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->setData(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "comming_from"

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->setOrigin(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "DeepLink"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->setDynamicLinkUrl(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "LOGIN_TYPE"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->setLoginType(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getDynamicLinkUrl()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lny81;->a(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getDynamicLinkUrl()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-nez v1, :cond_1

    .line 162
    .line 163
    sget-object v1, Lzx81;->a:Lzx81;

    .line 164
    .line 165
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :cond_1
    invoke-static {v1}, Lo2d0;->c(Ljava/lang/String;)Ljava/util/HashMap;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v3, Lwdw0;->j:Lwdw0;

    .line 182
    .line 183
    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    if-nez v3, :cond_2

    .line 194
    .line 195
    sget-object v3, Lzx81;->a:Lzx81;

    .line 196
    .line 197
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    :cond_2
    invoke-virtual {v2, v3}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->setCohortId(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v3, Lwdw0;->W:Lwdw0;

    .line 213
    .line 214
    invoke-virtual {v3}, Lwdw0;->a()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    if-nez v1, :cond_3

    .line 225
    .line 226
    sget-object v1, Lzx81;->a:Lzx81;

    .line 227
    .line 228
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :cond_3
    invoke-virtual {v2, v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->setReferredBy(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v2, Lpj00;->a:Lpj00;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lpj00;->F()J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    invoke-virtual {v1, v2, v3}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->setTimerValue(J)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->i()Ldie0;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-eqz v2, :cond_5

    .line 268
    .line 269
    const-string/jumbo v3, "tc_crash_source"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-nez v2, :cond_6

    .line 277
    .line 278
    :cond_5
    sget-object v2, Lzx81;->a:Lzx81;

    .line 279
    .line 280
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/4 v4, 0x0

    .line 289
    if-eqz v3, :cond_7

    .line 290
    .line 291
    const-string v5, "is_new_login_signup_enable"

    .line 292
    .line 293
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    goto :goto_0

    .line 298
    :cond_7
    move v3, v4

    .line 299
    :goto_0
    invoke-virtual {v1, v2, v3}, Ldie0;->l(Ljava/lang/String;Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, p1, v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->f1(Landroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-eqz p1, :cond_8

    .line 310
    .line 311
    new-instance v0, Ldhe0;

    .line 312
    .line 313
    invoke-direct {v0, p0, p2, v4}, Ldhe0;-><init>(Lcom/penpencil/core/ui/activity/PWComposeActivity;II)V

    .line 314
    .line 315
    .line 316
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    :cond_8
    return-void
.end method

.method public final HandleEffects(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x6820e79a

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    new-instance v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity$a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity$a;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Lhap;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v0, Llhe0;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2}, Llhe0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final c1(Ltoj0;Landroidx/compose/runtime/Composer;I)V
    .locals 3

    .line 1
    const v0, -0x6bc9b4c3

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    new-instance v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/a;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Ltoj0;Lhap;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    new-instance v0, Lehe0;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, p3}, Lehe0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Ltoj0;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final d1(Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, -0x624264b7

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->i()Ldie0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0}, Lnlg1$c;->a(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ldie0;->g(Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    sget-object v0, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    check-cast v0, Lfti0;

    .line 40
    .line 41
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-ne v2, v1, :cond_1

    .line 46
    .line 47
    new-instance v3, Lnlg1;

    .line 48
    .line 49
    new-instance v5, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity$c;

    .line 50
    .line 51
    invoke-direct {v5, p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity$c;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lmhe0;

    .line 55
    .line 56
    invoke-direct {v6, p0, v0}, Lmhe0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Lfti0;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lnhe0;

    .line 60
    .line 61
    invoke-direct {v7, v0}, Lnhe0;-><init>(Lfti0;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lrkh;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-direct {v8, p0, v0}, Lrkh;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    move-object v4, p0

    .line 71
    invoke-direct/range {v3 .. v8}, Lnlg1;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity$c;Lmhe0;Lnhe0;Lrkh;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v2, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v4, p0

    .line 80
    :goto_0
    check-cast v2, Lnlg1;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->o()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getOpenTrueCallerFromOTPScreenBackPress()Lgti0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity$b;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-direct {v1, p0, v2, v3}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity$b;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Lnlg1;Lhap;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    new-instance v0, Lohe0;

    .line 120
    .line 121
    invoke-direct {v0, p0, p2}, Lohe0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;I)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    :cond_2
    return-void
.end method

.method public final e1(Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, 0x32f3053c

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast v1, Lkqp;

    .line 36
    .line 37
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    new-instance v3, Lshe0;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, v0, p0, v4}, Lshe0;-><init>(Landroid/content/Context;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Lhap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lthe0;

    .line 49
    .line 50
    invoke-direct {v0, v1, p0, v4}, Lthe0;-><init>(Lkqp;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Lhap;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    new-instance v0, Lhhe0;

    .line 63
    .line 64
    invoke-direct {v0, p0, p2}, Lhhe0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final f1(Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, -0x2f1ec8e8

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Letj0;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-static {p1, v5, v0}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 28
    .line 29
    invoke-static {v1, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v1, Lkqp;

    .line 37
    .line 38
    const/16 v2, 0x48

    .line 39
    .line 40
    invoke-virtual {p0, p1, v5, v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->c1(Ltoj0;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v5, v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->e1(Landroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lphe0;

    .line 47
    .line 48
    invoke-direct {v0, v1, p0}, Lphe0;-><init>(Lkqp;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lnhc;->a:Lkotlin/Lazy;

    .line 52
    .line 53
    sget-object v2, Lm0r;->a:Lm0r;

    .line 54
    .line 55
    new-instance v1, Lqhe0;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1, v0}, Lqhe0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Ltoj0;Lphe0;)V

    .line 58
    .line 59
    .line 60
    const p1, 0x284986c9

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/16 v6, 0xc00

    .line 68
    .line 69
    const/4 v7, 0x5

    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    new-instance v0, Lrhe0;

    .line 82
    .line 83
    invoke-direct {v0, p0, p2}, Lrhe0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final initData()V
    .locals 4

    .line 1
    invoke-static {p0}, Llil1;->f(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpj00;->a:Lpj00;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lpj00;->o(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Luhe0;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p0, v0, v3}, Luhe0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Lk5k0;Lhap;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lvhe0;

    .line 36
    .line 37
    invoke-direct {v1, p0, v3}, Lvhe0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;Lhap;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final j1()Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->e:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/Hilt_LoginSignUpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->f:Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->f:Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver;->setOTPListener(Lcom/penpencil/uxcc/utils/SmsBroadcastReceiver$a;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "smsBroadcastReceiver"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpActivity;->i:Ldzv0;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lk5k0;->h()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "new_login_page"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ldzv0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string v0, "pwLaunchEvent"

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method
