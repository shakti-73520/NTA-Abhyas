.class public final Lcom/penpencil/batchlisting/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$bookPowerBatchSlot$1"
    f = "BatchListingViewModel.kt"
    l = {
        0xaae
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lkotlin/Unit;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/BookedSlotPayLoad;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/BookedSlotPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Lcom/penpencil/batchlisting/domain/model/BookedSlotPayLoad;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchlisting/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/d;->b:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchlisting/d;->c:Lcom/penpencil/batchlisting/domain/model/BookedSlotPayLoad;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/batchlisting/d;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/batchlisting/d;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/batchlisting/d;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/batchlisting/d;->g:Ljava/lang/String;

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
    new-instance v0, Lcom/penpencil/batchlisting/d;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil/batchlisting/d;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/penpencil/batchlisting/d;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/batchlisting/d;->b:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/batchlisting/d;->c:Lcom/penpencil/batchlisting/domain/model/BookedSlotPayLoad;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/batchlisting/d;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/batchlisting/d;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/batchlisting/d;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/BookedSlotPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/batchlisting/d;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/batchlisting/d;->c:Lcom/penpencil/batchlisting/domain/model/BookedSlotPayLoad;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lcom/penpencil/batchlisting/d;->b:Lcom/penpencil/batchlisting/b;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Las8;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v5, Lcom/penpencil/batchlisting/b;->B:Lbls0;

    .line 42
    .line 43
    iput v4, v0, Lcom/penpencil/batchlisting/d;->a:I

    .line 44
    .line 45
    iget-object v2, v2, Lbls0;->a:Lue8;

    .line 46
    .line 47
    invoke-interface {v2, v3, v0}, Lue8;->r(Lcom/penpencil/batchlisting/domain/model/BookedSlotPayLoad;Llap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-ne v2, v1, :cond_2

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 55
    .line 56
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    move-object v1, v2

    .line 61
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 62
    .line 63
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lkotlin/Unit;

    .line 68
    .line 69
    new-instance v1, Lbs8;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 78
    .line 79
    new-instance v7, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v8, "page_name"

    .line 82
    .line 83
    const-string v9, "Batch Listing Page"

    .line 84
    .line 85
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v9, "button_type"

    .line 91
    .line 92
    const-string v10, "batch listing"

    .line 93
    .line 94
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/BookedSlotPayLoad;->getBatchId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v9, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v10, "batch_id"

    .line 104
    .line 105
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lcom/penpencil/batchlisting/d;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v10, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v11, "batch_name"

    .line 117
    .line 118
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Lcom/penpencil/batchlisting/d;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v11, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v12, "cta_text"

    .line 130
    .line 131
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v12, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v13, "user_id"

    .line 141
    .line 142
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v13, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v14, "cohort_id"

    .line 152
    .line 153
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v0, Lcom/penpencil/batchlisting/d;->f:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    new-instance v14, Lkotlin/Pair;

    .line 163
    .line 164
    const-string v15, "session_start_timestamp"

    .line 165
    .line 166
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    new-instance v15, Lkotlin/Pair;

    .line 174
    .line 175
    move/from16 v16, v4

    .line 176
    .line 177
    const-string v4, "user_segment"

    .line 178
    .line 179
    invoke-direct {v15, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v4, "is_logged_in"

    .line 185
    .line 186
    const/16 p1, 0x0

    .line 187
    .line 188
    const-string v6, "true"

    .line 189
    .line 190
    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v4, v0, Lcom/penpencil/batchlisting/d;->g:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-instance v6, Lkotlin/Pair;

    .line 200
    .line 201
    const-string v0, "language"

    .line 202
    .line 203
    invoke-direct {v6, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lkotlin/Pair;

    .line 207
    .line 208
    const-string v4, "is_demo_paid"

    .line 209
    .line 210
    move-object/from16 v17, v3

    .line 211
    .line 212
    const-string v3, "false"

    .line 213
    .line 214
    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/16 v3, 0xc

    .line 218
    .line 219
    new-array v3, v3, [Lkotlin/Pair;

    .line 220
    .line 221
    aput-object v7, v3, p1

    .line 222
    .line 223
    aput-object v8, v3, v16

    .line 224
    .line 225
    const/4 v4, 0x2

    .line 226
    aput-object v9, v3, v4

    .line 227
    .line 228
    const/4 v4, 0x3

    .line 229
    aput-object v10, v3, v4

    .line 230
    .line 231
    const/4 v4, 0x4

    .line 232
    aput-object v11, v3, v4

    .line 233
    .line 234
    const/4 v4, 0x5

    .line 235
    aput-object v12, v3, v4

    .line 236
    .line 237
    const/4 v4, 0x6

    .line 238
    aput-object v13, v3, v4

    .line 239
    .line 240
    const/4 v4, 0x7

    .line 241
    aput-object v14, v3, v4

    .line 242
    .line 243
    const/16 v4, 0x8

    .line 244
    .line 245
    aput-object v15, v3, v4

    .line 246
    .line 247
    const/16 v4, 0x9

    .line 248
    .line 249
    aput-object v17, v3, v4

    .line 250
    .line 251
    const/16 v4, 0xa

    .line 252
    .line 253
    aput-object v6, v3, v4

    .line 254
    .line 255
    const/16 v4, 0xb

    .line 256
    .line 257
    aput-object v0, v3, v4

    .line 258
    .line 259
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v3, "demo_booked_successfully"

    .line 264
    .line 265
    invoke-direct {v1, v3, v0}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 269
    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {v5, v0}, Lcom/penpencil/batchlisting/b;->I(Ljava/lang/Boolean;)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_3
    const/16 p1, 0x0

    .line 277
    .line 278
    :goto_1
    instance-of v0, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 279
    .line 280
    if-eqz v0, :cond_4

    .line 281
    .line 282
    move-object v0, v2

    .line 283
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 284
    .line 285
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lz9l;

    .line 290
    .line 291
    new-instance v0, Lcs8;

    .line 292
    .line 293
    move/from16 v1, p1

    .line 294
    .line 295
    invoke-direct {v0, v1}, Lcs8;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;

    .line 302
    .line 303
    new-instance v3, Lcom/penpencil/batchlisting/util/UiText$a;

    .line 304
    .line 305
    sget-object v4, Llc71;->a:Lkotlin/Lazy;

    .line 306
    .line 307
    const-string v4, "<this>"

    .line 308
    .line 309
    sget-object v6, Ltvz0;->a:Ltvz0;

    .line 310
    .line 311
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v4, Llc71;->x0:Lkotlin/Lazy;

    .line 315
    .line 316
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Ldz81;

    .line 321
    .line 322
    new-array v1, v1, [Ljava/lang/Object;

    .line 323
    .line 324
    invoke-direct {v3, v4, v1}, Lcom/penpencil/batchlisting/util/UiText$a;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-direct {v0, v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;-><init>(Lcom/penpencil/batchlisting/util/UiText;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 331
    .line 332
    .line 333
    :cond_4
    return-object v2
.end method
