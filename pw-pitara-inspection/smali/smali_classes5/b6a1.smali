.class public final synthetic Lb6a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lx2a1;

.field public final synthetic j:Ljava/lang/Boolean;

.field public final synthetic k:Lrry0;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lx2a1;Ljava/lang/Boolean;Lrry0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6a1;->a:Ljava/util/Map;

    iput-object p2, p0, Lb6a1;->b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p3, p0, Lb6a1;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    iput-object p4, p0, Lb6a1;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p5, p0, Lb6a1;->e:Ljava/util/List;

    iput-object p6, p0, Lb6a1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lb6a1;->g:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p8, p0, Lb6a1;->h:Ljava/lang/String;

    iput-object p9, p0, Lb6a1;->i:Lx2a1;

    iput-object p10, p0, Lb6a1;->j:Ljava/lang/Boolean;

    iput-object p11, p0, Lb6a1;->k:Lrry0;

    iput-object p12, p0, Lb6a1;->l:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lb6a1;->a:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    if-ne v3, v5, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v3, Ly5a1;

    .line 51
    .line 52
    invoke-direct {v3, v1, v4}, Ly5a1;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    invoke-static {v1, v3}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 72
    .line 73
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    const/16 v6, 0x20

    .line 82
    .line 83
    ushr-long v6, v3, v6

    .line 84
    .line 85
    xor-long/2addr v3, v6

    .line 86
    long-to-int v3, v3

    .line 87
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v6, Lswn;->K:Lswn$a;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 101
    .line 102
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const/4 v8, 0x0

    .line 107
    if-eqz v7, :cond_9

    .line 108
    .line 109
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 126
    .line 127
    invoke-static {v10, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 131
    .line 132
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 140
    .line 141
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 145
    .line 146
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 150
    .line 151
    invoke-static {v10, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    iget-object v13, v0, Lb6a1;->b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 155
    .line 156
    if-eqz v13, :cond_4

    .line 157
    .line 158
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getTemplate()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    :cond_4
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v2, "MASTER"

    .line 167
    .line 168
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iget-object v14, v0, Lb6a1;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 173
    .line 174
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getComponents()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v3, v0, Lb6a1;->g:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 179
    .line 180
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    iget-object v6, v0, Lb6a1;->h:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    or-int/2addr v4, v7

    .line 191
    iget-object v12, v0, Lb6a1;->i:Lx2a1;

    .line 192
    .line 193
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    or-int/2addr v4, v7

    .line 198
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    or-int/2addr v4, v7

    .line 203
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-nez v4, :cond_5

    .line 208
    .line 209
    if-ne v7, v5, :cond_6

    .line 210
    .line 211
    :cond_5
    new-instance v7, Lz5a1;

    .line 212
    .line 213
    invoke-direct {v7, v12, v13, v3, v6}, Lz5a1;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    or-int/2addr v4, v8

    .line 230
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    or-int/2addr v4, v8

    .line 235
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    or-int/2addr v4, v8

    .line 240
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    or-int/2addr v4, v8

    .line 245
    iget-object v15, v0, Lb6a1;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 246
    .line 247
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    or-int/2addr v4, v8

    .line 252
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-nez v4, :cond_7

    .line 257
    .line 258
    if-ne v8, v5, :cond_8

    .line 259
    .line 260
    :cond_7
    new-instance v11, La6a1;

    .line 261
    .line 262
    move-object/from16 v16, v3

    .line 263
    .line 264
    move-object/from16 v17, v6

    .line 265
    .line 266
    invoke-direct/range {v11 .. v17}, La6a1;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object v8, v11

    .line 273
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    new-instance v3, Lc6a1;

    .line 276
    .line 277
    iget-object v4, v0, Lb6a1;->k:Lrry0;

    .line 278
    .line 279
    iget-object v5, v0, Lb6a1;->l:Landroid/content/Context;

    .line 280
    .line 281
    invoke-direct {v3, v12, v13, v4, v5}, Lc6a1;-><init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lrry0;Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    const v4, 0x77c06147

    .line 285
    .line 286
    .line 287
    invoke-static {v4, v3, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    const/high16 v11, 0x6000000

    .line 292
    .line 293
    iget-object v4, v0, Lb6a1;->e:Ljava/util/List;

    .line 294
    .line 295
    iget-object v5, v0, Lb6a1;->f:Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    move-object v6, v7

    .line 298
    move-object v7, v8

    .line 299
    iget-object v8, v0, Lb6a1;->j:Ljava/lang/Boolean;

    .line 300
    .line 301
    move-object v3, v15

    .line 302
    invoke-static/range {v1 .. v11}, Ln1a1;->e(ZLjava/util/List;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 310
    .line 311
    .line 312
    throw v8

    .line 313
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 314
    .line 315
    .line 316
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v1
.end method
