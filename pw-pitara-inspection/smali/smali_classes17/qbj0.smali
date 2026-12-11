.class public final synthetic Lqbj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

.field public final synthetic e:Lu6y0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkqp;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Ljava/lang/String;Ljava/util/List;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbj0;->a:Lfti0;

    iput-object p2, p0, Lqbj0;->b:Lkqp;

    iput-object p3, p0, Lqbj0;->c:Ljava/util/List;

    iput-object p4, p0, Lqbj0;->d:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    iput-object p5, p0, Lqbj0;->e:Lu6y0;

    iput-object p6, p0, Lqbj0;->f:Ljava/lang/String;

    iput-object p7, p0, Lqbj0;->g:Ljava/util/List;

    iput-object p8, p0, Lqbj0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$PWCBottomSheet"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_b

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v7, v0, Lqbj0;->a:Lfti0;

    .line 44
    .line 45
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getBottomSheetType()Le5c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lccj0$e;->a:[I

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    aget v1, v2, v1

    .line 62
    .line 63
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 64
    .line 65
    if-eq v1, v4, :cond_7

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    if-eq v1, v3, :cond_1

    .line 69
    .line 70
    const v1, -0x184b412f

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v7, v5}, Lieb1;->a(ILfti0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v8, v1

    .line 78
    check-cast v8, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 79
    .line 80
    sget-object v9, Le5c;->a:Le5c;

    .line 81
    .line 82
    const/16 v19, 0x3ea

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    invoke-static/range {v8 .. v20}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->copy$default(Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Le5c;Lfti0;ZZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;ILfti0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v7, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->isBottomSheetOpened()Lfti0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_1
    const v1, -0x18601ff6

    .line 123
    .line 124
    .line 125
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v3, v0, Lqbj0;->h:Lfti0;

    .line 133
    .line 134
    if-ne v1, v2, :cond_2

    .line 135
    .line 136
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/BatchArg;

    .line 141
    .line 142
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    check-cast v1, Lfti0;

    .line 150
    .line 151
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lcom/penpencil/kmmclasses/domain/model/BatchArg;

    .line 156
    .line 157
    if-eqz v6, :cond_3

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const/4 v6, 0x0

    .line 165
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-ne v8, v2, :cond_4

    .line 170
    .line 171
    new-instance v8, Lsbj0;

    .line 172
    .line 173
    invoke-direct {v8, v1}, Lsbj0;-><init>(Lfti0;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-ne v9, v2, :cond_5

    .line 186
    .line 187
    new-instance v9, Layu;

    .line 188
    .line 189
    invoke-direct {v9, v1, v4}, Layu;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-ne v4, v2, :cond_6

    .line 202
    .line 203
    new-instance v4, Ldbj0;

    .line 204
    .line 205
    invoke-direct {v4, v7, v1, v3}, Ldbj0;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    move-object v3, v6

    .line 214
    move-object v6, v4

    .line 215
    move-object v4, v8

    .line 216
    const/16 v8, 0x6d80

    .line 217
    .line 218
    iget-object v2, v0, Lqbj0;->g:Ljava/util/List;

    .line 219
    .line 220
    move-object v7, v5

    .line 221
    move-object v5, v9

    .line 222
    invoke-static/range {v2 .. v8}, Lccj0;->d(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 223
    .line 224
    .line 225
    move-object v5, v7

    .line 226
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    const v1, -0x18b58af3

    .line 231
    .line 232
    .line 233
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-ne v1, v2, :cond_8

    .line 241
    .line 242
    new-instance v1, Lm27;

    .line 243
    .line 244
    const/4 v3, 0x3

    .line 245
    invoke-direct {v1, v7, v3}, Lm27;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    iget-object v8, v0, Lqbj0;->b:Lkqp;

    .line 254
    .line 255
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    iget-object v9, v0, Lqbj0;->c:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    or-int/2addr v3, v4

    .line 266
    iget-object v10, v0, Lqbj0;->d:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 267
    .line 268
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    or-int/2addr v3, v4

    .line 273
    iget-object v11, v0, Lqbj0;->e:Lu6y0;

    .line 274
    .line 275
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    or-int/2addr v3, v4

    .line 280
    iget-object v12, v0, Lqbj0;->f:Ljava/lang/String;

    .line 281
    .line 282
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    or-int/2addr v3, v4

    .line 287
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-nez v3, :cond_9

    .line 292
    .line 293
    if-ne v4, v2, :cond_a

    .line 294
    .line 295
    :cond_9
    new-instance v6, Lebj0;

    .line 296
    .line 297
    invoke-direct/range {v6 .. v12}, Lebj0;-><init>(Lfti0;Lkqp;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move-object v4, v6

    .line 304
    :cond_a
    move-object v3, v4

    .line 305
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    const/16 v6, 0x186

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v4, 0x0

    .line 311
    move-object v2, v1

    .line 312
    invoke-static/range {v2 .. v7}, Ltsf0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 320
    .line 321
    .line 322
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object v1
.end method
