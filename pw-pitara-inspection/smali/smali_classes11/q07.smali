.class public final Lq07;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.BaseHomeFragment$updateConfigDataToLocal$1"
    f = "BaseHomeFragment.kt"
    l = {
        0x2c3,
        0x2c4,
        0x2c5,
        0x2c6,
        0x2c7,
        0x2c8,
        0x2cc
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

.field public final synthetic b:Lf07;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf07<",
            "Li3k1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf07;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf07<",
            "Li3k1;",
            ">;",
            "Lhap<",
            "-",
            "Lq07;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq07;->b:Lf07;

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
    new-instance p1, Lq07;

    .line 2
    .line 3
    iget-object v0, p0, Lq07;->b:Lf07;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lq07;-><init>(Lf07;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lq07;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq07;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lq07;->a:I

    .line 4
    .line 5
    const-string v2, "getString(...)"

    .line 6
    .line 7
    iget-object v3, p0, Lq07;->b:Lf07;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lf07;->getDataStoreDefault()Lehr;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lcv41$a;->E2:Lcv41$a;

    .line 61
    .line 62
    sget-object v4, Lpj00;->a:Lpj00;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Ls9z0;->b:Ls9z0;

    .line 72
    .line 73
    const-string/jumbo v5, "show_qbank"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Lqj00;->c(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x1

    .line 85
    iput v5, p0, Lq07;->a:I

    .line 86
    .line 87
    invoke-virtual {p1, v1, v4, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_0

    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_0
    :goto_0
    invoke-virtual {v3}, Lf07;->getDataStoreDefault()Lehr;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v1, Lcv41$a;->F2:Lcv41$a;

    .line 100
    .line 101
    sget-object v4, Lpj00;->a:Lpj00;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v5, Ls9z0;->b:Ls9z0;

    .line 111
    .line 112
    const-string/jumbo v5, "show_rating_btn"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Lqj00;->c(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/4 v5, 0x2

    .line 124
    iput v5, p0, Lq07;->a:I

    .line 125
    .line 126
    invoke-virtual {p1, v1, v4, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_1

    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_1
    :goto_1
    invoke-virtual {v3}, Lf07;->getDataStoreDefault()Lehr;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v1, Lcv41$a;->P2:Lcv41$a;

    .line 139
    .line 140
    sget-object v4, Lpj00;->a:Lpj00;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v5, Ls9z0;->b:Ls9z0;

    .line 150
    .line 151
    const-string/jumbo v5, "test_with_no_solution"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x3

    .line 162
    iput v5, p0, Lq07;->a:I

    .line 163
    .line 164
    invoke-virtual {p1, v1, v4, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v0, :cond_2

    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :cond_2
    :goto_2
    invoke-virtual {v3}, Lf07;->getDataStoreDefault()Lehr;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget-object v1, Lcv41$a;->N2:Lcv41$a;

    .line 177
    .line 178
    sget-object v4, Lpj00;->a:Lpj00;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget-object v5, Ls9z0;->b:Ls9z0;

    .line 188
    .line 189
    const-string/jumbo v5, "test_registration_form"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 v2, 0x4

    .line 200
    iput v2, p0, Lq07;->a:I

    .line 201
    .line 202
    invoke-virtual {p1, v1, v4, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v0, :cond_3

    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_3
    :goto_3
    invoke-virtual {v3}, Lf07;->getDataStoreDefault()Lehr;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    sget-object v1, Lcv41$a;->H2:Lcv41$a;

    .line 215
    .line 216
    invoke-virtual {v3}, Lf07;->D0()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isReferAndEarnEnabled()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const/4 v4, 0x5

    .line 229
    iput v4, p0, Lq07;->a:I

    .line 230
    .line 231
    invoke-virtual {p1, v1, v2, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-ne p1, v0, :cond_4

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_4
    :goto_4
    invoke-virtual {v3}, Lf07;->getDataStoreDefault()Lehr;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    sget-object v1, Lcv41$a;->I2:Lcv41$a;

    .line 243
    .line 244
    sget-object v2, Lpj00;->a:Lpj00;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object v4, Ls9z0;->b:Ls9z0;

    .line 254
    .line 255
    const-string/jumbo v4, "video_with_quality_option"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4}, Lqj00;->c(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const/4 v4, 0x6

    .line 267
    iput v4, p0, Lq07;->a:I

    .line 268
    .line 269
    invoke-virtual {p1, v1, v2, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v0, :cond_5

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_5
    :goto_5
    sget-object p1, Lpj00;->a:Lpj00;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 286
    .line 287
    const-string v1, "android_app_cache_enabled"

    .line 288
    .line 289
    invoke-virtual {p1, v1}, Lqj00;->c(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    sput-boolean p1, Lcw50;->a:Z

    .line 294
    .line 295
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const-string v1, "android_app_cache_max_age"

    .line 300
    .line 301
    invoke-virtual {p1, v1}, Lqj00;->e(Ljava/lang/String;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    sput-wide v1, Lcw50;->b:J

    .line 306
    .line 307
    invoke-virtual {v3}, Lf07;->getDataStoreDefault()Lehr;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    sget-object v1, Lcv41$a;->d1:Lcv41$a;

    .line 312
    .line 313
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const-string/jumbo v3, "show_khazana_new_tag"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v3}, Lqj00;->c(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const/4 v3, 0x7

    .line 329
    iput v3, p0, Lq07;->a:I

    .line 330
    .line 331
    invoke-virtual {p1, v1, v2, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-ne p1, v0, :cond_6

    .line 336
    .line 337
    :goto_6
    return-object v0

    .line 338
    :cond_6
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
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
