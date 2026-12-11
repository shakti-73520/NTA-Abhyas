.class public final Lrp40$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrp40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrp40$a$a;
    }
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lpw/sd/ui/ui/SDUIContract$SDUIState;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lpw/sd/ui/ui/SDUIContract$SDUIState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrp40$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lrp40$a;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lrp40$a;->c:Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 9
    .line 10
    iput-object p4, p0, Lrp40$a;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lpw/sd/ui/ui/SDUIContract$SDUIEffect;

    .line 2
    .line 3
    instance-of p2, p1, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$DoUIActions;

    .line 4
    .line 5
    iget-object v0, p0, Lrp40$a;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lrp40$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lrp40$a;->c:Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz p2, :cond_7

    .line 13
    .line 14
    check-cast p1, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$DoUIActions;

    .line 15
    .line 16
    invoke-virtual {p1}, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$DoUIActions;->getTargetScreen()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_10

    .line 25
    .line 26
    invoke-virtual {p1}, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$DoUIActions;->getAction()Lparsing/data/dto/Action;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Lparsing/data/dto/Action;->getActionType()Lw81;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p2, v3

    .line 38
    :goto_0
    if-nez p2, :cond_1

    .line 39
    .line 40
    const/4 p2, -0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object v1, Lrp40$a$a;->a:[I

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    aget p2, v1, p2

    .line 49
    .line 50
    :goto_1
    const/4 v1, 0x1

    .line 51
    if-eq p2, v1, :cond_6

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    if-eq p2, v0, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    if-eq p2, v0, :cond_2

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p1}, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$DoUIActions;->getAction()Lparsing/data/dto/Action;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "null cannot be cast to non-null type parsing.data.dto.Action.UrlRedirectAction"

    .line 66
    .line 67
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Lparsing/data/dto/Action$UrlRedirectAction;

    .line 71
    .line 72
    invoke-virtual {p1}, Lparsing/data/dto/Action$UrlRedirectAction;->getUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_10

    .line 77
    .line 78
    sget-object p2, Lugx;->a:Lugx;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p2, Lugx;->m:Lq461;

    .line 84
    .line 85
    invoke-virtual {p2}, Lq461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Landroid/app/Activity;

    .line 90
    .line 91
    if-eqz p2, :cond_10

    .line 92
    .line 93
    const-string v0, "android.intent.action.MAIN"

    .line 94
    .line 95
    const-string v1, "android.intent.category.APP_BROWSER"

    .line 96
    .line 97
    invoke-static {v0, v1}, Landroid/content/Intent;->makeMainSelectorActivity(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_3
    invoke-virtual {p1}, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$DoUIActions;->getAction()Lparsing/data/dto/Action;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string p2, "null cannot be cast to non-null type parsing.data.dto.Action.DeeplinkRedirectAction"

    .line 118
    .line 119
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast p1, Lparsing/data/dto/Action$DeeplinkRedirectAction;

    .line 123
    .line 124
    invoke-virtual {p1}, Lparsing/data/dto/Action$DeeplinkRedirectAction;->getUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_10

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-lez p2, :cond_10

    .line 135
    .line 136
    invoke-virtual {p1}, Lparsing/data/dto/Action$DeeplinkRedirectAction;->getDeepLinkType()Lq0s;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_5

    .line 145
    .line 146
    if-ne p2, v1, :cond_4

    .line 147
    .line 148
    sget-object p2, Lau01;->a:Lau01;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object p2, Lau01;->e:Lft01;

    .line 154
    .line 155
    if-eqz p2, :cond_10

    .line 156
    .line 157
    invoke-virtual {p1}, Lparsing/data/dto/Action$DeeplinkRedirectAction;->getUrl()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p2, p1}, Lft01;->c(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_4
    new-instance p1, Ltok0;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_5
    invoke-virtual {p1}, Lparsing/data/dto/Action$DeeplinkRedirectAction;->getUrl()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const-string p2, "activityName"

    .line 183
    .line 184
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object p2, Lugx;->a:Lugx;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object p2, Lugx;->m:Lq461;

    .line 193
    .line 194
    invoke-virtual {p2}, Lq461;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Landroid/app/Activity;

    .line 199
    .line 200
    if-eqz p2, :cond_10

    .line 201
    .line 202
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 203
    .line 204
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-direct {v0, p2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :catch_0
    move-exception v0

    .line 217
    move-object p1, v0

    .line 218
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_4

    .line 222
    .line 223
    :cond_6
    invoke-virtual {v2}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getCurrentEntryPoint()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :cond_7
    instance-of p2, p1, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$MoveToNextScreen;

    .line 233
    .line 234
    if-eqz p2, :cond_d

    .line 235
    .line 236
    check-cast p1, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$MoveToNextScreen;

    .line 237
    .line 238
    invoke-virtual {p1}, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$MoveToNextScreen;->getTargetScreenId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_10

    .line 247
    .line 248
    invoke-virtual {v2}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getScreenDataNew()Lb161;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p2}, Lb161;->a()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Lkotlin/Pair;

    .line 257
    .line 258
    if-eqz p2, :cond_8

    .line 259
    .line 260
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Lparsing/data/dto/ScreenClientModel;

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_8
    move-object p2, v3

    .line 268
    :goto_2
    if-eqz p2, :cond_9

    .line 269
    .line 270
    invoke-virtual {p2}, Lparsing/data/dto/ScreenClientModel;->getScreenMetaData()Lparsing/data/dto/ScreenMetaData;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    invoke-virtual {v1}, Lparsing/data/dto/ScreenMetaData;->getContentType()Ldu01;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    goto :goto_3

    .line 281
    :cond_9
    move-object v1, v3

    .line 282
    :goto_3
    sget-object v4, Ldu01;->c:Ldu01;

    .line 283
    .line 284
    if-eq v1, v4, :cond_b

    .line 285
    .line 286
    if-eqz p2, :cond_a

    .line 287
    .line 288
    invoke-virtual {p2}, Lparsing/data/dto/ScreenClientModel;->getScreenMetaData()Lparsing/data/dto/ScreenMetaData;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    if-eqz p2, :cond_a

    .line 293
    .line 294
    invoke-virtual {p2}, Lparsing/data/dto/ScreenMetaData;->getContentType()Ldu01;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    :cond_a
    sget-object p2, Ldu01;->b:Ldu01;

    .line 299
    .line 300
    if-ne v3, p2, :cond_c

    .line 301
    .line 302
    :cond_b
    invoke-virtual {v2}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getCurrentEntryPoint()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :cond_c
    iget-object p2, p0, Lrp40$a;->d:Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    if-eqz p2, :cond_10

    .line 312
    .line 313
    invoke-virtual {p1}, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$MoveToNextScreen;->getScreenId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    goto/16 :goto_4

    .line 321
    .line 322
    :cond_d
    instance-of p2, p1, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$OnSDUIFailsToLoadFirstPage;

    .line 323
    .line 324
    if-eqz p2, :cond_e

    .line 325
    .line 326
    check-cast p1, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$OnSDUIFailsToLoadFirstPage;

    .line 327
    .line 328
    invoke-virtual {p1}, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$OnSDUIFailsToLoadFirstPage;->getScreenId()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_10

    .line 337
    .line 338
    sget-object p1, Lau01;->a:Lau01;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object p1, Lau01;->e:Lft01;

    .line 344
    .line 345
    if-eqz p1, :cond_10

    .line 346
    .line 347
    new-instance v3, Lpw/sd/ui/callbacks/SDUIDetails;

    .line 348
    .line 349
    invoke-virtual {v2}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getCurrentEntryPoint()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const/16 v8, 0xc

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    const/4 v5, 0x0

    .line 357
    const/4 v6, 0x0

    .line 358
    const/4 v7, 0x0

    .line 359
    invoke-direct/range {v3 .. v9}, Lpw/sd/ui/callbacks/SDUIDetails;-><init>(Ljava/lang/String;Ldu01;Lse90;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {p1, v3}, Lft01;->g(Lpw/sd/ui/callbacks/SDUIDetails;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_e
    instance-of p2, p1, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$OnURLOpened;

    .line 367
    .line 368
    if-eqz p2, :cond_f

    .line 369
    .line 370
    check-cast p1, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$OnURLOpened;

    .line 371
    .line 372
    invoke-virtual {p1}, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$OnURLOpened;->getTargetScreen()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    if-eqz p2, :cond_10

    .line 381
    .line 382
    sget-object p2, Lau01;->a:Lau01;

    .line 383
    .line 384
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object p2, Lau01;->e:Lft01;

    .line 388
    .line 389
    if-eqz p2, :cond_10

    .line 390
    .line 391
    sget-object v0, Law01;->b:Law01;

    .line 392
    .line 393
    new-instance v3, Lpw/sd/ui/callbacks/SDUIDetails;

    .line 394
    .line 395
    invoke-virtual {v2}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getCurrentEntryPoint()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {p1}, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$OnURLOpened;->getUrl()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-static {p1}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    const/16 v8, 0xa

    .line 412
    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v5, 0x0

    .line 415
    const/4 v7, 0x0

    .line 416
    invoke-direct/range {v3 .. v9}, Lpw/sd/ui/callbacks/SDUIDetails;-><init>(Ljava/lang/String;Ldu01;Lse90;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {p2, v0, v3}, Lft01;->a(Law01;Lpw/sd/ui/callbacks/SDUIDetails;)V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_f
    instance-of p2, p1, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$DismissSDUIFlow;

    .line 424
    .line 425
    if-eqz p2, :cond_10

    .line 426
    .line 427
    check-cast p1, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$DismissSDUIFlow;

    .line 428
    .line 429
    invoke-virtual {p1}, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$DismissSDUIFlow;->getTargetScreenId()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-eqz p1, :cond_10

    .line 438
    .line 439
    invoke-virtual {v2}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getCurrentEntryPoint()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    :cond_10
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    return-object p1
.end method
