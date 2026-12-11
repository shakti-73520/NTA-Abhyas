.class public final Lz8t0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.screens.PowerBatchScreenKt$PowerBatchScreen$9$1$1$1$16$1$1$1"
    f = "PowerBatchScreen.kt"
    l = {
        0x22e,
        0x230,
        0x231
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
.field public a:[Lkotlin/Pair;

.field public b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public c:Ljava/lang/String;

.field public d:[Lkotlin/Pair;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic i:I

.field public final synthetic j:Lcom/penpencil/revenueShared/reel/models/ReelModel;

.field public final synthetic k:Lfti0;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;ILcom/penpencil/revenueShared/reel/models/ReelModel;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz8t0;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput p2, p0, Lz8t0;->i:I

    .line 4
    .line 5
    iput-object p3, p0, Lz8t0;->j:Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 6
    .line 7
    iput-object p4, p0, Lz8t0;->k:Lfti0;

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
    new-instance v0, Lz8t0;

    .line 2
    .line 3
    iget-object v3, p0, Lz8t0;->j:Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 4
    .line 5
    iget-object v4, p0, Lz8t0;->k:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lz8t0;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 8
    .line 9
    iget v2, p0, Lz8t0;->i:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lz8t0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;ILcom/penpencil/revenueShared/reel/models/ReelModel;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lz8t0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz8t0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz8t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lz8t0;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lz8t0;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lz8t0;->f:I

    .line 19
    .line 20
    iget-object v1, p0, Lz8t0;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lz8t0;->d:[Lkotlin/Pair;

    .line 23
    .line 24
    iget-object v4, p0, Lz8t0;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lz8t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 27
    .line 28
    iget-object v6, p0, Lz8t0;->a:[Lkotlin/Pair;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget v1, p0, Lz8t0;->f:I

    .line 44
    .line 45
    iget-object v4, p0, Lz8t0;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Lz8t0;->d:[Lkotlin/Pair;

    .line 48
    .line 49
    iget-object v6, p0, Lz8t0;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p0, Lz8t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 52
    .line 53
    iget-object v8, p0, Lz8t0;->a:[Lkotlin/Pair;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v11, v5

    .line 59
    move-object v5, v4

    .line 60
    move-object v4, v6

    .line 61
    move-object v6, v8

    .line 62
    move-object v8, v11

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_2
    iget v1, p0, Lz8t0;->f:I

    .line 66
    .line 67
    iget-object v5, p0, Lz8t0;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, p0, Lz8t0;->d:[Lkotlin/Pair;

    .line 70
    .line 71
    iget-object v7, p0, Lz8t0;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, p0, Lz8t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 74
    .line 75
    iget-object v9, p0, Lz8t0;->a:[Lkotlin/Pair;

    .line 76
    .line 77
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v11, v7

    .line 81
    move-object v7, v6

    .line 82
    move-object v6, v9

    .line 83
    move-object v9, v8

    .line 84
    move-object v8, v11

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/16 p1, 0xa

    .line 90
    .line 91
    new-array v6, p1, [Lkotlin/Pair;

    .line 92
    .line 93
    iget p1, p0, Lz8t0;->i:I

    .line 94
    .line 95
    add-int/2addr p1, v5

    .line 96
    new-instance v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v7, "reel_position"

    .line 104
    .line 105
    invoke-direct {p1, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    aput-object p1, v6, v1

    .line 110
    .line 111
    iget-object p1, p0, Lz8t0;->j:Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getTitle()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v7, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v8, "reel_title"

    .line 120
    .line 121
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    aput-object v7, v6, v5

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getBody()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v1, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v7, "reel_subject"

    .line 133
    .line 134
    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    aput-object v1, v6, v4

    .line 138
    .line 139
    iget-object p1, p0, Lz8t0;->k:Lfti0;

    .line 140
    .line 141
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v1, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v7, "page_name"

    .line 158
    .line 159
    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    aput-object v1, v6, v3

    .line 163
    .line 164
    sget-object p1, Lcir;->a:Lcir;

    .line 165
    .line 166
    iput-object v6, p0, Lz8t0;->a:[Lkotlin/Pair;

    .line 167
    .line 168
    iput-object v2, p0, Lz8t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 169
    .line 170
    const-string v7, "small_group_page_reel_clicked"

    .line 171
    .line 172
    iput-object v7, p0, Lz8t0;->c:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v6, p0, Lz8t0;->d:[Lkotlin/Pair;

    .line 175
    .line 176
    const-string v1, "user_id"

    .line 177
    .line 178
    iput-object v1, p0, Lz8t0;->e:Ljava/lang/String;

    .line 179
    .line 180
    const/4 v8, 0x4

    .line 181
    iput v8, p0, Lz8t0;->f:I

    .line 182
    .line 183
    iput v5, p0, Lz8t0;->g:I

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v0, :cond_4

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_4
    move-object v5, v1

    .line 194
    move-object v9, v2

    .line 195
    move v1, v8

    .line 196
    move-object v8, v7

    .line 197
    move-object v7, v6

    .line 198
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v10, Lkotlin/Pair;

    .line 205
    .line 206
    invoke-direct {v10, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    aput-object v10, v7, v1

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance v1, Lkotlin/Pair;

    .line 216
    .line 217
    const-string v5, "device_id"

    .line 218
    .line 219
    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const/4 p1, 0x5

    .line 223
    aput-object v1, v6, p1

    .line 224
    .line 225
    sget-object p1, Lcir;->a:Lcir;

    .line 226
    .line 227
    iput-object v6, p0, Lz8t0;->a:[Lkotlin/Pair;

    .line 228
    .line 229
    iput-object v9, p0, Lz8t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 230
    .line 231
    iput-object v8, p0, Lz8t0;->c:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v6, p0, Lz8t0;->d:[Lkotlin/Pair;

    .line 234
    .line 235
    const-string v1, "username"

    .line 236
    .line 237
    iput-object v1, p0, Lz8t0;->e:Ljava/lang/String;

    .line 238
    .line 239
    const/4 v5, 0x6

    .line 240
    iput v5, p0, Lz8t0;->f:I

    .line 241
    .line 242
    iput v4, p0, Lz8t0;->g:I

    .line 243
    .line 244
    invoke-virtual {p1, p0}, Lcir;->o(Lhap;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-ne p1, v0, :cond_5

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_5
    move v4, v5

    .line 252
    move-object v5, v1

    .line 253
    move v1, v4

    .line 254
    move-object v4, v8

    .line 255
    move-object v7, v9

    .line 256
    move-object v8, v6

    .line 257
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    new-instance v9, Lkotlin/Pair;

    .line 264
    .line 265
    invoke-direct {v9, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    aput-object v9, v8, v1

    .line 269
    .line 270
    sget-object p1, Lcir;->a:Lcir;

    .line 271
    .line 272
    iput-object v6, p0, Lz8t0;->a:[Lkotlin/Pair;

    .line 273
    .line 274
    iput-object v7, p0, Lz8t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 275
    .line 276
    iput-object v4, p0, Lz8t0;->c:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v6, p0, Lz8t0;->d:[Lkotlin/Pair;

    .line 279
    .line 280
    const-string v1, "cohort_id"

    .line 281
    .line 282
    iput-object v1, p0, Lz8t0;->e:Ljava/lang/String;

    .line 283
    .line 284
    const/4 v5, 0x7

    .line 285
    iput v5, p0, Lz8t0;->f:I

    .line 286
    .line 287
    iput v3, p0, Lz8t0;->g:I

    .line 288
    .line 289
    invoke-virtual {p1, p0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-ne p1, v0, :cond_6

    .line 294
    .line 295
    :goto_2
    return-object v0

    .line 296
    :cond_6
    move v0, v5

    .line 297
    move-object v3, v6

    .line 298
    move-object v5, v7

    .line 299
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    new-instance v7, Lkotlin/Pair;

    .line 306
    .line 307
    invoke-direct {v7, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    aput-object v7, v3, v0

    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    new-instance v0, Lkotlin/Pair;

    .line 317
    .line 318
    const-string v1, "user_segment"

    .line 319
    .line 320
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const/16 p1, 0x8

    .line 324
    .line 325
    aput-object v0, v6, p1

    .line 326
    .line 327
    new-instance p1, Lkotlin/Pair;

    .line 328
    .line 329
    const-string v0, "is_logged_in"

    .line 330
    .line 331
    const-string v1, "true"

    .line 332
    .line 333
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const/16 v0, 0x9

    .line 337
    .line 338
    aput-object p1, v6, v0

    .line 339
    .line 340
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    new-instance v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 345
    .line 346
    invoke-direct {v0, v4, p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 350
    .line 351
    .line 352
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object p1
.end method
