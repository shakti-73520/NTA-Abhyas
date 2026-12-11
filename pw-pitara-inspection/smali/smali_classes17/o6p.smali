.class public final Lo6p;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.search.ContentSearchScreenKt$ContentSearchScreen$2$1"
    f = "ContentSearchScreen.kt"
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
.field public final synthetic a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lo6p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo6p;->a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lo6p;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    iput-object p3, p0, Lo6p;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lo6p;->d:Lfti0;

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
    new-instance v0, Lo6p;

    .line 2
    .line 3
    iget-object v3, p0, Lo6p;->c:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lo6p;->d:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lo6p;->a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 8
    .line 9
    iget-object v2, p0, Lo6p;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lo6p;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lo6p;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo6p;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo6p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lo6p;->c:Lfti0;

    .line 9
    .line 10
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, v0, Lo6p;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 21
    .line 22
    iget-object v4, v0, Lo6p;->a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-eq v2, v5, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    :cond_0
    new-instance v2, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$RecentSearch;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-direct {v2, v6}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$RecentSearch;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-le v2, v5, :cond_3

    .line 66
    .line 67
    iget-object v2, v3, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v7, v0, Lo6p;->d:Lfti0;

    .line 86
    .line 87
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getCohortId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isPurchased()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    const/4 v11, 0x1

    .line 120
    if-ne v10, v11, :cond_2

    .line 121
    .line 122
    const-string v10, "paid"

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const-string v10, "free"

    .line 126
    .line 127
    :goto_0
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserSegment()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string v12, "userId"

    .line 139
    .line 140
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v12, "searchId"

    .line 144
    .line 145
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v12, "page"

    .line 149
    .line 150
    const-string v13, "all_classes"

    .line 151
    .line 152
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v12, "batchId"

    .line 156
    .line 157
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v12, "searchKeyword"

    .line 161
    .line 162
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v12, "batchName"

    .line 166
    .line 167
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v12, "cohortId"

    .line 171
    .line 172
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v12, "batchStatus"

    .line 176
    .line 177
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v12, "userSegment"

    .line 181
    .line 182
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lpq2;->h()Lcb3;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v12, Lr780;->a:Lkgj;

    .line 190
    .line 191
    invoke-interface {v12}, Lkgj;->a()Lkotlin/time/d;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-static {v12}, Lijx0;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    new-instance v13, Lkotlin/Pair;

    .line 200
    .line 201
    const-string v14, "event_timestamp"

    .line 202
    .line 203
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v12, Lkotlin/Pair;

    .line 207
    .line 208
    const-string v14, "user_id"

    .line 209
    .line 210
    invoke-direct {v12, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v3, Lkotlin/Pair;

    .line 214
    .line 215
    const-string v14, "search_id"

    .line 216
    .line 217
    invoke-direct {v3, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lrq2;->b()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    new-instance v14, Lkotlin/Pair;

    .line 225
    .line 226
    const-string v15, "page_name"

    .line 227
    .line 228
    invoke-direct {v14, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v7, Lkotlin/Pair;

    .line 232
    .line 233
    const-string v15, "platform"

    .line 234
    .line 235
    move/from16 p1, v5

    .line 236
    .line 237
    const-string v5, "android"

    .line 238
    .line 239
    invoke-direct {v7, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v5, Lkotlin/Pair;

    .line 243
    .line 244
    const-string v15, "batch_id"

    .line 245
    .line 246
    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v6, Lkotlin/Pair;

    .line 250
    .line 251
    const-string v15, "search_keyword"

    .line 252
    .line 253
    invoke-direct {v6, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lkotlin/Pair;

    .line 257
    .line 258
    const-string v15, "batch_name"

    .line 259
    .line 260
    invoke-direct {v1, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v8, Lkotlin/Pair;

    .line 264
    .line 265
    const-string v15, "cohort_id"

    .line 266
    .line 267
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v10}, Lob3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    new-instance v10, Lkotlin/Pair;

    .line 275
    .line 276
    const-string v15, "batch_status"

    .line 277
    .line 278
    invoke-direct {v10, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v4}, Lob3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    new-instance v9, Lkotlin/Pair;

    .line 286
    .line 287
    const-string v15, "user_segment"

    .line 288
    .line 289
    invoke-direct {v9, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const/16 v4, 0xb

    .line 293
    .line 294
    new-array v4, v4, [Lkotlin/Pair;

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    aput-object v13, v4, v15

    .line 298
    .line 299
    aput-object v12, v4, v11

    .line 300
    .line 301
    aput-object v3, v4, p1

    .line 302
    .line 303
    const/4 v3, 0x3

    .line 304
    aput-object v14, v4, v3

    .line 305
    .line 306
    const/4 v3, 0x4

    .line 307
    aput-object v7, v4, v3

    .line 308
    .line 309
    const/4 v3, 0x5

    .line 310
    aput-object v5, v4, v3

    .line 311
    .line 312
    const/4 v3, 0x6

    .line 313
    aput-object v6, v4, v3

    .line 314
    .line 315
    const/4 v3, 0x7

    .line 316
    aput-object v1, v4, v3

    .line 317
    .line 318
    const/16 v1, 0x8

    .line 319
    .line 320
    aput-object v8, v4, v1

    .line 321
    .line 322
    const/16 v1, 0x9

    .line 323
    .line 324
    aput-object v10, v4, v1

    .line 325
    .line 326
    const/16 v1, 0xa

    .line 327
    .line 328
    aput-object v9, v4, v1

    .line 329
    .line 330
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string v3, "all_classes_search_keyword_entered"

    .line 335
    .line 336
    invoke-interface {v2, v3, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 337
    .line 338
    .line 339
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v1
.end method
