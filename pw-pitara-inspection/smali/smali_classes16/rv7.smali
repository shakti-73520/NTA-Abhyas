.class public final synthetic Lrv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchCurriculumComponent;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic d:Lhr7;

.field public final synthetic e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic f:Las7;

.field public final synthetic g:Lxr7;

.field public final synthetic h:Lki9;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchCurriculumComponent;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lhr7;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Las7;Lxr7;Lki9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv7;->a:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchCurriculumComponent;

    iput-object p2, p0, Lrv7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p3, p0, Lrv7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p4, p0, Lrv7;->d:Lhr7;

    iput-object p5, p0, Lrv7;->e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p6, p0, Lrv7;->f:Las7;

    iput-object p7, p0, Lrv7;->g:Lxr7;

    iput-object p8, p0, Lrv7;->h:Lki9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$overviewItem"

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
    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_9

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v1, v0, Lrv7;->a:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchCurriculumComponent;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchCurriculumComponent;->getTitle()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v10, v0, Lrv7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 50
    .line 51
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCourseCurriculumData()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v9, v0, Lrv7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 56
    .line 57
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    or-int/2addr v1, v4

    .line 66
    iget-object v12, v0, Lrv7;->d:Lhr7;

    .line 67
    .line 68
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    or-int/2addr v1, v4

    .line 73
    iget-object v13, v0, Lrv7;->e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 74
    .line 75
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    or-int/2addr v1, v4

    .line 80
    iget-object v14, v0, Lrv7;->f:Las7;

    .line 81
    .line 82
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    or-int/2addr v1, v4

    .line 87
    move-object v11, v10

    .line 88
    iget-object v10, v0, Lrv7;->g:Lxr7;

    .line 89
    .line 90
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    or-int/2addr v1, v4

    .line 95
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    if-ne v4, v5, :cond_2

    .line 104
    .line 105
    :cond_1
    new-instance v8, Lcx7;

    .line 106
    .line 107
    invoke-direct/range {v8 .. v14}, Lcx7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lhr7;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Las7;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v4, v8

    .line 114
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    or-int/2addr v1, v6

    .line 125
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    or-int/2addr v1, v6

    .line 130
    iget-object v6, v0, Lrv7;->h:Lki9;

    .line 131
    .line 132
    const/16 v16, -0x1

    .line 133
    .line 134
    if-nez v6, :cond_3

    .line 135
    .line 136
    move/from16 v8, v16

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    :goto_1
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    or-int/2addr v1, v8

    .line 148
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    or-int/2addr v1, v8

    .line 153
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    or-int/2addr v1, v8

    .line 158
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    or-int/2addr v1, v8

    .line 163
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-nez v1, :cond_5

    .line 168
    .line 169
    if-ne v8, v5, :cond_4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    move-object v12, v6

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    :goto_2
    new-instance v8, Ldx7;

    .line 175
    .line 176
    move-object v15, v11

    .line 177
    move-object v11, v9

    .line 178
    move-object v9, v10

    .line 179
    move-object v10, v15

    .line 180
    move-object v15, v12

    .line 181
    move-object v12, v6

    .line 182
    invoke-direct/range {v8 .. v15}, Ldx7;-><init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lki9;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Las7;Lhr7;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v17, v10

    .line 186
    .line 187
    move-object v10, v9

    .line 188
    move-object v9, v11

    .line 189
    move-object/from16 v11, v17

    .line 190
    .line 191
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    or-int/2addr v1, v6

    .line 205
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    or-int/2addr v1, v6

    .line 210
    if-nez v12, :cond_6

    .line 211
    .line 212
    :goto_4
    move/from16 v6, v16

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_6
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    goto :goto_4

    .line 220
    :goto_5
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    or-int/2addr v1, v6

    .line 225
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-nez v1, :cond_7

    .line 230
    .line 231
    if-ne v6, v5, :cond_8

    .line 232
    .line 233
    :cond_7
    new-instance v6, Lex7;

    .line 234
    .line 235
    invoke-direct {v6, v10, v11, v9, v12}, Lex7;-><init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lki9;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    move-object v5, v8

    .line 244
    const/4 v8, 0x0

    .line 245
    invoke-static/range {v2 .. v8}, Lyzp;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 250
    .line 251
    .line 252
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v1
.end method
