.class public final synthetic Ljzu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/data/local/entity/TestEntity;

.field public final synthetic b:Lz0;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/data/local/entity/TestEntity;Lz0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkqp;Lcom/penpencil/ts/ui/feature/dpp/DppActivity;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzu;->a:Lcom/penpencil/ts/data/local/entity/TestEntity;

    iput-object p2, p0, Ljzu;->b:Lz0;

    iput-object p3, p0, Ljzu;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p4, p0, Ljzu;->d:Lkqp;

    iput-object p5, p0, Ljzu;->e:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    iput-object p6, p0, Ljzu;->f:Ljava/util/List;

    iput-object p7, p0, Ljzu;->g:Ljava/lang/String;

    iput-object p8, p0, Ljzu;->h:Lcom/penpencil/ts/domain/model/Questions;

    iput-object p9, p0, Ljzu;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Ljzu;->j:Lfti0;

    iput-object p11, p0, Ljzu;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "paddingValues"

    .line 20
    .line 21
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v2

    .line 38
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v2, v5

    .line 48
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 49
    .line 50
    invoke-interface {v11, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_a

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v2, v0, Ljzu;->a:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLanguageCodes()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v7, v0, Ljzu;->j:Lfti0;

    .line 65
    .line 66
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    move-object v10, v7

    .line 71
    check-cast v10, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->isScientificCalculatorEnabled()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getEnableBasicCalculator()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v7, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :goto_2
    const/4 v7, 0x1

    .line 89
    :goto_3
    iget-object v13, v0, Ljzu;->d:Lkqp;

    .line 90
    .line 91
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget-object v14, v0, Ljzu;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 96
    .line 97
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    or-int/2addr v2, v5

    .line 102
    iget-object v15, v0, Ljzu;->e:Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 103
    .line 104
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    or-int/2addr v2, v5

    .line 109
    iget-object v5, v0, Ljzu;->f:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    or-int/2addr v2, v8

    .line 116
    iget-object v8, v0, Ljzu;->g:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    or-int/2addr v2, v9

    .line 123
    iget-object v9, v0, Ljzu;->h:Lcom/penpencil/ts/domain/model/Questions;

    .line 124
    .line 125
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    or-int/2addr v2, v12

    .line 130
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 135
    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    if-ne v12, v6, :cond_6

    .line 139
    .line 140
    :cond_5
    new-instance v12, Lnyu;

    .line 141
    .line 142
    move-object/from16 v16, v5

    .line 143
    .line 144
    move-object/from16 v17, v8

    .line 145
    .line 146
    move-object/from16 v18, v9

    .line 147
    .line 148
    invoke-direct/range {v12 .. v18}, Lnyu;-><init>(Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/ui/feature/dpp/DppActivity;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v5, v12

    .line 155
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-nez v2, :cond_7

    .line 166
    .line 167
    if-ne v8, v6, :cond_8

    .line 168
    .line 169
    :cond_7
    new-instance v8, Lt37;

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    invoke-direct {v8, v14, v2}, Lt37;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-ne v2, v6, :cond_9

    .line 185
    .line 186
    new-instance v2, Loyu;

    .line 187
    .line 188
    iget-object v6, v0, Ljzu;->k:Lfti0;

    .line 189
    .line 190
    invoke-direct {v2, v6}, Loyu;-><init>(Lfti0;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    move-object v9, v2

    .line 197
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    shl-int/lit8 v1, v1, 0x6

    .line 200
    .line 201
    and-int/lit16 v1, v1, 0x380

    .line 202
    .line 203
    const/high16 v2, 0x6000000

    .line 204
    .line 205
    or-int v12, v1, v2

    .line 206
    .line 207
    iget-object v1, v0, Ljzu;->b:Lz0;

    .line 208
    .line 209
    iget-object v6, v0, Ljzu;->i:Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    move-object v2, v14

    .line 212
    invoke-static/range {v1 .. v12}, Lplu;->a(Lz0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 217
    .line 218
    .line 219
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v1
.end method
