.class public final Lp4r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.ui.PlanPageKt$PlansPage$4"
    f = "PlanPage.kt"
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
.field public final synthetic a:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic c:Lcom/penpencil/purchase/a;

.field public final synthetic d:Lt1r0;


# direct methods
.method public constructor <init>(Lrry0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;Lt1r0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            ">;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Lcom/penpencil/purchase/a;",
            "Lt1r0;",
            "Lhap<",
            "-",
            "Lp4r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp4r0;->a:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lp4r0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 4
    .line 5
    iput-object p3, p0, Lp4r0;->c:Lcom/penpencil/purchase/a;

    .line 6
    .line 7
    iput-object p4, p0, Lp4r0;->d:Lt1r0;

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
    new-instance v0, Lp4r0;

    .line 2
    .line 3
    iget-object v3, p0, Lp4r0;->c:Lcom/penpencil/purchase/a;

    .line 4
    .line 5
    iget-object v4, p0, Lp4r0;->d:Lt1r0;

    .line 6
    .line 7
    iget-object v1, p0, Lp4r0;->a:Lrry0;

    .line 8
    .line 9
    iget-object v2, p0, Lp4r0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lp4r0;-><init>(Lrry0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;Lt1r0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lp4r0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp4r0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp4r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lp4r0;->a:Lrry0;

    .line 9
    .line 10
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getBatchPlansResponse()Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;->getPlans()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v2, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    xor-int/2addr v2, v3

    .line 35
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, v4

    .line 41
    :goto_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_c

    .line 48
    .line 49
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getBatchPlansResponse()Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;->getPlans()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    check-cast v2, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object v6, v5

    .line 82
    check-cast v6, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isRecommended()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ne v6, v3, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v5, v4

    .line 92
    :goto_1
    check-cast v5, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 93
    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getTitle()Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/TitleUiModel;->getText()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v6, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object v6, v4

    .line 109
    :goto_2
    iget-object v2, v0, Lp4r0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget-object v5, v0, Lp4r0;->c:Lcom/penpencil/purchase/a;

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    iget-object v5, v1, Lrry0;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Lcom/penpencil/purchase/PlanContracts$State;

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lcom/penpencil/purchase/PlanContracts$State;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/penpencil/purchase/PlanContracts$State;->getBatchPlansResponse()Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;->getPlans()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    check-cast v2, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_5

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    move-object v10, v5

    .line 178
    check-cast v10, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 179
    .line 180
    invoke-virtual {v10}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isRecommended()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-ne v10, v3, :cond_4

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    move-object v5, v4

    .line 188
    :goto_3
    check-cast v5, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 189
    .line 190
    if-eqz v5, :cond_6

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getFee()Lcom/penpencil/purchase/domain/model/FeeUiModel;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/FeeUiModel;->getPrice()F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    new-instance v3, Ljava/lang/Float;

    .line 203
    .line 204
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 205
    .line 206
    .line 207
    move-object v10, v3

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    move-object v10, v4

    .line 210
    :goto_4
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lcom/penpencil/purchase/PlanContracts$State;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getBatchPlansResponse()Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/BatchPlansUiModel;->getPlans()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_b

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Iterable;

    .line 227
    .line 228
    new-instance v2, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_8

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    move-object v5, v3

    .line 248
    check-cast v5, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 249
    .line 250
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPlanPurchaseState()Lcom/penpencil/purchase/data/dto/a;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    sget-object v11, Lcom/penpencil/purchase/data/dto/a;->b:Lcom/penpencil/purchase/data/dto/a;

    .line 255
    .line 256
    if-ne v5, v11, :cond_7

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 263
    .line 264
    const/16 v3, 0xa

    .line 265
    .line 266
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_a

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getTitle()Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-eqz v3, :cond_9

    .line 294
    .line 295
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/TitleUiModel;->getText()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    goto :goto_7

    .line 300
    :cond_9
    move-object v3, v4

    .line 301
    :goto_7
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_a
    move-object/from16 v17, v1

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_b
    move-object/from16 v17, v4

    .line 313
    .line 314
    :goto_8
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    iget-object v5, v0, Lp4r0;->d:Lt1r0;

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    invoke-virtual/range {v5 .. v17}, Lt1r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 320
    .line 321
    .line 322
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object v1
.end method
