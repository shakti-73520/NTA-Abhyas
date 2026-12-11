.class public final Lspc0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.presentation.ui.screens.LibHomePageKt$LibraryHomePage$5$1"
    f = "LibHomePage.kt"
    l = {}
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
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/example/library/data/dto/response/LibHomePage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/example/library/data/dto/response/LibHomePage;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/example/library/presentation/viewmodel/LibraryViewmodel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lspc0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lspc0;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lspc0;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lspc0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lspc0;->d:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 8
    .line 9
    iput-object p5, p0, Lspc0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lspc0;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lspc0;

    .line 2
    .line 3
    iget-object v5, p0, Lspc0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lspc0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lspc0;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lspc0;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lspc0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lspc0;->d:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lspc0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lspc0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lspc0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lspc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lspc0;->d:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->d:Ldoc0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lspc0;->a:Ljava/util/List;

    .line 11
    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    :goto_0
    iget-object p1, p0, Lspc0;->b:Ljava/util/List;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Ljava/util/Collection;

    .line 30
    .line 31
    if-eqz v2, :cond_f

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    const/4 v3, -0x1

    .line 43
    iget-object v4, p0, Lspc0;->c:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move v6, v2

    .line 52
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move v6, v3

    .line 75
    :goto_2
    if-eqz v4, :cond_6

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    if-eq v6, v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTabIndex()Lfti0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1, v6}, Lzla;->a(Lfti0;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    :goto_3
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    const/4 p1, 0x0

    .line 133
    :goto_4
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {v3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTabIndex()Lfti0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1, v2}, Lzla;->a(Lfti0;I)V

    .line 151
    .line 152
    .line 153
    :goto_5
    new-instance p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetHomePageData;

    .line 154
    .line 155
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/String;

    .line 170
    .line 171
    iget-object v4, p0, Lspc0;->e:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {p1, v3, v4}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetHomePageData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->h:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 198
    .line 199
    invoke-virtual {v5}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 214
    .line 215
    invoke-virtual {v6}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    if-nez p1, :cond_8

    .line 229
    .line 230
    sget-object p1, Lzx81;->a:Lzx81;

    .line 231
    .line 232
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :cond_8
    new-instance v7, Lkotlin/Pair;

    .line 237
    .line 238
    const-string v8, "cohort_id"

    .line 239
    .line 240
    invoke-direct {v7, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    if-nez v3, :cond_9

    .line 244
    .line 245
    sget-object p1, Lzx81;->a:Lzx81;

    .line 246
    .line 247
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    :cond_9
    new-instance p1, Lkotlin/Pair;

    .line 252
    .line 253
    const-string v8, "timestamp"

    .line 254
    .line 255
    invoke-direct {p1, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v3, p0, Lspc0;->f:Ljava/lang/String;

    .line 259
    .line 260
    if-nez v3, :cond_a

    .line 261
    .line 262
    sget-object v3, Lzx81;->a:Lzx81;

    .line 263
    .line 264
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    :cond_a
    new-instance v8, Lkotlin/Pair;

    .line 269
    .line 270
    const-string v9, "source"

    .line 271
    .line 272
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    if-nez v5, :cond_b

    .line 276
    .line 277
    sget-object v3, Lzx81;->a:Lzx81;

    .line 278
    .line 279
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    :cond_b
    new-instance v3, Lkotlin/Pair;

    .line 284
    .line 285
    const-string v9, "sub_page_id"

    .line 286
    .line 287
    invoke-direct {v3, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    if-nez v6, :cond_c

    .line 291
    .line 292
    sget-object v5, Lzx81;->a:Lzx81;

    .line 293
    .line 294
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    :cond_c
    new-instance v5, Lkotlin/Pair;

    .line 299
    .line 300
    const-string v9, "sub_page_title"

    .line 301
    .line 302
    invoke-direct {v5, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const/4 v6, 0x5

    .line 306
    new-array v6, v6, [Lkotlin/Pair;

    .line 307
    .line 308
    aput-object v7, v6, v2

    .line 309
    .line 310
    const/4 v2, 0x1

    .line 311
    aput-object p1, v6, v2

    .line 312
    .line 313
    const/4 p1, 0x2

    .line 314
    aput-object v8, v6, p1

    .line 315
    .line 316
    const/4 p1, 0x3

    .line 317
    aput-object v3, v6, p1

    .line 318
    .line 319
    const/4 p1, 0x4

    .line 320
    aput-object v5, v6, p1

    .line 321
    .line 322
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    const-string v2, "library_visit"

    .line 327
    .line 328
    invoke-virtual {v1, p1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string p1, "library_user"

    .line 332
    .line 333
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v1, p1, v2}, Ljtv0;->moEngageUserAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-nez p1, :cond_d

    .line 343
    .line 344
    iget-object v4, v0, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->h:Ljava/lang/String;

    .line 345
    .line 346
    :cond_d
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 351
    .line 352
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_e

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_e
    invoke-virtual {v1, v4, p1, p1}, Ldoc0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_f
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    return-object p1
.end method
