.class public final Lll31$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.screens.composables.SelectCityScreenKt$SelectCityScreen$2$1"
    f = "SelectCityScreen.kt"
    l = {
        0x51
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lll31;->a(Lvr10;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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
.field public a:I

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CityData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/purchase/a;

.field public final synthetic d:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/CityData;",
            ">;",
            "Lcom/penpencil/purchase/a;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lll31$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lll31$b;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lll31$b;->c:Lcom/penpencil/purchase/a;

    .line 4
    .line 5
    iput-object p3, p0, Lll31$b;->d:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 6
    .line 7
    iput-object p4, p0, Lll31$b;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lll31$b;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lll31$b;->g:Lfti0;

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
    new-instance v0, Lll31$b;

    .line 2
    .line 3
    iget-object v5, p0, Lll31$b;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lll31$b;->g:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lll31$b;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lll31$b;->c:Lcom/penpencil/purchase/a;

    .line 10
    .line 11
    iget-object v3, p0, Lll31$b;->d:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 12
    .line 13
    iget-object v4, p0, Lll31$b;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lll31$b;-><init>(Ljava/util/List;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lll31$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lll31$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lll31$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lll31$b;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lll31$b;->g:Lfti0;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v5, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lt v2, v3, :cond_b

    .line 41
    .line 42
    iput v5, v0, Lll31$b;->a:I

    .line 43
    .line 44
    const-wide/16 v6, 0x12c

    .line 45
    .line 46
    invoke-static {v6, v7, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-ne v2, v1, :cond_2

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    :goto_0
    iget-object v1, v0, Lll31$b;->b:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, v0, Lll31$b;->d:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    if-lez v1, :cond_3

    .line 84
    .line 85
    move v8, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/4 v8, 0x0

    .line 88
    :goto_1
    iget-object v9, v0, Lll31$b;->c:Lcom/penpencil/purchase/a;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v10, "pageName"

    .line 94
    .line 95
    const-string v11, "city_selection_page"

    .line 96
    .line 97
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v10, "batchType"

    .line 101
    .line 102
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v10, "batchId"

    .line 106
    .line 107
    iget-object v12, v0, Lll31$b;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v10, "batchName"

    .line 113
    .line 114
    iget-object v13, v0, Lll31$b;->f:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v10, "searchQuery"

    .line 120
    .line 121
    const-string v14, "origin"

    .line 122
    .line 123
    invoke-static {v2, v14, v4, v10, v9}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lcom/penpencil/purchase/PlanContracts$State;

    .line 128
    .line 129
    iget-object v15, v9, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 130
    .line 131
    invoke-virtual {v10}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    invoke-virtual {v9}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v9}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v10}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string v17, ""

    .line 151
    .line 152
    if-nez v16, :cond_4

    .line 153
    .line 154
    sget-object v16, Lzx81;->a:Lzx81;

    .line 155
    .line 156
    invoke-static/range {v16 .. v16}, Lhy81;->a(Lzx81;)V

    .line 157
    .line 158
    .line 159
    move/from16 v18, v3

    .line 160
    .line 161
    move-object/from16 v3, v17

    .line 162
    .line 163
    :goto_2
    move/from16 v16, v5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move/from16 v18, v3

    .line 167
    .line 168
    move-object/from16 v3, v16

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :goto_3
    new-instance v5, Lkotlin/Pair;

    .line 172
    .line 173
    const/16 p1, 0x0

    .line 174
    .line 175
    const-string v7, "user_id"

    .line 176
    .line 177
    invoke-direct {v5, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lkotlin/Pair;

    .line 181
    .line 182
    const-string v7, "user_segment"

    .line 183
    .line 184
    invoke-direct {v3, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v7, Lkotlin/Pair;

    .line 188
    .line 189
    const-string v9, "platform"

    .line 190
    .line 191
    const-string v0, "app"

    .line 192
    .line 193
    invoke-direct {v7, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v9, "page_name"

    .line 199
    .line 200
    invoke-direct {v0, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    if-nez v10, :cond_5

    .line 204
    .line 205
    sget-object v9, Lzx81;->a:Lzx81;

    .line 206
    .line 207
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v10, v17

    .line 211
    .line 212
    :cond_5
    new-instance v9, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v11, "cohort_id"

    .line 215
    .line 216
    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    if-nez v6, :cond_6

    .line 220
    .line 221
    sget-object v6, Lzx81;->a:Lzx81;

    .line 222
    .line 223
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v6, v17

    .line 227
    .line 228
    :cond_6
    new-instance v10, Lkotlin/Pair;

    .line 229
    .line 230
    const-string v11, "batch_type"

    .line 231
    .line 232
    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    if-nez v13, :cond_7

    .line 236
    .line 237
    sget-object v6, Lzx81;->a:Lzx81;

    .line 238
    .line 239
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v13, v17

    .line 243
    .line 244
    :cond_7
    new-instance v6, Lkotlin/Pair;

    .line 245
    .line 246
    const-string v11, "batch_name"

    .line 247
    .line 248
    invoke-direct {v6, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    if-nez v12, :cond_8

    .line 252
    .line 253
    sget-object v11, Lzx81;->a:Lzx81;

    .line 254
    .line 255
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v12, v17

    .line 259
    .line 260
    :cond_8
    new-instance v11, Lkotlin/Pair;

    .line 261
    .line 262
    const-string v13, "batch_id"

    .line 263
    .line 264
    invoke-direct {v11, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    if-nez v2, :cond_9

    .line 268
    .line 269
    sget-object v2, Lzx81;->a:Lzx81;

    .line 270
    .line 271
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v2, v17

    .line 275
    .line 276
    :cond_9
    new-instance v12, Lkotlin/Pair;

    .line 277
    .line 278
    invoke-direct {v12, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    if-nez v4, :cond_a

    .line 282
    .line 283
    sget-object v2, Lzx81;->a:Lzx81;

    .line 284
    .line 285
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v4, v17

    .line 289
    .line 290
    :cond_a
    new-instance v2, Lkotlin/Pair;

    .line 291
    .line 292
    const-string v13, "search_query"

    .line 293
    .line 294
    invoke-direct {v2, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    new-instance v8, Lkotlin/Pair;

    .line 302
    .line 303
    const-string v13, "is_search_result_shown"

    .line 304
    .line 305
    invoke-direct {v8, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v4, Lkotlin/Pair;

    .line 313
    .line 314
    const-string v13, "search_result_count"

    .line 315
    .line 316
    invoke-direct {v4, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const/16 v1, 0xc

    .line 320
    .line 321
    new-array v1, v1, [Lkotlin/Pair;

    .line 322
    .line 323
    aput-object v5, v1, p1

    .line 324
    .line 325
    aput-object v3, v1, v16

    .line 326
    .line 327
    aput-object v7, v1, v18

    .line 328
    .line 329
    const/4 v3, 0x3

    .line 330
    aput-object v0, v1, v3

    .line 331
    .line 332
    const/4 v0, 0x4

    .line 333
    aput-object v9, v1, v0

    .line 334
    .line 335
    const/4 v0, 0x5

    .line 336
    aput-object v10, v1, v0

    .line 337
    .line 338
    const/4 v0, 0x6

    .line 339
    aput-object v6, v1, v0

    .line 340
    .line 341
    const/4 v0, 0x7

    .line 342
    aput-object v11, v1, v0

    .line 343
    .line 344
    const/16 v0, 0x8

    .line 345
    .line 346
    aput-object v12, v1, v0

    .line 347
    .line 348
    const/16 v0, 0x9

    .line 349
    .line 350
    aput-object v2, v1, v0

    .line 351
    .line 352
    const/16 v0, 0xa

    .line 353
    .line 354
    aput-object v8, v1, v0

    .line 355
    .line 356
    const/16 v0, 0xb

    .line 357
    .line 358
    aput-object v4, v1, v0

    .line 359
    .line 360
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const-string v1, "search_query_entered"

    .line 365
    .line 366
    invoke-virtual {v15, v1, v0}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 367
    .line 368
    .line 369
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v0
.end method
