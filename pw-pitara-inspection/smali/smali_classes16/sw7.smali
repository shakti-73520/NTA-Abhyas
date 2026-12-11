.class public final synthetic Lsw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/domain/model/componentModels/DownloadUiButtonComponent;

.field public final synthetic b:Lhr7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxr7;

.field public final synthetic f:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic g:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic h:Lki9;

.field public final synthetic i:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic j:Las7;


# direct methods
.method public synthetic constructor <init>(Lhr7;Lxr7;Las7;Lki9;Lcom/penpencil/batchDescription/domain/model/componentModels/DownloadUiButtonComponent;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lsw7;->a:Lcom/penpencil/batchDescription/domain/model/componentModels/DownloadUiButtonComponent;

    iput-object p1, p0, Lsw7;->b:Lhr7;

    iput-object p9, p0, Lsw7;->c:Ljava/lang/String;

    iput-object p10, p0, Lsw7;->d:Ljava/lang/String;

    iput-object p2, p0, Lsw7;->e:Lxr7;

    iput-object p8, p0, Lsw7;->f:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p7, p0, Lsw7;->g:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p4, p0, Lsw7;->h:Lki9;

    iput-object p6, p0, Lsw7;->i:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p3, p0, Lsw7;->j:Las7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$overviewItem"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v6

    .line 35
    :goto_0
    and-int/2addr v3, v5

    .line 36
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Llqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lhqv0;

    .line 51
    .line 52
    invoke-static {v3, v2}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-object v14, v0, Lsw7;->a:Lcom/penpencil/batchDescription/domain/model/componentModels/DownloadUiButtonComponent;

    .line 57
    .line 58
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/domain/model/componentModels/DownloadUiButtonComponent;->getButtonModel()Lcom/penpencil/batchDescription/domain/model/ButtonModel;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/ButtonModel;->getButtonText()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Lxjc;->b:Lxjc;

    .line 67
    .line 68
    move-object v5, v3

    .line 69
    sget-object v3, Lgkc;->b:Lgkc;

    .line 70
    .line 71
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lhqv0;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lhqv0;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v18

    .line 97
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lhqv0;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v19

    .line 110
    const/16 v20, 0x2

    .line 111
    .line 112
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/high16 v7, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v7, "BatchDescriptionScreen_DownloadSyllabus_PWCButton_1"

    .line 127
    .line 128
    const/16 v9, 0x30

    .line 129
    .line 130
    invoke-static {v9, v2, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v7, Llaw;->a:Lkotlin/Lazy;

    .line 135
    .line 136
    const-string v7, "<this>"

    .line 137
    .line 138
    sget-object v9, Lotz0;->a:Lotz0;

    .line 139
    .line 140
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object v7, Llaw;->q:Lkotlin/Lazy;

    .line 144
    .line 145
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lddw;

    .line 150
    .line 151
    invoke-static {v7, v2, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-object v10, v0, Lsw7;->b:Lhr7;

    .line 156
    .line 157
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    or-int/2addr v7, v9

    .line 166
    iget-object v9, v0, Lsw7;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    or-int/2addr v7, v11

    .line 173
    iget-object v11, v0, Lsw7;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    or-int/2addr v7, v12

    .line 180
    move-object/from16 v19, v11

    .line 181
    .line 182
    iget-object v11, v0, Lsw7;->e:Lxr7;

    .line 183
    .line 184
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    or-int/2addr v7, v12

    .line 189
    iget-object v12, v0, Lsw7;->f:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 190
    .line 191
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    or-int/2addr v7, v13

    .line 196
    iget-object v13, v0, Lsw7;->g:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 197
    .line 198
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    or-int/2addr v7, v15

    .line 203
    move-object/from16 v16, v13

    .line 204
    .line 205
    iget-object v13, v0, Lsw7;->h:Lki9;

    .line 206
    .line 207
    if-nez v13, :cond_1

    .line 208
    .line 209
    const/4 v15, -0x1

    .line 210
    goto :goto_1

    .line 211
    :cond_1
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    :goto_1
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    or-int/2addr v7, v15

    .line 220
    iget-object v15, v0, Lsw7;->i:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 221
    .line 222
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v17

    .line 226
    or-int v7, v7, v17

    .line 227
    .line 228
    move-object/from16 v17, v12

    .line 229
    .line 230
    iget-object v12, v0, Lsw7;->j:Las7;

    .line 231
    .line 232
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v18

    .line 236
    or-int v7, v7, v18

    .line 237
    .line 238
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v7, :cond_2

    .line 243
    .line 244
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 245
    .line 246
    if-ne v0, v7, :cond_3

    .line 247
    .line 248
    :cond_2
    move-object/from16 v18, v9

    .line 249
    .line 250
    new-instance v9, Lby7;

    .line 251
    .line 252
    invoke-direct/range {v9 .. v19}, Lby7;-><init>(Lhr7;Lxr7;Las7;Lki9;Lcom/penpencil/batchDescription/domain/model/componentModels/DownloadUiButtonComponent;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v0, v9

    .line 259
    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    const/16 v30, 0x0

    .line 262
    .line 263
    const v31, 0x1ff77a8

    .line 264
    .line 265
    .line 266
    move-object v13, v5

    .line 267
    const/4 v5, 0x0

    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v11, 0x0

    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    const/16 v28, 0x1b0

    .line 296
    .line 297
    const/high16 v29, 0x40000

    .line 298
    .line 299
    move-object/from16 v27, v2

    .line 300
    .line 301
    move-object/from16 v17, v6

    .line 302
    .line 303
    move-object v6, v0

    .line 304
    move-object v2, v1

    .line 305
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_4
    move-object/from16 v27, v2

    .line 310
    .line 311
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 312
    .line 313
    .line 314
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v0
.end method
