.class public final synthetic Luv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lxr7;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic d:Lilc;


# direct methods
.method public synthetic constructor <init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lilc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv7;->a:Lxr7;

    iput-object p2, p0, Luv7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p3, p0, Luv7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p4, p0, Luv7;->d:Lilc;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v7, p3

    .line 15
    .line 16
    check-cast v7, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;

    .line 17
    .line 18
    move-object/from16 v15, p4

    .line 19
    .line 20
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v2, p5

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v2, "$this$overviewItemIndexed"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "batch"

    .line 35
    .line 36
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;->getExam()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;->getBatchDetail()Lcom/penpencil/batchDescription/domain/model/BatchDetail;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, ""

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetail;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v10, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 65
    .line 66
    .line 67
    move-object v10, v2

    .line 68
    :goto_1
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;->isLive()Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;->getBatchDetail()Lcom/penpencil/batchDescription/domain/model/BatchDetail;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchDetail;->getStartDate()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-static {v1}, Lgif1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v12, v1

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :goto_2
    sget-object v1, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 96
    .line 97
    .line 98
    move-object v12, v2

    .line 99
    :goto_3
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;->getImages()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    sget-object v1, Llqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lhqv0;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x2

    .line 113
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    invoke-static {v2, v15, v14, v3, v4}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v4, v0, Luv7;->a:Lxr7;

    .line 120
    .line 121
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget-object v5, v0, Luv7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 126
    .line 127
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    or-int/2addr v3, v6

    .line 132
    iget-object v6, v0, Luv7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 133
    .line 134
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    or-int/2addr v3, v8

    .line 139
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    or-int/2addr v3, v8

    .line 144
    iget-object v8, v0, Luv7;->d:Lilc;

    .line 145
    .line 146
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    or-int v3, v3, v16

    .line 151
    .line 152
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v3, :cond_4

    .line 157
    .line 158
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 159
    .line 160
    if-ne v0, v3, :cond_5

    .line 161
    .line 162
    :cond_4
    new-instance v3, Lzx7;

    .line 163
    .line 164
    invoke-direct/range {v3 .. v8}, Lzx7;-><init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/MahapackBatch;Lilc;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v0, v3

    .line 171
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    move-object v8, v14

    .line 176
    move-object v14, v0

    .line 177
    move-object v0, v8

    .line 178
    move-object v8, v2

    .line 179
    invoke-static/range {v8 .. v16}, Lnj7;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lhqv0;

    .line 187
    .line 188
    invoke-static {v1, v15, v0, v15}, Luas;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0
.end method
