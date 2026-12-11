.class public final Lc0s$r$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.markTech.deeplink.DeepLinkHandlerKt$routeDeeplink$36$1"
    f = "DeepLinkHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0s$r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lc0s$r$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc0s$r$a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lc0s$r$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lc0s$r$a;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lc0s$r$a;->d:Ljava/lang/String;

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
    new-instance v0, Lc0s$r$a;

    .line 2
    .line 3
    iget-object v3, p0, Lc0s$r$a;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v4, p0, Lc0s$r$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lc0s$r$a;->a:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Lc0s$r$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lc0s$r$a;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lc0s$r$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc0s$r$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc0s$r$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc0s$r$a;->a:Landroid/app/Activity;

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1d

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_b

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lc0s$r$a;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x6

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {p1, v3, v2}, Lc0s;->E(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :cond_1
    const-string v1, "context"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lc0s$r$a;->c:Ljava/util/Map;

    .line 46
    .line 47
    const-string v5, "mapQuery"

    .line 48
    .line 49
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v5, "path"

    .line 56
    .line 57
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-lez v6, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v5, v3

    .line 83
    :goto_0
    const-string v6, "home"

    .line 84
    .line 85
    const-string v7, "invite"

    .line 86
    .line 87
    const-string v8, "lobby"

    .line 88
    .line 89
    if-eqz v5, :cond_d

    .line 90
    .line 91
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    :cond_3
    :goto_1
    move-object v4, v3

    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_4
    const/4 v4, 0x1

    .line 101
    new-array v9, v4, [C

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/16 v11, 0x2f

    .line 105
    .line 106
    aput-char v11, v9, v10

    .line 107
    .line 108
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    new-array v9, v4, [C

    .line 113
    .line 114
    aput-char v11, v9, v10

    .line 115
    .line 116
    invoke-static {v5, v9, v2}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance v5, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_6

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    move-object v10, v9

    .line 142
    check-cast v10, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_5

    .line 149
    .line 150
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v9, "battle"

    .line 159
    .line 160
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_7

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const v9, -0x468dd0f7

    .line 180
    .line 181
    .line 182
    const/4 v10, 0x2

    .line 183
    if-eq v4, v9, :cond_b

    .line 184
    .line 185
    const v9, 0x30f4df

    .line 186
    .line 187
    .line 188
    if-eq v4, v9, :cond_a

    .line 189
    .line 190
    const v9, 0x625dbd6

    .line 191
    .line 192
    .line 193
    if-eq v4, v9, :cond_8

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_8
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_9

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_9
    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v2, :cond_3

    .line 210
    .line 211
    new-instance v4, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Lobby;

    .line 212
    .line 213
    invoke-direct {v4, v2}, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Lobby;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_a
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_3

    .line 222
    .line 223
    sget-object v4, Llive/pw/pilens/battle/domain/models/BattleDeeplink$a;->a:Llive/pw/pilens/battle/domain/models/BattleDeeplink$a;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_b
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_c

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_c
    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v2, :cond_3

    .line 241
    .line 242
    new-instance v4, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Invite;

    .line 243
    .line 244
    invoke-direct {v4, v2}, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Invite;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    if-nez v4, :cond_13

    .line 248
    .line 249
    sget-object v4, Llive/pw/pilens/battle/domain/models/BattleDeeplink$a;->a:Llive/pw/pilens/battle/domain/models/BattleDeeplink$a;

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_d
    const-string v2, "battleId"

    .line 253
    .line 254
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/lang/String;

    .line 259
    .line 260
    if-eqz v2, :cond_e

    .line 261
    .line 262
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-eqz v2, :cond_e

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-lez v5, :cond_e

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_e
    move-object v2, v3

    .line 280
    :goto_4
    if-nez v2, :cond_f

    .line 281
    .line 282
    sget-object v4, Llive/pw/pilens/battle/domain/models/BattleDeeplink$a;->a:Llive/pw/pilens/battle/domain/models/BattleDeeplink$a;

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_f
    const-string v5, "route"

    .line 286
    .line 287
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v4, :cond_10

    .line 294
    .line 295
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    if-eqz v4, :cond_10

    .line 304
    .line 305
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 306
    .line 307
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    const-string v5, "toLowerCase(...)"

    .line 312
    .line 313
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_10
    move-object v4, v3

    .line 318
    :goto_5
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_11

    .line 323
    .line 324
    new-instance v4, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Lobby;

    .line 325
    .line 326
    invoke-direct {v4, v2}, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Lobby;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_11
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_12

    .line 335
    .line 336
    new-instance v4, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Invite;

    .line 337
    .line 338
    invoke-direct {v4, v2}, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Invite;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_12
    new-instance v4, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Invite;

    .line 343
    .line 344
    invoke-direct {v4, v2}, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Invite;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_13
    :goto_6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sget-object v2, Lex9;->a:Lex9;

    .line 351
    .line 352
    if-nez v4, :cond_14

    .line 353
    .line 354
    sget-object v4, Llive/pw/pilens/battle/domain/models/BattleDeeplink$a;->a:Llive/pw/pilens/battle/domain/models/BattleDeeplink$a;

    .line 355
    .line 356
    :cond_14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string v5, "entrySource"

    .line 360
    .line 361
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v9, Llive/pw/pilens/battle/ui/host/BattleHostActivity;->Companion:Llive/pw/pilens/battle/ui/host/BattleHostActivity$a;

    .line 365
    .line 366
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const-string v1, "battle_extra_entry_source"

    .line 376
    .line 377
    const-string v2, "PW_DEEPLINK"

    .line 378
    .line 379
    const-class v5, Llive/pw/pilens/battle/ui/host/BattleHostActivity;

    .line 380
    .line 381
    invoke-static {p1, v5, v1, v2}, Lzh61;->a(Landroid/app/Activity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_15

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_15
    move-object v0, v3

    .line 393
    :goto_7
    if-eqz v0, :cond_16

    .line 394
    .line 395
    const-string v2, "battle_extra_batch_id"

    .line 396
    .line 397
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    :cond_16
    iget-object v0, p0, Lc0s$r$a;->d:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v0, :cond_18

    .line 403
    .line 404
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_17

    .line 409
    .line 410
    move-object v3, v0

    .line 411
    :cond_17
    if-eqz v3, :cond_18

    .line 412
    .line 413
    const-string v0, "battle_extra_cohort_id"

    .line 414
    .line 415
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    :cond_18
    const-string v0, "battle_extra_deeplink_kind"

    .line 419
    .line 420
    if-eqz v4, :cond_1c

    .line 421
    .line 422
    sget-object v2, Llive/pw/pilens/battle/domain/models/BattleDeeplink$a;->a:Llive/pw/pilens/battle/domain/models/BattleDeeplink$a;

    .line 423
    .line 424
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_19

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_19
    instance-of v2, v4, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Invite;

    .line 432
    .line 433
    const-string v3, "battle_extra_battle_id"

    .line 434
    .line 435
    if-eqz v2, :cond_1a

    .line 436
    .line 437
    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    check-cast v4, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Invite;

    .line 441
    .line 442
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Invite;->getBattleId()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_1a
    instance-of v2, v4, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Lobby;

    .line 451
    .line 452
    if-eqz v2, :cond_1b

    .line 453
    .line 454
    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 455
    .line 456
    .line 457
    check-cast v4, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Lobby;

    .line 458
    .line 459
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/BattleDeeplink$Lobby;->getBattleId()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_1b
    new-instance p1, Ltok0;

    .line 468
    .line 469
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 470
    .line 471
    .line 472
    throw p1

    .line 473
    :cond_1c
    :goto_8
    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 474
    .line 475
    .line 476
    :goto_9
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 477
    .line 478
    .line 479
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object p1

    .line 482
    :cond_1d
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    return-object p1
.end method
