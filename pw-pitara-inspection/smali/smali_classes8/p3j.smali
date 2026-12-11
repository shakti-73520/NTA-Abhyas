.class public final synthetic Lp3j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic d:Lcom/penpencil/core/ui/activity/PWComposeActivity;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

.field public final synthetic h:Lbob0;

.field public final synthetic i:Lyyb0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Lmry0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/core/ui/activity/PWComposeActivity;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lbob0;Lyyb0;Ljava/lang/String;Ljava/lang/String;ZLmry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3j;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lp3j;->b:Z

    iput-object p3, p0, Lp3j;->c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p4, p0, Lp3j;->d:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    iput-object p5, p0, Lp3j;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lp3j;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p7, p0, Lp3j;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    iput-object p8, p0, Lp3j;->h:Lbob0;

    iput-object p9, p0, Lp3j;->i:Lyyb0;

    iput-object p10, p0, Lp3j;->j:Ljava/lang/String;

    iput-object p11, p0, Lp3j;->k:Ljava/lang/String;

    iput-boolean p12, p0, Lp3j;->l:Z

    iput-object p13, p0, Lp3j;->m:Lmry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v3, v2, 0x30

    .line 24
    .line 25
    const/16 v15, 0x20

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v15

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr v2, v3

    .line 40
    :cond_1
    and-int/lit16 v3, v2, 0x91

    .line 41
    .line 42
    const/16 v4, 0x90

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v16, 0x1

    .line 46
    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    move/from16 v3, v16

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v3, v5

    .line 53
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 54
    .line 55
    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_c

    .line 60
    .line 61
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    iget-object v3, v0, Lp3j;->e:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    and-int/lit8 v2, v2, 0x70

    .line 70
    .line 71
    if-ne v2, v15, :cond_3

    .line 72
    .line 73
    move/from16 v6, v16

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v6, v5

    .line 77
    :goto_2
    or-int/2addr v4, v6

    .line 78
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    if-ne v6, v7, :cond_5

    .line 87
    .line 88
    :cond_4
    new-instance v6, Lr3j;

    .line 89
    .line 90
    invoke-direct {v6, v5, v3, v9}, Lr3j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    move-object/from16 v17, v6

    .line 97
    .line 98
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    iget-object v12, v0, Lp3j;->c:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 101
    .line 102
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iget-object v4, v0, Lp3j;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 107
    .line 108
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    or-int/2addr v3, v6

    .line 113
    move v6, v5

    .line 114
    iget-object v5, v0, Lp3j;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 115
    .line 116
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    or-int/2addr v3, v8

    .line 121
    iget-boolean v11, v0, Lp3j;->b:Z

    .line 122
    .line 123
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    or-int/2addr v3, v8

    .line 128
    iget-object v10, v0, Lp3j;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    or-int/2addr v3, v8

    .line 135
    iget-object v8, v0, Lp3j;->h:Lbob0;

    .line 136
    .line 137
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    or-int/2addr v3, v13

    .line 142
    iget-object v13, v0, Lp3j;->d:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    .line 143
    .line 144
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    or-int/2addr v3, v14

    .line 149
    iget-object v14, v0, Lp3j;->i:Lyyb0;

    .line 150
    .line 151
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v18

    .line 155
    or-int v3, v3, v18

    .line 156
    .line 157
    move/from16 v18, v6

    .line 158
    .line 159
    move v6, v11

    .line 160
    iget-object v11, v0, Lp3j;->j:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v19

    .line 166
    or-int v3, v3, v19

    .line 167
    .line 168
    move/from16 v19, v3

    .line 169
    .line 170
    move-object v3, v12

    .line 171
    iget-object v12, v0, Lp3j;->k:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v20

    .line 177
    or-int v19, v19, v20

    .line 178
    .line 179
    move-object/from16 v20, v10

    .line 180
    .line 181
    move-object v10, v13

    .line 182
    iget-boolean v13, v0, Lp3j;->l:Z

    .line 183
    .line 184
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 185
    .line 186
    .line 187
    move-result v21

    .line 188
    or-int v19, v19, v21

    .line 189
    .line 190
    if-ne v2, v15, :cond_6

    .line 191
    .line 192
    move/from16 v21, v16

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move/from16 v21, v18

    .line 196
    .line 197
    :goto_3
    or-int v19, v19, v21

    .line 198
    .line 199
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    if-nez v19, :cond_7

    .line 204
    .line 205
    if-ne v15, v7, :cond_8

    .line 206
    .line 207
    :cond_7
    move v15, v2

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    move-object/from16 v22, v15

    .line 210
    .line 211
    move v15, v2

    .line 212
    move-object/from16 v2, v22

    .line 213
    .line 214
    move-object/from16 v22, v7

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :goto_4
    new-instance v2, Ls3j;

    .line 218
    .line 219
    move-object/from16 v22, v7

    .line 220
    .line 221
    move-object/from16 v7, v20

    .line 222
    .line 223
    invoke-direct/range {v2 .. v14}, Ls3j;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;ZLjava/lang/String;Lbob0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/core/ui/activity/PWComposeActivity;Ljava/lang/String;Ljava/lang/String;ZLyyb0;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :goto_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    iget-object v7, v0, Lp3j;->m:Lmry0;

    .line 232
    .line 233
    iget-boolean v7, v7, Lmry0;->a:Z

    .line 234
    .line 235
    const/16 v8, 0x20

    .line 236
    .line 237
    if-ne v15, v8, :cond_9

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    const/16 v16, 0x0

    .line 241
    .line 242
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    if-nez v16, :cond_a

    .line 247
    .line 248
    move-object/from16 v11, v22

    .line 249
    .line 250
    if-ne v8, v11, :cond_b

    .line 251
    .line 252
    :cond_a
    new-instance v8, Lt3j;

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    invoke-direct {v8, v9, v11}, Lt3j;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_b
    move-object/from16 v19, v8

    .line 262
    .line 263
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    const/16 v21, 0x6

    .line 266
    .line 267
    move-object v15, v2

    .line 268
    move-object v12, v3

    .line 269
    move-object/from16 v18, v4

    .line 270
    .line 271
    move-object/from16 v16, v5

    .line 272
    .line 273
    move v11, v6

    .line 274
    move-object v13, v10

    .line 275
    move-object/from16 v14, v17

    .line 276
    .line 277
    move-object/from16 v10, v20

    .line 278
    .line 279
    move-object/from16 v20, v1

    .line 280
    .line 281
    move/from16 v17, v7

    .line 282
    .line 283
    invoke-static/range {v10 .. v21}, Ligf1;->a(Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_c
    move-object/from16 v20, v1

    .line 288
    .line 289
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 290
    .line 291
    .line 292
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v1
.end method
