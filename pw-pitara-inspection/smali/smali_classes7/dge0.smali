.class public final Ldge0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.login.LoginOTPFragment2$proceedToNextActivity$1"
    f = "LoginOTPFragment2.kt"
    l = {
        0x24c,
        0x251,
        0x258,
        0x259,
        0x25d,
        0x25e,
        0x25f,
        0x260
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

.field public final synthetic b:Lcom/penpencil/uxcc/login/d;

.field public final synthetic c:Lcom/penpencil/uxcc/network/response/LoginResponse;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/login/d;Lcom/penpencil/uxcc/network/response/LoginResponse;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/login/d;",
            "Lcom/penpencil/uxcc/network/response/LoginResponse;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ldge0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldge0;->b:Lcom/penpencil/uxcc/login/d;

    .line 2
    .line 3
    iput-object p2, p0, Ldge0;->c:Lcom/penpencil/uxcc/network/response/LoginResponse;

    .line 4
    .line 5
    iput-object p3, p0, Ldge0;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Ldge0;

    .line 2
    .line 3
    iget-object v0, p0, Ldge0;->c:Lcom/penpencil/uxcc/network/response/LoginResponse;

    .line 4
    .line 5
    iget-object v1, p0, Ldge0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ldge0;->b:Lcom/penpencil/uxcc/login/d;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ldge0;-><init>(Lcom/penpencil/uxcc/login/d;Lcom/penpencil/uxcc/network/response/LoginResponse;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ldge0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldge0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldge0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldge0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    iget-object v4, p0, Ldge0;->c:Lcom/penpencil/uxcc/network/response/LoginResponse;

    .line 9
    .line 10
    iget-object v5, p0, Ldge0;->b:Lcom/penpencil/uxcc/login/d;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v5, Lcom/penpencil/uxcc/login/d;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v5}, Lo050;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v6, 0x1

    .line 73
    iput v6, p0, Ldge0;->a:I

    .line 74
    .line 75
    invoke-virtual {p1, v4, v1, p0}, Lcom/penpencil/uxcc/login/LoginViewModel;->saveUserData(Lcom/penpencil/uxcc/network/response/LoginResponse;Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_0

    .line 80
    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_0
    :goto_0
    invoke-virtual {v5}, Lcom/penpencil/uxcc/login/d;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/User;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v1}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->loginNetCoreEvent(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/penpencil/uxcc/login/d;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v4}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->updateNetCoreUserProfileForLogin(Lcom/penpencil/uxcc/network/response/LoginResponse;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/penpencil/uxcc/login/d;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v4}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->updateFirebaseUserProfileForLogin(Lcom/penpencil/uxcc/network/response/LoginResponse;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v5, Lcom/penpencil/uxcc/login/d;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 117
    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lcom/penpencil/uxcc/login/LoginViewModel;->getBatchUserSegment(Ljava/lang/Boolean;)Landroidx/lifecycle/q;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_1

    .line 127
    .line 128
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v6, Ljfe0;

    .line 133
    .line 134
    invoke-direct {v6, v5}, Ljfe0;-><init>(Lcom/penpencil/uxcc/login/d;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lcom/penpencil/uxcc/login/d$c;

    .line 138
    .line 139
    invoke-direct {v7, v6}, Lcom/penpencil/uxcc/login/d$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1, v7}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    const/4 p1, 0x2

    .line 146
    iput p1, p0, Ldge0;->a:I

    .line 147
    .line 148
    invoke-static {v5, p0}, Lcom/penpencil/uxcc/login/d;->E0(Lcom/penpencil/uxcc/login/d;Llap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_2

    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_2
    :goto_1
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/User;->component4()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/User;->component5()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    sget-object p1, Lcom/penpencil/uxcc/login/UniqueCodeHelper;->INSTANCE:Lcom/penpencil/uxcc/login/UniqueCodeHelper;

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/User;->getUniqueCode()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v5}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    iput v2, p0, Ldge0;->a:I

    .line 201
    .line 202
    invoke-virtual {p1, v1, v6, v7, p0}, Lcom/penpencil/uxcc/login/UniqueCodeHelper;->setUniqueCodeInLogin(Ljava/lang/String;Lehr;Landroidx/lifecycle/LifecycleOwner;Lhap;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v0, :cond_3

    .line 207
    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_3
    :goto_2
    invoke-virtual {v5}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    sget-object v1, Lmq30;->e:Ljava/lang/String;

    .line 215
    .line 216
    const/4 v6, 0x4

    .line 217
    iput v6, p0, Ldge0;->a:I

    .line 218
    .line 219
    invoke-virtual {p1, v1, p0}, Lxhr;->removeAllApiCache(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v0, :cond_4

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_4
    :goto_3
    invoke-static {}, Lcw50;->a()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/User;->getProfileId()Lcom/penpencil/uxcc/network/response/ProfileId;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-eqz p1, :cond_9

    .line 242
    .line 243
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/User;->getProfileId()Lcom/penpencil/uxcc/network/response/ProfileId;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/ProfileId;->isProfileCompleted()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_9

    .line 260
    .line 261
    invoke-virtual {v5}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    sget-object v1, Lcom/penpencil/uxcc/utils/Constants;->INSTANCE:Lcom/penpencil/uxcc/utils/Constants;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/penpencil/uxcc/utils/Constants;->getSUBJECT_END_POINT()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const/4 v2, 0x5

    .line 272
    iput v2, p0, Ldge0;->a:I

    .line 273
    .line 274
    invoke-virtual {p1, v1, v3, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-ne p1, v0, :cond_5

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_5
    :goto_4
    invoke-virtual {v5}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    sget-object v1, Lcom/penpencil/uxcc/utils/Constants;->INSTANCE:Lcom/penpencil/uxcc/utils/Constants;

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/penpencil/uxcc/utils/Constants;->getCHAPTER_END_POINT()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/4 v2, 0x6

    .line 292
    iput v2, p0, Ldge0;->a:I

    .line 293
    .line 294
    invoke-virtual {p1, v1, v3, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-ne p1, v0, :cond_6

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_6
    :goto_5
    invoke-virtual {v5}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    sget-object v1, Lcom/penpencil/uxcc/utils/Constants;->INSTANCE:Lcom/penpencil/uxcc/utils/Constants;

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/penpencil/uxcc/utils/Constants;->getTOPIC_END_POINT()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/4 v2, 0x7

    .line 312
    iput v2, p0, Ldge0;->a:I

    .line 313
    .line 314
    invoke-virtual {p1, v1, v3, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-ne p1, v0, :cond_7

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_7
    :goto_6
    const/16 p1, 0x8

    .line 322
    .line 323
    iput p1, p0, Ldge0;->a:I

    .line 324
    .line 325
    iget-object p1, p0, Ldge0;->d:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v5, p1, p0}, Lcom/penpencil/uxcc/login/d;->D0(Lcom/penpencil/uxcc/login/d;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-ne p1, v0, :cond_8

    .line 332
    .line 333
    :goto_7
    return-object v0

    .line 334
    :cond_8
    :goto_8
    invoke-virtual {v5}, Lcom/penpencil/uxcc/login/d;->I0()V

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_9
    invoke-virtual {v5}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    sget-object v0, Lumr;->a:Lumr;

    .line 343
    .line 344
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 345
    .line 346
    new-instance v0, Lage0;

    .line 347
    .line 348
    const/4 v1, 0x0

    .line 349
    invoke-direct {v0, p1, v1}, Lage0;-><init>(Lehr;Lhap;)V

    .line 350
    .line 351
    .line 352
    sget-object p1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 353
    .line 354
    invoke-static {p1, v0}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_a

    .line 369
    .line 370
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v3, Lcom/penpencil/uxcc/login/e;

    .line 375
    .line 376
    invoke-direct {v3, v5, p1, v1}, Lcom/penpencil/uxcc/login/e;-><init>(Lcom/penpencil/uxcc/login/d;Ljava/lang/String;Lhap;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_a
    invoke-virtual {v5}, Lcom/penpencil/uxcc/login/d;->J0()V

    .line 384
    .line 385
    .line 386
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 387
    .line 388
    return-object p1

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
