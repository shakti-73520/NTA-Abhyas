.class public final synthetic Ledf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic g:Lxr7;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lyyb0;

.field public final synthetic k:Lilc;


# direct methods
.method public synthetic constructor <init>(Lzxb0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/util/List;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lxr7;Ljava/lang/String;Ljava/lang/String;Lyyb0;Lilc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledf0;->a:Lzxb0;

    iput-object p2, p0, Ledf0;->b:Ljava/lang/String;

    iput-object p3, p0, Ledf0;->c:Ljava/lang/String;

    iput-object p4, p0, Ledf0;->d:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p5, p0, Ledf0;->e:Ljava/util/List;

    iput-object p6, p0, Ledf0;->f:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p7, p0, Ledf0;->g:Lxr7;

    iput-object p8, p0, Ledf0;->h:Ljava/lang/String;

    iput-object p9, p0, Ledf0;->i:Ljava/lang/String;

    iput-object p10, p0, Ledf0;->j:Lyyb0;

    iput-object p11, p0, Ledf0;->k:Lilc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v3, "it"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v5

    .line 49
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v1, Llqv0;->a:Lu761;

    .line 64
    .line 65
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lhqv0;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lhqv0;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v4, 0x5

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static {v5, v3, v5, v1, v4}, Liz90;->d(FFFFI)Lf3p0;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v15, v0, Ledf0;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v3, v0, Ledf0;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    or-int/2addr v1, v5

    .line 110
    iget-object v5, v0, Ledf0;->d:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 111
    .line 112
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    or-int/2addr v1, v6

    .line 117
    iget-object v6, v0, Ledf0;->e:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    or-int/2addr v1, v7

    .line 124
    iget-object v7, v0, Ledf0;->f:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 125
    .line 126
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    or-int/2addr v1, v8

    .line 131
    iget-object v8, v0, Ledf0;->g:Lxr7;

    .line 132
    .line 133
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    or-int/2addr v1, v9

    .line 138
    iget-object v9, v0, Ledf0;->h:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    or-int/2addr v1, v10

    .line 145
    iget-object v10, v0, Ledf0;->i:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    or-int/2addr v1, v11

    .line 152
    iget-object v14, v0, Ledf0;->j:Lyyb0;

    .line 153
    .line 154
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    or-int/2addr v1, v11

    .line 159
    iget-object v11, v0, Ledf0;->k:Lilc;

    .line 160
    .line 161
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    or-int/2addr v1, v13

    .line 166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    if-nez v1, :cond_3

    .line 171
    .line 172
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 173
    .line 174
    if-ne v13, v1, :cond_4

    .line 175
    .line 176
    :cond_3
    new-instance v13, Lidf0;

    .line 177
    .line 178
    move-object/from16 v16, v3

    .line 179
    .line 180
    move-object/from16 v17, v5

    .line 181
    .line 182
    move-object/from16 v18, v6

    .line 183
    .line 184
    move-object/from16 v19, v7

    .line 185
    .line 186
    move-object/from16 v20, v8

    .line 187
    .line 188
    move-object/from16 v21, v9

    .line 189
    .line 190
    move-object/from16 v22, v10

    .line 191
    .line 192
    move-object/from16 v23, v11

    .line 193
    .line 194
    invoke-direct/range {v13 .. v23}, Lidf0;-><init>(Lyyb0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/util/List;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lxr7;Ljava/lang/String;Ljava/lang/String;Lilc;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    move-object v11, v13

    .line 201
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    const/16 v14, 0x1f8

    .line 205
    .line 206
    iget-object v3, v0, Ledf0;->a:Lzxb0;

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    const/4 v10, 0x0

    .line 214
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 219
    .line 220
    .line 221
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v1
.end method
