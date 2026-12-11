.class public final Lvmg$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.screens.CentreSelectionScreenKt$CentreSelectionScreen$7$1$1"
    f = "CentreSelectionScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvmg;->b(Ltoj0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/purchase/PlanContracts$State;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/purchase/domain/model/CenterByCityData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Lcom/penpencil/purchase/PlanContracts$State;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/a;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            "Lfti0<",
            "Lcom/penpencil/purchase/domain/model/CenterByCityData;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lvmg$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvmg$d;->a:Lcom/penpencil/purchase/a;

    .line 2
    .line 3
    iput-object p2, p0, Lvmg$d;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 4
    .line 5
    iput-object p3, p0, Lvmg$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvmg$d;->d:Lcom/penpencil/purchase/PlanContracts$State;

    .line 8
    .line 9
    iput-object p5, p0, Lvmg$d;->e:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lvmg$d;->f:Lfti0;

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
    new-instance v0, Lvmg$d;

    .line 2
    .line 3
    iget-object v5, p0, Lvmg$d;->e:Lfti0;

    .line 4
    .line 5
    iget-object v6, p0, Lvmg$d;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lvmg$d;->a:Lcom/penpencil/purchase/a;

    .line 8
    .line 9
    iget-object v2, p0, Lvmg$d;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 10
    .line 11
    iget-object v3, p0, Lvmg$d;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lvmg$d;->d:Lcom/penpencil/purchase/PlanContracts$State;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lvmg$d;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Lcom/penpencil/purchase/PlanContracts$State;Lfti0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvmg$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvmg$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvmg$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v1, v0, Lvmg$d;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, v0, Lvmg$d;->d:Lcom/penpencil/purchase/PlanContracts$State;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedCityName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, ""

    .line 41
    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    move-object v5, v6

    .line 45
    :cond_0
    iget-object v7, v0, Lvmg$d;->e:Lfti0;

    .line 46
    .line 47
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lcom/penpencil/purchase/domain/model/CenterByCityData;

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v8}, Lcom/penpencil/purchase/domain/model/CenterByCityData;->getCenterName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v8, 0x0

    .line 63
    :goto_0
    if-nez v8, :cond_2

    .line 64
    .line 65
    move-object v8, v6

    .line 66
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v10, v0, Lvmg$d;->a:Lcom/penpencil/purchase/a;

    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v11, "pageName"

    .line 80
    .line 81
    const-string v12, "offline_centre_selection_page"

    .line 82
    .line 83
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v11, "batchType"

    .line 87
    .line 88
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v11, "batchId"

    .line 92
    .line 93
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v11, "batchName"

    .line 97
    .line 98
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v11, "centreCity"

    .line 102
    .line 103
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v11, "centreName"

    .line 107
    .line 108
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v11, "viewType"

    .line 112
    .line 113
    const-string v13, "origin"

    .line 114
    .line 115
    const-string v14, "bottom_sheet"

    .line 116
    .line 117
    invoke-static {v1, v13, v14, v11, v10}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lcom/penpencil/purchase/PlanContracts$State;

    .line 122
    .line 123
    iget-object v15, v10, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 124
    .line 125
    invoke-virtual {v11}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    invoke-virtual {v10}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v11}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    if-nez v16, :cond_3

    .line 145
    .line 146
    sget-object v16, Lzx81;->a:Lzx81;

    .line 147
    .line 148
    invoke-static/range {v16 .. v16}, Lhy81;->a(Lzx81;)V

    .line 149
    .line 150
    .line 151
    move-object v9, v6

    .line 152
    :goto_1
    move-object/from16 v16, v1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move-object/from16 v9, v16

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :goto_2
    new-instance v1, Lkotlin/Pair;

    .line 159
    .line 160
    move-object/from16 v17, v2

    .line 161
    .line 162
    const-string v2, "user_id"

    .line 163
    .line 164
    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v9, "user_segment"

    .line 170
    .line 171
    invoke-direct {v2, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v9, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v10, "platform"

    .line 177
    .line 178
    move-object/from16 v18, v1

    .line 179
    .line 180
    const-string v1, "app"

    .line 181
    .line 182
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lkotlin/Pair;

    .line 186
    .line 187
    const-string v10, "page_name"

    .line 188
    .line 189
    invoke-direct {v1, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    if-nez v11, :cond_4

    .line 193
    .line 194
    sget-object v10, Lzx81;->a:Lzx81;

    .line 195
    .line 196
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 197
    .line 198
    .line 199
    move-object v11, v6

    .line 200
    :cond_4
    new-instance v10, Lkotlin/Pair;

    .line 201
    .line 202
    const-string v12, "cohort_id"

    .line 203
    .line 204
    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    if-nez v17, :cond_5

    .line 208
    .line 209
    sget-object v11, Lzx81;->a:Lzx81;

    .line 210
    .line 211
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 212
    .line 213
    .line 214
    move-object v11, v6

    .line 215
    goto :goto_3

    .line 216
    :cond_5
    move-object/from16 v11, v17

    .line 217
    .line 218
    :goto_3
    new-instance v12, Lkotlin/Pair;

    .line 219
    .line 220
    move-object/from16 v17, v1

    .line 221
    .line 222
    const-string v1, "batch_type"

    .line 223
    .line 224
    invoke-direct {v12, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    if-nez v4, :cond_6

    .line 228
    .line 229
    sget-object v1, Lzx81;->a:Lzx81;

    .line 230
    .line 231
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 232
    .line 233
    .line 234
    move-object v4, v6

    .line 235
    :cond_6
    new-instance v1, Lkotlin/Pair;

    .line 236
    .line 237
    const-string v11, "batch_name"

    .line 238
    .line 239
    invoke-direct {v1, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    if-nez v3, :cond_7

    .line 243
    .line 244
    sget-object v3, Lzx81;->a:Lzx81;

    .line 245
    .line 246
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 247
    .line 248
    .line 249
    move-object v3, v6

    .line 250
    :cond_7
    new-instance v4, Lkotlin/Pair;

    .line 251
    .line 252
    const-string v11, "batch_id"

    .line 253
    .line 254
    invoke-direct {v4, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v3, v0, Lvmg$d;->c:Ljava/lang/String;

    .line 258
    .line 259
    if-nez v3, :cond_8

    .line 260
    .line 261
    sget-object v3, Lzx81;->a:Lzx81;

    .line 262
    .line 263
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 264
    .line 265
    .line 266
    move-object v3, v6

    .line 267
    :cond_8
    new-instance v11, Lkotlin/Pair;

    .line 268
    .line 269
    move-object/from16 v19, v1

    .line 270
    .line 271
    const-string v1, "seat_booking_amount"

    .line 272
    .line 273
    invoke-direct {v11, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Lkotlin/Pair;

    .line 277
    .line 278
    const-string v3, "centre_city"

    .line 279
    .line 280
    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v3, Lkotlin/Pair;

    .line 284
    .line 285
    const-string v5, "centre_name"

    .line 286
    .line 287
    invoke-direct {v3, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    if-nez v16, :cond_9

    .line 291
    .line 292
    sget-object v5, Lzx81;->a:Lzx81;

    .line 293
    .line 294
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_9
    move-object/from16 v6, v16

    .line 299
    .line 300
    :goto_4
    new-instance v5, Lkotlin/Pair;

    .line 301
    .line 302
    invoke-direct {v5, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    new-instance v6, Lkotlin/Pair;

    .line 306
    .line 307
    const-string v8, "view_type"

    .line 308
    .line 309
    invoke-direct {v6, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/16 v8, 0xd

    .line 313
    .line 314
    new-array v8, v8, [Lkotlin/Pair;

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    aput-object v18, v8, v13

    .line 318
    .line 319
    const/4 v13, 0x1

    .line 320
    aput-object v2, v8, v13

    .line 321
    .line 322
    const/4 v2, 0x2

    .line 323
    aput-object v9, v8, v2

    .line 324
    .line 325
    const/4 v2, 0x3

    .line 326
    aput-object v17, v8, v2

    .line 327
    .line 328
    const/4 v2, 0x4

    .line 329
    aput-object v10, v8, v2

    .line 330
    .line 331
    const/4 v2, 0x5

    .line 332
    aput-object v12, v8, v2

    .line 333
    .line 334
    const/4 v2, 0x6

    .line 335
    aput-object v19, v8, v2

    .line 336
    .line 337
    const/4 v2, 0x7

    .line 338
    aput-object v4, v8, v2

    .line 339
    .line 340
    const/16 v2, 0x8

    .line 341
    .line 342
    aput-object v11, v8, v2

    .line 343
    .line 344
    const/16 v2, 0x9

    .line 345
    .line 346
    aput-object v1, v8, v2

    .line 347
    .line 348
    const/16 v1, 0xa

    .line 349
    .line 350
    aput-object v3, v8, v1

    .line 351
    .line 352
    const/16 v1, 0xb

    .line 353
    .line 354
    aput-object v5, v8, v1

    .line 355
    .line 356
    const/16 v1, 0xc

    .line 357
    .line 358
    aput-object v6, v8, v1

    .line 359
    .line 360
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string v2, "offline_centre_details_closed"

    .line 365
    .line 366
    invoke-virtual {v15, v2, v1}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Lvmg$d;->f:Lfti0;

    .line 370
    .line 371
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const/4 v1, 0x0

    .line 377
    invoke-interface {v7, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v1
.end method
