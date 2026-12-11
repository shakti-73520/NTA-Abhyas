.class public final synthetic Lcw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p2, p0, Lcw7;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;

    iput-object p3, p0, Lcw7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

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
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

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
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 50
    .line 51
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    ushr-long v6, v2, v4

    .line 62
    .line 63
    xor-long/2addr v2, v6

    .line 64
    long-to-int v2, v2

    .line 65
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v7, Lswn;->K:Lswn$a;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 81
    .line 82
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 107
    .line 108
    invoke-static {v13, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 112
    .line 113
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 121
    .line 122
    invoke-static {v13, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 126
    .line 127
    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 131
    .line 132
    invoke-static {v13, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lcw7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move-object/from16 v2, v17

    .line 149
    .line 150
    :goto_2
    sget-object v3, Lok9;->b:Lok9$a;

    .line 151
    .line 152
    const-string v3, "MAHAPACK"

    .line 153
    .line 154
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iget-object v3, v0, Lcw7;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;

    .line 159
    .line 160
    sget-object v6, Ll8c;->a:Ll8c;

    .line 161
    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    const v2, -0x76bcd39a

    .line 165
    .line 166
    .line 167
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v4}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v4, Llx6;->a:Lzmw;

    .line 175
    .line 176
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lfx6;

    .line 181
    .line 182
    invoke-interface {v4}, Lfx6;->getWarningColors()Llbw0;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget v6, Llbw0;->$stable:I

    .line 187
    .line 188
    invoke-virtual {v4, v13, v6}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    sget-object v4, Llly0;->a:Llly0$a;

    .line 193
    .line 194
    invoke-static {v2, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2, v13, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    move-object/from16 v20, v3

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    const v2, -0x76b69967

    .line 208
    .line 209
    .line 210
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v4}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v4, "BatchDescriptionScreen_BatchDescriptionScreen_NetworkImage_2"

    .line 218
    .line 219
    const/16 v6, 0x30

    .line 220
    .line 221
    invoke-static {v6, v13, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    move-object v4, v3

    .line 226
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;->getBackgroundUrl()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v7, Lq4p$a;->b:Lq4p$a$a;

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v16, 0x7dc

    .line 239
    .line 240
    move-object v6, v4

    .line 241
    const/4 v4, 0x0

    .line 242
    move v8, v5

    .line 243
    const/4 v5, 0x0

    .line 244
    move-object v9, v6

    .line 245
    const/4 v6, 0x0

    .line 246
    move v10, v8

    .line 247
    const/4 v8, 0x0

    .line 248
    move-object v11, v9

    .line 249
    const/4 v9, 0x0

    .line 250
    move v12, v10

    .line 251
    const/4 v10, 0x0

    .line 252
    move-object v14, v11

    .line 253
    const/4 v11, 0x0

    .line 254
    move/from16 v18, v12

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    move-object/from16 v19, v14

    .line 258
    .line 259
    const/high16 v14, 0x30000

    .line 260
    .line 261
    move-object/from16 v20, v19

    .line 262
    .line 263
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 267
    .line 268
    .line 269
    :goto_3
    iget-object v2, v0, Lcw7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v1, v2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->h(Ljava/util/List;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_4

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v17

    .line 285
    :cond_4
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1, v13}, Lrz7;->j(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    move-object/from16 v14, v20

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    invoke-static {v1, v14, v13, v12}, Lpx40;->b(ZLcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;Landroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 304
    .line 305
    .line 306
    throw v17

    .line 307
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 308
    .line 309
    .line 310
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v1
.end method
