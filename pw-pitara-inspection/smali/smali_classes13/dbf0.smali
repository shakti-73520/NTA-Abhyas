.class public final synthetic Ldbf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Z

.field public final synthetic d:Lxcf0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lkotlin/jvm/functions/Function3;ZLxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbf0;->a:Lyyb0;

    iput-object p2, p0, Ldbf0;->b:Lkotlin/jvm/functions/Function3;

    iput-boolean p3, p0, Ldbf0;->c:Z

    iput-object p4, p0, Ldbf0;->d:Lxcf0;

    iput-object p5, p0, Ldbf0;->e:Ljava/lang/String;

    iput-object p6, p0, Ldbf0;->f:Ljava/lang/String;

    iput-object p7, p0, Ldbf0;->g:Ljava/lang/String;

    iput-object p8, p0, Ldbf0;->h:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    iput-object p9, p0, Ldbf0;->i:Lfti0;

    iput-object p10, p0, Ldbf0;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v3, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 49
    .line 50
    const/16 v4, 0x90

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-eq v1, v4, :cond_2

    .line 54
    .line 55
    move v1, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_1
    and-int/2addr v3, v5

    .line 59
    invoke-interface {v8, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    iget-object v1, v0, Ldbf0;->a:Lyyb0;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v3, v1

    .line 74
    check-cast v3, Lcom/dashboard/domain/model/MahapackBatches;

    .line 75
    .line 76
    iget-object v1, v0, Ldbf0;->i:Lfti0;

    .line 77
    .line 78
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v6, v1

    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v10, v0, Ldbf0;->d:Lxcf0;

    .line 86
    .line 87
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v11, v0, Ldbf0;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    or-int/2addr v1, v2

    .line 98
    iget-object v12, v0, Ldbf0;->f:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    or-int/2addr v1, v2

    .line 105
    iget-object v13, v0, Ldbf0;->g:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    or-int/2addr v1, v2

    .line 112
    iget-object v14, v0, Ldbf0;->h:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 113
    .line 114
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    or-int/2addr v1, v2

    .line 119
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 126
    .line 127
    if-ne v2, v1, :cond_4

    .line 128
    .line 129
    :cond_3
    new-instance v9, Llbf0;

    .line 130
    .line 131
    iget-object v15, v0, Ldbf0;->j:Lfti0;

    .line 132
    .line 133
    invoke-direct/range {v9 .. v15}, Llbf0;-><init>(Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lfti0;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v2, v9

    .line 140
    :cond_4
    move-object v7, v2

    .line 141
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    iget-object v4, v0, Ldbf0;->b:Lkotlin/jvm/functions/Function3;

    .line 145
    .line 146
    iget-boolean v5, v0, Ldbf0;->c:Z

    .line 147
    .line 148
    invoke-static/range {v3 .. v9}, Ljzp;->a(Lcom/dashboard/domain/model/MahapackBatches;Lkotlin/jvm/functions/Function3;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lmqv0;->a:Lu761;

    .line 152
    .line 153
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Liqv0;

    .line 158
    .line 159
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 160
    .line 161
    invoke-static {v1, v8, v2, v8}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1
.end method
