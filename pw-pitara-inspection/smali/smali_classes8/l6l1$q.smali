.class public final Ll6l1$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6l1;->b(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lp9i1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/core/mvi/UiState;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic f:Lp9i1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;

.field public final synthetic k:Lvqi0;

.field public final synthetic l:Lkqp;


# direct methods
.method public constructor <init>(Lkqp;Lvqi0;Lp9i1;Landroid/content/Context;Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p10, p0, Ll6l1$q;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p5, p0, Ll6l1$q;->b:Lcom/penpencil/core/mvi/UiState;

    .line 7
    .line 8
    iput-object p6, p0, Ll6l1$q;->c:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    .line 9
    .line 10
    iput-object p7, p0, Ll6l1$q;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 11
    .line 12
    iput-object p9, p0, Ll6l1$q;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 13
    .line 14
    iput-object p3, p0, Ll6l1$q;->f:Lp9i1;

    .line 15
    .line 16
    iput-object p11, p0, Ll6l1$q;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p12, p0, Ll6l1$q;->h:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iput-object p4, p0, Ll6l1$q;->i:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p8, p0, Ll6l1$q;->j:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;

    .line 23
    .line 24
    iput-object p2, p0, Ll6l1$q;->k:Lvqi0;

    .line 25
    .line 26
    iput-object p1, p0, Ll6l1$q;->l:Lkqp;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v6

    .line 70
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 71
    .line 72
    invoke-interface {v14, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_32

    .line 77
    .line 78
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    iget-object v3, v0, Ll6l1$q;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 87
    .line 88
    const v4, -0x1edcd122

    .line 89
    .line 90
    .line 91
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getType()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v7, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    goto/16 :goto_11

    .line 111
    .line 112
    :cond_5
    iget-object v4, v0, Ll6l1$q;->b:Lcom/penpencil/core/mvi/UiState;

    .line 113
    .line 114
    check-cast v4, Lcom/penpencil/core/mvi/UiState$Success;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/util/List;

    .line 121
    .line 122
    add-int/lit8 v7, v2, -0x1

    .line 123
    .line 124
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 129
    .line 130
    and-int/lit8 v1, v1, 0x70

    .line 131
    .line 132
    invoke-static {v3, v2, v4, v14, v1}, Ll6l1;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;ILcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Landroidx/compose/runtime/Composer;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getType()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget-object v4, v0, Ll6l1$q;->h:Lkotlin/jvm/functions/Function3;

    .line 144
    .line 145
    iget-object v15, v0, Ll6l1$q;->l:Lkqp;

    .line 146
    .line 147
    iget-object v7, v0, Ll6l1$q;->k:Lvqi0;

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    iget-object v8, v0, Ll6l1$q;->i:Landroid/content/Context;

    .line 152
    .line 153
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 154
    .line 155
    iget-object v10, v0, Ll6l1$q;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 156
    .line 157
    iget-object v11, v0, Ll6l1$q;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    sparse-switch v2, :sswitch_data_0

    .line 161
    .line 162
    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :sswitch_0
    const-string v2, "DPP_BATTLEGROUND"

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_6

    .line 172
    .line 173
    goto/16 :goto_c

    .line 174
    .line 175
    :cond_6
    const v1, -0x1e97407c

    .line 176
    .line 177
    .line 178
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->isPurchased()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget-object v6, v0, Ll6l1$q;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 190
    .line 191
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-nez v1, :cond_7

    .line 200
    .line 201
    if-ne v2, v9, :cond_8

    .line 202
    .line 203
    :cond_7
    new-instance v2, Ll6l1$k;

    .line 204
    .line 205
    invoke-direct {v2, v10}, Ll6l1$k;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    move-object v7, v2

    .line 212
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    move v9, v12

    .line 215
    move-object v8, v14

    .line 216
    invoke-static/range {v3 .. v9}, Lr0l1;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 220
    .line 221
    .line 222
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    goto/16 :goto_11

    .line 225
    .line 226
    :sswitch_1
    const-string v2, "LECTURE"

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_9

    .line 233
    .line 234
    goto/16 :goto_c

    .line 235
    .line 236
    :cond_9
    move-object v6, v9

    .line 237
    move-object v9, v10

    .line 238
    move-object v4, v11

    .line 239
    goto/16 :goto_b

    .line 240
    .line 241
    :sswitch_2
    const-string v2, "WEEKLY_TEST"

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_a

    .line 248
    .line 249
    goto/16 :goto_c

    .line 250
    .line 251
    :cond_a
    const v1, -0x1ece7d16

    .line 252
    .line 253
    .line 254
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    or-int/2addr v1, v2

    .line 274
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    or-int/2addr v1, v2

    .line 279
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-nez v1, :cond_b

    .line 284
    .line 285
    if-ne v2, v9, :cond_c

    .line 286
    .line 287
    :cond_b
    new-instance v2, Ll6l1$g;

    .line 288
    .line 289
    invoke-direct {v2, v8, v11, v10}, Ll6l1$g;-><init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    move-object v6, v2

    .line 296
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 297
    .line 298
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-nez v1, :cond_d

    .line 307
    .line 308
    if-ne v2, v9, :cond_e

    .line 309
    .line 310
    :cond_d
    new-instance v2, Ll6l1$h;

    .line 311
    .line 312
    invoke-direct {v2, v8}, Ll6l1$h;-><init>(Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_e
    move-object v7, v2

    .line 319
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    or-int/2addr v1, v2

    .line 330
    iget-object v2, v0, Ll6l1$q;->j:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;

    .line 331
    .line 332
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    or-int/2addr v1, v8

    .line 337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    if-nez v1, :cond_f

    .line 342
    .line 343
    if-ne v8, v9, :cond_10

    .line 344
    .line 345
    :cond_f
    new-instance v8, Ll6l1$i;

    .line 346
    .line 347
    invoke-direct {v8, v11, v2, v10}, Ll6l1$i;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 354
    .line 355
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    or-int/2addr v1, v2

    .line 364
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    or-int/2addr v1, v2

    .line 369
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-nez v1, :cond_11

    .line 374
    .line 375
    if-ne v2, v9, :cond_12

    .line 376
    .line 377
    :cond_11
    new-instance v2, Ll6l1$j;

    .line 378
    .line 379
    invoke-direct {v2, v3, v11, v10}, Ll6l1$j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_12
    move-object v9, v2

    .line 386
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    move-object v11, v14

    .line 390
    invoke-static/range {v3 .. v12}, Lv7l1;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    goto/16 :goto_11

    .line 399
    .line 400
    :sswitch_3
    const-string v2, "MEGA_BATTLEGROUND"

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-nez v1, :cond_13

    .line 407
    .line 408
    goto/16 :goto_c

    .line 409
    .line 410
    :cond_13
    const v1, -0x1e8ed5dd

    .line 411
    .line 412
    .line 413
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->isPurchased()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    iget-object v6, v0, Ll6l1$q;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 425
    .line 426
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-nez v1, :cond_14

    .line 435
    .line 436
    if-ne v2, v9, :cond_15

    .line 437
    .line 438
    :cond_14
    new-instance v2, Ll6l1$l;

    .line 439
    .line 440
    invoke-direct {v2, v10}, Ll6l1$l;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_15
    move-object v7, v2

    .line 447
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 448
    .line 449
    move v9, v12

    .line 450
    move-object v8, v14

    .line 451
    invoke-static/range {v3 .. v9}, Lz1l1;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    goto/16 :goto_11

    .line 460
    .line 461
    :sswitch_4
    const-string v2, "NOTES"

    .line 462
    .line 463
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-nez v1, :cond_16

    .line 468
    .line 469
    goto/16 :goto_c

    .line 470
    .line 471
    :cond_16
    const v1, -0x1e76b7c7

    .line 472
    .line 473
    .line 474
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    const v1, 0x72a15c55

    .line 478
    .line 479
    .line 480
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 481
    .line 482
    .line 483
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-instance v17, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 488
    .line 489
    sget v2, Laex0;->notes:I

    .line 490
    .line 491
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v18

    .line 495
    const/16 v21, 0x6

    .line 496
    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    const/16 v19, 0x0

    .line 500
    .line 501
    const/16 v20, 0x0

    .line 502
    .line 503
    invoke-direct/range {v17 .. v22}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v2, v17

    .line 507
    .line 508
    invoke-virtual {v1, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-eqz v2, :cond_17

    .line 516
    .line 517
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    if-eqz v2, :cond_17

    .line 522
    .line 523
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;->getName()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v18

    .line 527
    if-eqz v18, :cond_17

    .line 528
    .line 529
    new-instance v17, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 530
    .line 531
    const/16 v21, 0x6

    .line 532
    .line 533
    const/16 v22, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    invoke-direct/range {v17 .. v22}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v2, v17

    .line 543
    .line 544
    invoke-virtual {v1, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 548
    .line 549
    :cond_17
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 550
    .line 551
    .line 552
    move-result-object v18

    .line 553
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-eqz v1, :cond_18

    .line 561
    .line 562
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getHomeworkIds()Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-eqz v1, :cond_18

    .line 567
    .line 568
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;

    .line 573
    .line 574
    if-eqz v1, :cond_18

    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    goto :goto_4

    .line 581
    :cond_18
    move-object/from16 v1, v16

    .line 582
    .line 583
    :goto_4
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v20

    .line 587
    new-instance v17, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    .line 588
    .line 589
    const v42, 0xfff9da

    .line 590
    .line 591
    .line 592
    const/16 v43, 0x0

    .line 593
    .line 594
    const/16 v19, 0x0

    .line 595
    .line 596
    const/16 v21, 0x0

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    const-string v23, "https://static.pw.live/study-mf/assets/svg/notes-android-1764087133.svg"

    .line 601
    .line 602
    const/16 v24, 0x0

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    const/16 v26, 0x0

    .line 607
    .line 608
    const-string v27, "https://static.pw.live/study-mf/assets/svg/notes-badge-android-1764131947.svg"

    .line 609
    .line 610
    const/16 v28, 0x1

    .line 611
    .line 612
    const/16 v29, 0x0

    .line 613
    .line 614
    const/16 v30, 0x0

    .line 615
    .line 616
    const/16 v31, 0x0

    .line 617
    .line 618
    const/16 v32, 0x0

    .line 619
    .line 620
    const/16 v33, 0x0

    .line 621
    .line 622
    const/16 v34, 0x0

    .line 623
    .line 624
    const/16 v35, 0x0

    .line 625
    .line 626
    const/16 v36, 0x0

    .line 627
    .line 628
    const/16 v37, 0x0

    .line 629
    .line 630
    const/16 v38, 0x0

    .line 631
    .line 632
    const/16 v39, 0x0

    .line 633
    .line 634
    const/16 v40, 0x0

    .line 635
    .line 636
    const/16 v41, 0x0

    .line 637
    .line 638
    invoke-direct/range {v17 .. v43}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/lang/String;ZLandroidx/compose/ui/b;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Li9p0;ZLjava/lang/Object;Li9p0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v1, v17

    .line 642
    .line 643
    sget v2, Laex0;->view_note:I

    .line 644
    .line 645
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v18

    .line 649
    sget v2, Lp3x0;->ic_eye:I

    .line 650
    .line 651
    invoke-static {v2, v14, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 652
    .line 653
    .line 654
    move-result-object v20

    .line 655
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v12

    .line 663
    or-int/2addr v2, v12

    .line 664
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v12

    .line 668
    or-int/2addr v2, v12

    .line 669
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v12

    .line 673
    or-int/2addr v2, v12

    .line 674
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v12

    .line 678
    or-int/2addr v2, v12

    .line 679
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v12

    .line 683
    or-int/2addr v2, v12

    .line 684
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    if-nez v2, :cond_19

    .line 689
    .line 690
    if-ne v12, v9, :cond_1a

    .line 691
    .line 692
    :cond_19
    move-object v2, v7

    .line 693
    goto :goto_5

    .line 694
    :cond_1a
    move-object v2, v8

    .line 695
    move-object v8, v3

    .line 696
    move-object v3, v2

    .line 697
    move-object v2, v7

    .line 698
    move-object v6, v9

    .line 699
    move-object/from16 v44, v10

    .line 700
    .line 701
    goto :goto_6

    .line 702
    :goto_5
    new-instance v7, Ll6l1$d;

    .line 703
    .line 704
    iget-object v12, v0, Ll6l1$q;->i:Landroid/content/Context;

    .line 705
    .line 706
    iget-object v13, v0, Ll6l1$q;->l:Lkqp;

    .line 707
    .line 708
    move-object/from16 v17, v9

    .line 709
    .line 710
    iget-object v9, v0, Ll6l1$q;->k:Lvqi0;

    .line 711
    .line 712
    move-object/from16 v19, v10

    .line 713
    .line 714
    iget-object v10, v0, Ll6l1$q;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 715
    .line 716
    move-object v6, v8

    .line 717
    move-object v8, v3

    .line 718
    move-object v3, v6

    .line 719
    move-object/from16 v6, v17

    .line 720
    .line 721
    move-object/from16 v44, v19

    .line 722
    .line 723
    invoke-direct/range {v7 .. v13}, Ll6l1$d;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lvqi0;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Landroid/content/Context;Lkqp;)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    move-object v12, v7

    .line 730
    :goto_6
    move-object/from16 v19, v12

    .line 731
    .line 732
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 733
    .line 734
    new-instance v17, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 735
    .line 736
    const/16 v30, 0xff8

    .line 737
    .line 738
    const/16 v31, 0x0

    .line 739
    .line 740
    const/16 v21, 0x0

    .line 741
    .line 742
    const/16 v22, 0x0

    .line 743
    .line 744
    const/16 v23, 0x0

    .line 745
    .line 746
    const/16 v24, 0x0

    .line 747
    .line 748
    const/16 v25, 0x0

    .line 749
    .line 750
    const/16 v26, 0x0

    .line 751
    .line 752
    const/16 v27, 0x0

    .line 753
    .line 754
    const/16 v28, 0x0

    .line 755
    .line 756
    const/16 v29, 0x0

    .line 757
    .line 758
    invoke-direct/range {v17 .. v31}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v7, v17

    .line 762
    .line 763
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    if-eqz v9, :cond_1b

    .line 768
    .line 769
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getHasAttachment()Z

    .line 770
    .line 771
    .line 772
    move-result v9

    .line 773
    if-ne v9, v5, :cond_1b

    .line 774
    .line 775
    goto :goto_8

    .line 776
    :cond_1b
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    if-eqz v9, :cond_1c

    .line 781
    .line 782
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getHomeworkIds()Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    if-eqz v9, :cond_1c

    .line 787
    .line 788
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    goto :goto_7

    .line 793
    :cond_1c
    const/4 v9, 0x0

    .line 794
    :goto_7
    if-le v9, v5, :cond_1f

    .line 795
    .line 796
    :goto_8
    const v5, -0x1e532280    # -3.986001E20f

    .line 797
    .line 798
    .line 799
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 800
    .line 801
    .line 802
    sget v5, Laex0;->attachments:I

    .line 803
    .line 804
    invoke-static {v14, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    move-object/from16 v9, v44

    .line 813
    .line 814
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    or-int/2addr v2, v9

    .line 819
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    or-int/2addr v2, v9

    .line 824
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v9

    .line 828
    or-int/2addr v2, v9

    .line 829
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    or-int/2addr v2, v3

    .line 834
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    or-int/2addr v2, v3

    .line 839
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    or-int/2addr v2, v3

    .line 844
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    if-nez v2, :cond_1d

    .line 849
    .line 850
    if-ne v3, v6, :cond_1e

    .line 851
    .line 852
    :cond_1d
    new-instance v15, Ll6l1$e;

    .line 853
    .line 854
    iget-object v2, v0, Ll6l1$q;->l:Lkqp;

    .line 855
    .line 856
    iget-object v3, v0, Ll6l1$q;->h:Lkotlin/jvm/functions/Function3;

    .line 857
    .line 858
    iget-object v4, v0, Ll6l1$q;->k:Lvqi0;

    .line 859
    .line 860
    iget-object v6, v0, Ll6l1$q;->i:Landroid/content/Context;

    .line 861
    .line 862
    iget-object v9, v0, Ll6l1$q;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 863
    .line 864
    move-object/from16 v16, v2

    .line 865
    .line 866
    move-object/from16 v22, v3

    .line 867
    .line 868
    move-object/from16 v17, v4

    .line 869
    .line 870
    move-object/from16 v18, v6

    .line 871
    .line 872
    move-object/from16 v19, v8

    .line 873
    .line 874
    move-object/from16 v21, v9

    .line 875
    .line 876
    move-object/from16 v20, v11

    .line 877
    .line 878
    invoke-direct/range {v15 .. v22}, Ll6l1$e;-><init>(Lkqp;Lvqi0;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lkotlin/jvm/functions/Function3;)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    move-object v3, v15

    .line 885
    :cond_1e
    move-object/from16 v18, v3

    .line 886
    .line 887
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 888
    .line 889
    new-instance v16, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 890
    .line 891
    const/16 v29, 0xffc

    .line 892
    .line 893
    const/16 v30, 0x0

    .line 894
    .line 895
    const/16 v19, 0x0

    .line 896
    .line 897
    const/16 v20, 0x0

    .line 898
    .line 899
    const/16 v21, 0x0

    .line 900
    .line 901
    const/16 v22, 0x0

    .line 902
    .line 903
    const/16 v23, 0x0

    .line 904
    .line 905
    const/16 v24, 0x0

    .line 906
    .line 907
    const/16 v25, 0x0

    .line 908
    .line 909
    const/16 v26, 0x0

    .line 910
    .line 911
    const/16 v27, 0x0

    .line 912
    .line 913
    const/16 v28, 0x0

    .line 914
    .line 915
    move-object/from16 v17, v5

    .line 916
    .line 917
    invoke-direct/range {v16 .. v30}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 921
    .line 922
    .line 923
    :goto_9
    move-object/from16 v6, v16

    .line 924
    .line 925
    goto :goto_a

    .line 926
    :cond_1f
    const v2, -0x1e42e5b8

    .line 927
    .line 928
    .line 929
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 930
    .line 931
    .line 932
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 933
    .line 934
    .line 935
    goto :goto_9

    .line 936
    :goto_a
    const/4 v15, 0x0

    .line 937
    const/16 v16, 0x7f2

    .line 938
    .line 939
    const/4 v4, 0x0

    .line 940
    move-object/from16 v17, v7

    .line 941
    .line 942
    const/4 v7, 0x0

    .line 943
    const/4 v8, 0x0

    .line 944
    const/4 v9, 0x0

    .line 945
    const/4 v10, 0x0

    .line 946
    const/4 v11, 0x0

    .line 947
    const/4 v12, 0x0

    .line 948
    const/4 v13, 0x0

    .line 949
    move-object v3, v1

    .line 950
    move-object/from16 v5, v17

    .line 951
    .line 952
    invoke-static/range {v3 .. v16}, Lapv0;->a(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Lp7v0;Lm7v0;Ljava/lang/String;Litj;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Landroidx/compose/runtime/Composer;II)V

    .line 953
    .line 954
    .line 955
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 956
    .line 957
    .line 958
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 959
    .line 960
    goto/16 :goto_11

    .line 961
    .line 962
    :sswitch_5
    move-object v6, v9

    .line 963
    move-object v9, v10

    .line 964
    move-object v4, v11

    .line 965
    const-string v2, "BULK_SCHEDULE"

    .line 966
    .line 967
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    if-nez v1, :cond_20

    .line 972
    .line 973
    goto/16 :goto_c

    .line 974
    .line 975
    :cond_20
    :goto_b
    const v1, -0x1ede0742

    .line 976
    .line 977
    .line 978
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 979
    .line 980
    .line 981
    iget-object v1, v0, Ll6l1$q;->c:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    .line 982
    .line 983
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;->getByScheduleId()Ljava/util/Map;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;->getResolved()Z

    .line 988
    .line 989
    .line 990
    move-result v8

    .line 991
    iget-object v5, v0, Ll6l1$q;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 992
    .line 993
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    if-nez v1, :cond_21

    .line 1002
    .line 1003
    if-ne v2, v6, :cond_22

    .line 1004
    .line 1005
    :cond_21
    new-instance v2, Ll6l1$c;

    .line 1006
    .line 1007
    invoke-direct {v2, v9}, Ll6l1$c;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_22
    move-object v9, v2

    .line 1014
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1015
    .line 1016
    iget-object v10, v0, Ll6l1$q;->g:Lkotlin/jvm/functions/Function2;

    .line 1017
    .line 1018
    iget-object v11, v0, Ll6l1$q;->h:Lkotlin/jvm/functions/Function3;

    .line 1019
    .line 1020
    iget-object v6, v0, Ll6l1$q;->f:Lp9i1;

    .line 1021
    .line 1022
    move v13, v12

    .line 1023
    move-object v12, v14

    .line 1024
    invoke-static/range {v3 .. v13}, Ll8k0;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lp9i1;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1028
    .line 1029
    .line 1030
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1031
    .line 1032
    goto/16 :goto_11

    .line 1033
    .line 1034
    :sswitch_6
    move-object v6, v9

    .line 1035
    move-object v9, v10

    .line 1036
    move-object v4, v11

    .line 1037
    const-string v2, "DPP_QUIZ"

    .line 1038
    .line 1039
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    if-nez v1, :cond_23

    .line 1044
    .line 1045
    goto/16 :goto_c

    .line 1046
    .line 1047
    :cond_23
    const v1, -0x1e8691c0

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v5, v0, Ll6l1$q;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 1054
    .line 1055
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    if-nez v1, :cond_24

    .line 1064
    .line 1065
    if-ne v2, v6, :cond_25

    .line 1066
    .line 1067
    :cond_24
    new-instance v2, Ll6l1$m;

    .line 1068
    .line 1069
    invoke-direct {v2, v9}, Ll6l1$m;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_25
    move-object v6, v2

    .line 1076
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1077
    .line 1078
    iget-object v8, v0, Ll6l1$q;->h:Lkotlin/jvm/functions/Function3;

    .line 1079
    .line 1080
    const/4 v7, 0x0

    .line 1081
    move v10, v12

    .line 1082
    move-object v9, v14

    .line 1083
    invoke-static/range {v3 .. v10}, Le1l1;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1087
    .line 1088
    .line 1089
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1090
    .line 1091
    goto/16 :goto_11

    .line 1092
    .line 1093
    :sswitch_7
    move-object v6, v9

    .line 1094
    move-object v9, v10

    .line 1095
    move-object v4, v11

    .line 1096
    const-string v2, "CHESS_PUZZLE"

    .line 1097
    .line 1098
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    if-nez v1, :cond_26

    .line 1103
    .line 1104
    goto :goto_c

    .line 1105
    :cond_26
    const v1, -0x1e7f2665

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v5, v0, Ll6l1$q;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 1112
    .line 1113
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    if-nez v1, :cond_27

    .line 1122
    .line 1123
    if-ne v2, v6, :cond_28

    .line 1124
    .line 1125
    :cond_27
    new-instance v2, Ll6l1$n;

    .line 1126
    .line 1127
    invoke-direct {v2, v9}, Ll6l1$n;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_28
    move-object v6, v2

    .line 1134
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1135
    .line 1136
    move v8, v12

    .line 1137
    move-object v7, v14

    .line 1138
    invoke-static/range {v3 .. v8}, Lqgk0;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1142
    .line 1143
    .line 1144
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1145
    .line 1146
    goto/16 :goto_11

    .line 1147
    .line 1148
    :sswitch_8
    move-object v2, v8

    .line 1149
    move-object v8, v3

    .line 1150
    move-object v3, v2

    .line 1151
    move-object v2, v7

    .line 1152
    move-object v6, v9

    .line 1153
    move-object v9, v10

    .line 1154
    const-string v7, "DPP_PDF"

    .line 1155
    .line 1156
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    if-nez v1, :cond_29

    .line 1161
    .line 1162
    :goto_c
    const v1, -0x1e196113

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1169
    .line 1170
    .line 1171
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1172
    .line 1173
    goto/16 :goto_11

    .line 1174
    .line 1175
    :cond_29
    const v1, -0x1e3fc7f3

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1179
    .line 1180
    .line 1181
    const v1, 0x72a325ff

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    new-instance v17, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 1192
    .line 1193
    sget v7, Laex0;->dpp_attachments:I

    .line 1194
    .line 1195
    invoke-static {v14, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v18

    .line 1199
    const/16 v21, 0x6

    .line 1200
    .line 1201
    const/16 v22, 0x0

    .line 1202
    .line 1203
    const/16 v19, 0x0

    .line 1204
    .line 1205
    const/16 v20, 0x0

    .line 1206
    .line 1207
    invoke-direct/range {v17 .. v22}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v7, v17

    .line 1211
    .line 1212
    invoke-virtual {v1, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v7

    .line 1219
    if-eqz v7, :cond_2a

    .line 1220
    .line 1221
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v7

    .line 1225
    if-eqz v7, :cond_2a

    .line 1226
    .line 1227
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;->getName()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v18

    .line 1231
    if-eqz v18, :cond_2a

    .line 1232
    .line 1233
    new-instance v17, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 1234
    .line 1235
    const/16 v21, 0x6

    .line 1236
    .line 1237
    const/16 v22, 0x0

    .line 1238
    .line 1239
    const/16 v19, 0x0

    .line 1240
    .line 1241
    const/16 v20, 0x0

    .line 1242
    .line 1243
    invoke-direct/range {v17 .. v22}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v7, v17

    .line 1247
    .line 1248
    invoke-virtual {v1, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1252
    .line 1253
    :cond_2a
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v18

    .line 1257
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    if-eqz v1, :cond_2b

    .line 1265
    .line 1266
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getTopic()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    goto :goto_d

    .line 1271
    :cond_2b
    move-object/from16 v1, v16

    .line 1272
    .line 1273
    :goto_d
    if-eqz v1, :cond_2d

    .line 1274
    .line 1275
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    if-nez v1, :cond_2c

    .line 1280
    .line 1281
    goto :goto_e

    .line 1282
    :cond_2c
    const/4 v5, 0x0

    .line 1283
    :cond_2d
    :goto_e
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    if-nez v5, :cond_2f

    .line 1288
    .line 1289
    if-eqz v1, :cond_2e

    .line 1290
    .line 1291
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getTopic()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v16

    .line 1295
    :cond_2e
    :goto_f
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    move-object/from16 v20, v1

    .line 1300
    .line 1301
    goto :goto_10

    .line 1302
    :cond_2f
    if-eqz v1, :cond_2e

    .line 1303
    .line 1304
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getHomeworkIds()Ljava/util/List;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    if-eqz v1, :cond_2e

    .line 1309
    .line 1310
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;

    .line 1315
    .line 1316
    if-eqz v1, :cond_2e

    .line 1317
    .line 1318
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v16

    .line 1322
    goto :goto_f

    .line 1323
    :goto_10
    new-instance v17, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    .line 1324
    .line 1325
    const v42, 0xfff9da

    .line 1326
    .line 1327
    .line 1328
    const/16 v43, 0x0

    .line 1329
    .line 1330
    const/16 v19, 0x0

    .line 1331
    .line 1332
    const/16 v21, 0x0

    .line 1333
    .line 1334
    const/16 v22, 0x0

    .line 1335
    .line 1336
    const-string v23, "https://static.pw.live/study-mf/assets/svg/dpp-android-1764086906.svg"

    .line 1337
    .line 1338
    const/16 v24, 0x0

    .line 1339
    .line 1340
    const/16 v25, 0x0

    .line 1341
    .line 1342
    const/16 v26, 0x0

    .line 1343
    .line 1344
    const-string v27, "https://static.pw.live/study-mf/assets/svg/dpp-badge-android-1764132219.svg"

    .line 1345
    .line 1346
    const/16 v28, 0x1

    .line 1347
    .line 1348
    const/16 v29, 0x0

    .line 1349
    .line 1350
    const/16 v30, 0x0

    .line 1351
    .line 1352
    const/16 v31, 0x0

    .line 1353
    .line 1354
    const/16 v32, 0x0

    .line 1355
    .line 1356
    const/16 v33, 0x0

    .line 1357
    .line 1358
    const/16 v34, 0x0

    .line 1359
    .line 1360
    const/16 v35, 0x0

    .line 1361
    .line 1362
    const/16 v36, 0x0

    .line 1363
    .line 1364
    const/16 v37, 0x0

    .line 1365
    .line 1366
    const/16 v38, 0x0

    .line 1367
    .line 1368
    const/16 v39, 0x0

    .line 1369
    .line 1370
    const/16 v40, 0x0

    .line 1371
    .line 1372
    const/16 v41, 0x0

    .line 1373
    .line 1374
    invoke-direct/range {v17 .. v43}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/lang/String;ZLandroidx/compose/ui/b;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Li9p0;ZLjava/lang/Object;Li9p0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1375
    .line 1376
    .line 1377
    move-object/from16 v1, v17

    .line 1378
    .line 1379
    sget v5, Laex0;->view_attachments:I

    .line 1380
    .line 1381
    invoke-static {v14, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v7

    .line 1389
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    or-int/2addr v2, v7

    .line 1394
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v7

    .line 1398
    or-int/2addr v2, v7

    .line 1399
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v7

    .line 1403
    or-int/2addr v2, v7

    .line 1404
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    or-int/2addr v2, v3

    .line 1409
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v3

    .line 1413
    or-int/2addr v2, v3

    .line 1414
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v3

    .line 1418
    or-int/2addr v2, v3

    .line 1419
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    if-nez v2, :cond_30

    .line 1424
    .line 1425
    if-ne v3, v6, :cond_31

    .line 1426
    .line 1427
    :cond_30
    new-instance v15, Ll6l1$f;

    .line 1428
    .line 1429
    iget-object v2, v0, Ll6l1$q;->l:Lkqp;

    .line 1430
    .line 1431
    iget-object v3, v0, Ll6l1$q;->h:Lkotlin/jvm/functions/Function3;

    .line 1432
    .line 1433
    iget-object v4, v0, Ll6l1$q;->k:Lvqi0;

    .line 1434
    .line 1435
    iget-object v6, v0, Ll6l1$q;->i:Landroid/content/Context;

    .line 1436
    .line 1437
    iget-object v7, v0, Ll6l1$q;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 1438
    .line 1439
    move-object/from16 v16, v2

    .line 1440
    .line 1441
    move-object/from16 v22, v3

    .line 1442
    .line 1443
    move-object/from16 v17, v4

    .line 1444
    .line 1445
    move-object/from16 v18, v6

    .line 1446
    .line 1447
    move-object/from16 v21, v7

    .line 1448
    .line 1449
    move-object/from16 v19, v8

    .line 1450
    .line 1451
    move-object/from16 v20, v11

    .line 1452
    .line 1453
    invoke-direct/range {v15 .. v22}, Ll6l1$f;-><init>(Lkqp;Lvqi0;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lkotlin/jvm/functions/Function3;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    move-object v3, v15

    .line 1460
    :cond_31
    move-object/from16 v18, v3

    .line 1461
    .line 1462
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1463
    .line 1464
    new-instance v16, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 1465
    .line 1466
    const/16 v29, 0xffc

    .line 1467
    .line 1468
    const/16 v30, 0x0

    .line 1469
    .line 1470
    const/16 v19, 0x0

    .line 1471
    .line 1472
    const/16 v20, 0x0

    .line 1473
    .line 1474
    const/16 v21, 0x0

    .line 1475
    .line 1476
    const/16 v22, 0x0

    .line 1477
    .line 1478
    const/16 v23, 0x0

    .line 1479
    .line 1480
    const/16 v24, 0x0

    .line 1481
    .line 1482
    const/16 v25, 0x0

    .line 1483
    .line 1484
    const/16 v26, 0x0

    .line 1485
    .line 1486
    const/16 v27, 0x0

    .line 1487
    .line 1488
    const/16 v28, 0x0

    .line 1489
    .line 1490
    move-object/from16 v17, v5

    .line 1491
    .line 1492
    invoke-direct/range {v16 .. v30}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1493
    .line 1494
    .line 1495
    const/4 v15, 0x0

    .line 1496
    move-object/from16 v5, v16

    .line 1497
    .line 1498
    const/16 v16, 0x7fa

    .line 1499
    .line 1500
    const/4 v4, 0x0

    .line 1501
    const/4 v6, 0x0

    .line 1502
    const/4 v7, 0x0

    .line 1503
    const/4 v8, 0x0

    .line 1504
    const/4 v9, 0x0

    .line 1505
    const/4 v10, 0x0

    .line 1506
    const/4 v11, 0x0

    .line 1507
    const/4 v12, 0x0

    .line 1508
    const/4 v13, 0x0

    .line 1509
    move-object v3, v1

    .line 1510
    invoke-static/range {v3 .. v16}, Lapv0;->a(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Lp7v0;Lm7v0;Ljava/lang/String;Litj;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Landroidx/compose/runtime/Composer;II)V

    .line 1511
    .line 1512
    .line 1513
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1514
    .line 1515
    .line 1516
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1517
    .line 1518
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_12

    .line 1522
    :cond_32
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1523
    .line 1524
    .line 1525
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1526
    .line 1527
    return-object v1

    .line 1528
    nop

    :sswitch_data_0
    .sparse-switch
        -0x65c0d4a9 -> :sswitch_8
        -0x5566a983 -> :sswitch_7
        -0x52590b90 -> :sswitch_6
        -0x246180dc -> :sswitch_5
        0x47056a1 -> :sswitch_4
        0x6564eec -> :sswitch_3
        0x28892990 -> :sswitch_2
        0x2def995e -> :sswitch_1
        0x4662375a -> :sswitch_0
    .end sparse-switch
.end method
