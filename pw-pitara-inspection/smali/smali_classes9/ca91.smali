.class public final synthetic Lca91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca91;->a:Lrry0;

    iput-object p2, p0, Lca91;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    iput-object p3, p0, Lca91;->c:Ljava/lang/String;

    iput-object p4, p0, Lca91;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v12, p3

    .line 12
    .line 13
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v3, "modifier"

    .line 20
    .line 21
    const-string v4, "close"

    .line 22
    .line 23
    invoke-static {v2, v11, v3, v1, v4}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v2

    .line 43
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move v2, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v7, 0x0

    .line 66
    if-eq v2, v5, :cond_4

    .line 67
    .line 68
    move v2, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v2, v7

    .line 71
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 72
    .line 73
    invoke-interface {v12, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_12

    .line 78
    .line 79
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    new-instance v13, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 82
    .line 83
    iget-object v2, v0, Lca91;->a:Lrry0;

    .line 84
    .line 85
    iget-object v5, v2, Lrry0;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move-object v5, v8

    .line 98
    :goto_4
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    iget-object v5, v2, Lrry0;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 105
    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    move-object v5, v8

    .line 114
    :goto_5
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    iget-object v5, v2, Lrry0;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 121
    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_7

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getAmount()F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    :goto_6
    move/from16 v16, v5

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    const/4 v5, 0x0

    .line 138
    goto :goto_6

    .line 139
    :goto_7
    iget-object v5, v2, Lrry0;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 142
    .line 143
    if-eqz v5, :cond_8

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    move/from16 v17, v5

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_8
    move/from16 v17, v7

    .line 153
    .line 154
    :goto_8
    iget-object v5, v2, Lrry0;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 157
    .line 158
    if-eqz v5, :cond_9

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-eqz v5, :cond_9

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    move/from16 v18, v5

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_9
    move/from16 v18, v7

    .line 174
    .line 175
    :goto_9
    iget-object v5, v2, Lrry0;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 178
    .line 179
    if-eqz v5, :cond_b

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-nez v5, :cond_a

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_a
    :goto_a
    move-object/from16 v19, v5

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_b
    :goto_b
    sget-object v5, Ld1x;->a:Ld1x;

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :goto_c
    iget-object v5, v2, Lrry0;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 197
    .line 198
    if-eqz v5, :cond_c

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    goto :goto_d

    .line 205
    :cond_c
    move-object v5, v8

    .line 206
    :goto_d
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v20

    .line 210
    iget-object v5, v2, Lrry0;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 213
    .line 214
    if-eqz v5, :cond_d

    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    :cond_d
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v21

    .line 224
    iget-object v5, v2, Lrry0;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getBundleSetId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-nez v5, :cond_e

    .line 233
    .line 234
    const-string v5, ""

    .line 235
    .line 236
    :cond_e
    move-object/from16 v22, v5

    .line 237
    .line 238
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 241
    .line 242
    invoke-static {v2}, Lt851;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v23

    .line 246
    invoke-direct/range {v13 .. v23}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;FZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object v2, Lq851;->e:Lq851;

    .line 250
    .line 251
    iget-object v5, v0, Lca91;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 252
    .line 253
    invoke-virtual {v5}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOpenStoreBuyNow()Lkotlin/jvm/functions/Function3;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    and-int/lit8 v5, v3, 0x70

    .line 258
    .line 259
    if-ne v5, v4, :cond_f

    .line 260
    .line 261
    move v7, v6

    .line 262
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-nez v7, :cond_10

    .line 267
    .line 268
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 269
    .line 270
    if-ne v4, v5, :cond_11

    .line 271
    .line 272
    :cond_10
    new-instance v4, Lol01;

    .line 273
    .line 274
    invoke-direct {v4, v1, v6}, Lol01;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_11
    move-object v9, v4

    .line 281
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    sget v1, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->$stable:I

    .line 284
    .line 285
    or-int/lit16 v1, v1, 0xc00

    .line 286
    .line 287
    shl-int/lit8 v3, v3, 0x3

    .line 288
    .line 289
    and-int/lit8 v14, v3, 0x70

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    const/16 v15, 0x4f0

    .line 293
    .line 294
    move-object v4, v2

    .line 295
    iget-object v2, v0, Lca91;->c:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v3, v0, Lca91;->d:Ljava/lang/String;

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    const/4 v6, 0x0

    .line 301
    const/4 v7, 0x0

    .line 302
    move-object/from16 v24, v13

    .line 303
    .line 304
    move v13, v1

    .line 305
    move-object/from16 v1, v24

    .line 306
    .line 307
    invoke-static/range {v1 .. v15}, Lcom/penpencil/uxncc/feature/singlescheduling/c;->a(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lq851;Ljava/lang/String;Lmdq0;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 308
    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 312
    .line 313
    .line 314
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v1
.end method
