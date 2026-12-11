.class public final Lvmg$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.screens.CentreSelectionScreenKt$CentreDetailsBottomSheet$1$1"
    f = "CentreSelectionScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvmg;->a(ZLcom/penpencil/purchase/domain/model/CenterByCityData;Lcom/penpencil/purchase/PlanContracts$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lfti0;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/purchase/PlanContracts$State;

.field public final synthetic e:Lcom/penpencil/purchase/domain/model/CenterByCityData;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lfti0;Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/domain/model/CenterByCityData;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/a;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            "Lcom/penpencil/purchase/domain/model/CenterByCityData;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lvmg$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvmg$a;->a:Lcom/penpencil/purchase/a;

    .line 2
    .line 3
    iput-object p2, p0, Lvmg$a;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 4
    .line 5
    iput-object p3, p0, Lvmg$a;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lvmg$a;->d:Lcom/penpencil/purchase/PlanContracts$State;

    .line 8
    .line 9
    iput-object p5, p0, Lvmg$a;->e:Lcom/penpencil/purchase/domain/model/CenterByCityData;

    .line 10
    .line 11
    iput-object p6, p0, Lvmg$a;->f:Ljava/lang/String;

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
    new-instance v0, Lvmg$a;

    .line 2
    .line 3
    iget-object v5, p0, Lvmg$a;->e:Lcom/penpencil/purchase/domain/model/CenterByCityData;

    .line 4
    .line 5
    iget-object v6, p0, Lvmg$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvmg$a;->a:Lcom/penpencil/purchase/a;

    .line 8
    .line 9
    iget-object v2, p0, Lvmg$a;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 10
    .line 11
    iget-object v3, p0, Lvmg$a;->c:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Lvmg$a;->d:Lcom/penpencil/purchase/PlanContracts$State;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lvmg$a;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lfti0;Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/domain/model/CenterByCityData;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvmg$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvmg$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvmg$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lvmg$a;->b:Lcom/penpencil/purchase/BatchPlansArguments;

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
    iget-object v5, v0, Lvmg$a;->c:Lfti0;

    .line 35
    .line 36
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const-string v5, "explore_cta"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v5, "centre_card_click"

    .line 52
    .line 53
    :goto_0
    iget-object v6, v0, Lvmg$a;->d:Lcom/penpencil/purchase/PlanContracts$State;

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/penpencil/purchase/PlanContracts$State;->getSelectedCityName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v7, ""

    .line 60
    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    move-object v6, v7

    .line 64
    :cond_1
    iget-object v8, v0, Lvmg$a;->e:Lcom/penpencil/purchase/domain/model/CenterByCityData;

    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/penpencil/purchase/domain/model/CenterByCityData;->getCenterName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v9, v0, Lvmg$a;->a:Lcom/penpencil/purchase/a;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v10, "pageName"

    .line 88
    .line 89
    const-string v11, "offline_centre_selection_page"

    .line 90
    .line 91
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v10, "batchType"

    .line 95
    .line 96
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v10, "batchId"

    .line 100
    .line 101
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v10, "batchName"

    .line 105
    .line 106
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v10, "source"

    .line 110
    .line 111
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v12, "centreCity"

    .line 115
    .line 116
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v12, "centreName"

    .line 120
    .line 121
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v12, "origin"

    .line 125
    .line 126
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v13, "viewType"

    .line 130
    .line 131
    const-string v14, "seatBookingAmount"

    .line 132
    .line 133
    const-string v15, "bottom_sheet"

    .line 134
    .line 135
    move-object/from16 p1, v1

    .line 136
    .line 137
    iget-object v1, v0, Lvmg$a;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v15, v13, v1, v14, v9}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    check-cast v13, Lcom/penpencil/purchase/PlanContracts$State;

    .line 144
    .line 145
    iget-object v14, v9, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 146
    .line 147
    invoke-virtual {v13}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    invoke-virtual {v9}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v9}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v13}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    if-nez v16, :cond_2

    .line 167
    .line 168
    sget-object v16, Lzx81;->a:Lzx81;

    .line 169
    .line 170
    invoke-static/range {v16 .. v16}, Lhy81;->a(Lzx81;)V

    .line 171
    .line 172
    .line 173
    move-object v0, v7

    .line 174
    :goto_1
    move-object/from16 v16, v1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    move-object/from16 v0, v16

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :goto_2
    new-instance v1, Lkotlin/Pair;

    .line 181
    .line 182
    move-object/from16 v17, v2

    .line 183
    .line 184
    const-string v2, "user_id"

    .line 185
    .line 186
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lkotlin/Pair;

    .line 190
    .line 191
    const-string v2, "user_segment"

    .line 192
    .line 193
    invoke-direct {v0, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v9, "platform"

    .line 199
    .line 200
    move-object/from16 v18, v0

    .line 201
    .line 202
    const-string v0, "app"

    .line 203
    .line 204
    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lkotlin/Pair;

    .line 208
    .line 209
    const-string v9, "page_name"

    .line 210
    .line 211
    invoke-direct {v0, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    if-nez v13, :cond_3

    .line 215
    .line 216
    sget-object v9, Lzx81;->a:Lzx81;

    .line 217
    .line 218
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 219
    .line 220
    .line 221
    move-object v13, v7

    .line 222
    :cond_3
    new-instance v9, Lkotlin/Pair;

    .line 223
    .line 224
    const-string v11, "cohort_id"

    .line 225
    .line 226
    invoke-direct {v9, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    if-nez v17, :cond_4

    .line 230
    .line 231
    sget-object v11, Lzx81;->a:Lzx81;

    .line 232
    .line 233
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 234
    .line 235
    .line 236
    move-object v11, v7

    .line 237
    goto :goto_3

    .line 238
    :cond_4
    move-object/from16 v11, v17

    .line 239
    .line 240
    :goto_3
    new-instance v13, Lkotlin/Pair;

    .line 241
    .line 242
    move-object/from16 v17, v0

    .line 243
    .line 244
    const-string v0, "batch_type"

    .line 245
    .line 246
    invoke-direct {v13, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    if-nez v4, :cond_5

    .line 250
    .line 251
    sget-object v0, Lzx81;->a:Lzx81;

    .line 252
    .line 253
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 254
    .line 255
    .line 256
    move-object v4, v7

    .line 257
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 258
    .line 259
    const-string v11, "batch_name"

    .line 260
    .line 261
    invoke-direct {v0, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    if-nez v3, :cond_6

    .line 265
    .line 266
    sget-object v3, Lzx81;->a:Lzx81;

    .line 267
    .line 268
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 269
    .line 270
    .line 271
    move-object v3, v7

    .line 272
    :cond_6
    new-instance v4, Lkotlin/Pair;

    .line 273
    .line 274
    const-string v11, "batch_id"

    .line 275
    .line 276
    invoke-direct {v4, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v3, Lkotlin/Pair;

    .line 280
    .line 281
    invoke-direct {v3, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-instance v5, Lkotlin/Pair;

    .line 285
    .line 286
    const-string v10, "centre_city"

    .line 287
    .line 288
    invoke-direct {v5, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    if-nez v8, :cond_7

    .line 292
    .line 293
    sget-object v6, Lzx81;->a:Lzx81;

    .line 294
    .line 295
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 296
    .line 297
    .line 298
    move-object v8, v7

    .line 299
    :cond_7
    new-instance v6, Lkotlin/Pair;

    .line 300
    .line 301
    const-string v10, "centre_name"

    .line 302
    .line 303
    invoke-direct {v6, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    if-nez p1, :cond_8

    .line 307
    .line 308
    sget-object v8, Lzx81;->a:Lzx81;

    .line 309
    .line 310
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 311
    .line 312
    .line 313
    move-object v8, v7

    .line 314
    goto :goto_4

    .line 315
    :cond_8
    move-object/from16 v8, p1

    .line 316
    .line 317
    :goto_4
    new-instance v10, Lkotlin/Pair;

    .line 318
    .line 319
    invoke-direct {v10, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v8, Lkotlin/Pair;

    .line 323
    .line 324
    const-string v11, "view_type"

    .line 325
    .line 326
    invoke-direct {v8, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    if-nez v16, :cond_9

    .line 330
    .line 331
    sget-object v11, Lzx81;->a:Lzx81;

    .line 332
    .line 333
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_9
    move-object/from16 v7, v16

    .line 338
    .line 339
    :goto_5
    new-instance v11, Lkotlin/Pair;

    .line 340
    .line 341
    const-string v12, "seat_booking_amount"

    .line 342
    .line 343
    invoke-direct {v11, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    const/16 v7, 0xe

    .line 347
    .line 348
    new-array v7, v7, [Lkotlin/Pair;

    .line 349
    .line 350
    const/4 v12, 0x0

    .line 351
    aput-object v1, v7, v12

    .line 352
    .line 353
    const/4 v1, 0x1

    .line 354
    aput-object v18, v7, v1

    .line 355
    .line 356
    const/4 v1, 0x2

    .line 357
    aput-object v2, v7, v1

    .line 358
    .line 359
    const/4 v1, 0x3

    .line 360
    aput-object v17, v7, v1

    .line 361
    .line 362
    const/4 v1, 0x4

    .line 363
    aput-object v9, v7, v1

    .line 364
    .line 365
    const/4 v1, 0x5

    .line 366
    aput-object v13, v7, v1

    .line 367
    .line 368
    const/4 v1, 0x6

    .line 369
    aput-object v0, v7, v1

    .line 370
    .line 371
    const/4 v0, 0x7

    .line 372
    aput-object v4, v7, v0

    .line 373
    .line 374
    const/16 v0, 0x8

    .line 375
    .line 376
    aput-object v3, v7, v0

    .line 377
    .line 378
    const/16 v0, 0x9

    .line 379
    .line 380
    aput-object v5, v7, v0

    .line 381
    .line 382
    const/16 v0, 0xa

    .line 383
    .line 384
    aput-object v6, v7, v0

    .line 385
    .line 386
    const/16 v0, 0xb

    .line 387
    .line 388
    aput-object v10, v7, v0

    .line 389
    .line 390
    const/16 v0, 0xc

    .line 391
    .line 392
    aput-object v8, v7, v0

    .line 393
    .line 394
    const/16 v0, 0xd

    .line 395
    .line 396
    aput-object v11, v7, v0

    .line 397
    .line 398
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const-string v1, "offline_centre_details_shown"

    .line 403
    .line 404
    invoke-virtual {v14, v1, v0}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v0
.end method
