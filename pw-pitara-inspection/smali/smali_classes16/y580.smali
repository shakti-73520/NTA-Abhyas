.class public final synthetic Ly580;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Ly580;->a:Ljava/util/List;

    iput-object p14, p0, Ly580;->b:Ljava/util/List;

    iput-object p1, p0, Ly580;->c:Lfti0;

    iput-object p2, p0, Ly580;->d:Lfti0;

    iput-object p12, p0, Ly580;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p3, p0, Ly580;->f:Lfti0;

    iput-object p4, p0, Ly580;->g:Lfti0;

    iput-object p5, p0, Ly580;->h:Lfti0;

    iput-object p6, p0, Ly580;->i:Lfti0;

    iput-object p7, p0, Ly580;->j:Lfti0;

    iput-object p8, p0, Ly580;->k:Lfti0;

    iput-object p9, p0, Ly580;->l:Lfti0;

    iput-object p10, p0, Ly580;->m:Lfti0;

    iput-object p11, p0, Ly580;->n:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v6

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v7, v0, Ly580;->c:Lfti0;

    .line 34
    .line 35
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v8, v0, Ly580;->d:Lfti0;

    .line 40
    .line 41
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    or-int/2addr v2, v3

    .line 46
    iget-object v3, v0, Ly580;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 47
    .line 48
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    or-int/2addr v2, v4

    .line 53
    iget-object v9, v0, Ly580;->f:Lfti0;

    .line 54
    .line 55
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    or-int/2addr v2, v4

    .line 60
    iget-object v10, v0, Ly580;->g:Lfti0;

    .line 61
    .line 62
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    or-int/2addr v2, v4

    .line 67
    iget-object v4, v0, Ly580;->b:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    or-int/2addr v2, v6

    .line 74
    iget-object v6, v0, Ly580;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    or-int/2addr v2, v11

    .line 81
    iget-object v12, v0, Ly580;->h:Lfti0;

    .line 82
    .line 83
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    or-int/2addr v2, v11

    .line 88
    iget-object v13, v0, Ly580;->i:Lfti0;

    .line 89
    .line 90
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    or-int/2addr v2, v11

    .line 95
    iget-object v14, v0, Ly580;->j:Lfti0;

    .line 96
    .line 97
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    or-int/2addr v2, v11

    .line 102
    iget-object v15, v0, Ly580;->k:Lfti0;

    .line 103
    .line 104
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    or-int/2addr v2, v11

    .line 109
    iget-object v11, v0, Ly580;->l:Lfti0;

    .line 110
    .line 111
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    or-int v2, v2, v16

    .line 116
    .line 117
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-nez v2, :cond_1

    .line 122
    .line 123
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-ne v5, v2, :cond_2

    .line 126
    .line 127
    :cond_1
    move-object/from16 v20, v6

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move-object v3, v4

    .line 131
    move-object v2, v6

    .line 132
    goto :goto_2

    .line 133
    :goto_1
    new-instance v6, Lo580;

    .line 134
    .line 135
    move-object/from16 v17, v11

    .line 136
    .line 137
    iget-object v11, v0, Ly580;->m:Lfti0;

    .line 138
    .line 139
    iget-object v2, v0, Ly580;->n:Lfti0;

    .line 140
    .line 141
    move-object/from16 v16, v2

    .line 142
    .line 143
    move-object/from16 v18, v3

    .line 144
    .line 145
    move-object/from16 v19, v4

    .line 146
    .line 147
    invoke-direct/range {v6 .. v20}, Lo580;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/util/List;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v3, v19

    .line 151
    .line 152
    move-object/from16 v2, v20

    .line 153
    .line 154
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v5, v6

    .line 158
    :goto_2
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-static {v2, v3, v5, v1, v4}, Lzj31;->a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1
.end method
