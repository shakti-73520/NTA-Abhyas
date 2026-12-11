.class public final synthetic Lhw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchPlanOverviewComponent;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lxr7;

.field public final synthetic f:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic g:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic h:Lilc;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchPlanOverviewComponent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lilc;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p2, p0, Lhw7;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchPlanOverviewComponent;

    iput-object p3, p0, Lhw7;->c:Ljava/lang/String;

    iput-object p4, p0, Lhw7;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lhw7;->e:Lxr7;

    iput-object p6, p0, Lhw7;->f:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p7, p0, Lhw7;->g:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p8, p0, Lhw7;->h:Lilc;

    iput-object p9, p0, Lhw7;->i:Lfti0;

    iput-object p10, p0, Lhw7;->j:Lfti0;

    iput-object p11, p0, Lhw7;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$overviewItem"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v9, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_f

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object v3, p0, Lhw7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPlanOverviewData()Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;->getPlans()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 52
    .line 53
    if-eqz p1, :cond_e

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_2
    const p1, -0x10ae92c1

    .line 64
    .line 65
    .line 66
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lhw7;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchPlanOverviewComponent;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchPlanOverviewComponent;->getTitle()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    or-int/2addr p2, p3

    .line 84
    iget-object v5, p0, Lhw7;->e:Lxr7;

    .line 85
    .line 86
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    or-int/2addr p2, p3

    .line 91
    iget-object v6, p0, Lhw7;->f:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 92
    .line 93
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    or-int/2addr p2, p3

    .line 98
    iget-object v7, p0, Lhw7;->g:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 99
    .line 100
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    or-int/2addr p2, p3

    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-nez p2, :cond_3

    .line 112
    .line 113
    if-ne p3, v10, :cond_4

    .line 114
    .line 115
    :cond_3
    new-instance v2, Lfx7;

    .line 116
    .line 117
    invoke-direct/range {v2 .. v7}, Lfx7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object p3, v2

    .line 124
    :cond_4
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    or-int/2addr p2, v2

    .line 135
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    or-int/2addr p2, v2

    .line 140
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    or-int/2addr p2, v2

    .line 145
    move-object v8, v7

    .line 146
    iget-object v7, p0, Lhw7;->h:Lilc;

    .line 147
    .line 148
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    or-int/2addr p2, v2

    .line 153
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    or-int/2addr p2, v2

    .line 158
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-nez p2, :cond_5

    .line 163
    .line 164
    if-ne v2, v10, :cond_6

    .line 165
    .line 166
    :cond_5
    new-instance v2, Lgx7;

    .line 167
    .line 168
    invoke-direct/range {v2 .. v8}, Lgx7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lilc;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    move-object v5, v2

    .line 175
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-nez p2, :cond_7

    .line 186
    .line 187
    if-ne v2, v10, :cond_8

    .line 188
    .line 189
    :cond_7
    new-instance v2, Lhx7;

    .line 190
    .line 191
    invoke-direct {v2, v6, v0}, Lhx7;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    move-object v6, v2

    .line 198
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 199
    .line 200
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez p2, :cond_9

    .line 209
    .line 210
    if-ne v2, v10, :cond_a

    .line 211
    .line 212
    :cond_9
    new-instance v2, Ljx7;

    .line 213
    .line 214
    iget-object p2, p0, Lhw7;->i:Lfti0;

    .line 215
    .line 216
    iget-object v7, p0, Lhw7;->j:Lfti0;

    .line 217
    .line 218
    iget-object v8, p0, Lhw7;->k:Lfti0;

    .line 219
    .line 220
    invoke-direct {v2, v3, p2, v7, v8}, Ljx7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lfti0;Lfti0;Lfti0;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    move-object v7, v2

    .line 227
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    check-cast p2, Ljava/lang/Iterable;

    .line 234
    .line 235
    instance-of v2, p2, Ljava/util/Collection;

    .line 236
    .line 237
    if-eqz v2, :cond_c

    .line 238
    .line 239
    move-object v2, p2

    .line 240
    check-cast v2, Ljava/util/Collection;

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_c

    .line 247
    .line 248
    :cond_b
    move v8, v0

    .line 249
    goto :goto_2

    .line 250
    :cond_c
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_b

    .line 259
    .line 260
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lir7;

    .line 265
    .line 266
    instance-of v2, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchOverViewComponent;

    .line 267
    .line 268
    if-eqz v2, :cond_d

    .line 269
    .line 270
    move v8, v1

    .line 271
    :goto_2
    const/4 v10, 0x0

    .line 272
    iget-object v2, p0, Lhw7;->c:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v3, p0, Lhw7;->d:Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    move-object v0, p1

    .line 277
    move-object v1, v4

    .line 278
    move-object v4, p3

    .line 279
    invoke-static/range {v0 .. v10}, Lrz7;->g(Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_e
    :goto_3
    const p1, -0x103ef7c6

    .line 287
    .line 288
    .line 289
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 293
    .line 294
    .line 295
    :goto_4
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 299
    .line 300
    .line 301
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object p1
.end method
