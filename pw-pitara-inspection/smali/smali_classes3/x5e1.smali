.class public final synthetic Lx5e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:Lr0o0;

.field public final synthetic c:Z

.field public final synthetic d:Llqn0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ldlj0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:La0o0;

.field public final synthetic j:Lgwn0;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Ld461;


# direct methods
.method public synthetic constructor <init>(Lzxb0;Lr0o0;ZLlqn0;ZZLdlj0;Lkotlin/jvm/functions/Function1;La0o0;Lgwn0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5e1;->a:Lzxb0;

    iput-object p2, p0, Lx5e1;->b:Lr0o0;

    iput-boolean p3, p0, Lx5e1;->c:Z

    iput-object p4, p0, Lx5e1;->d:Llqn0;

    iput-boolean p5, p0, Lx5e1;->e:Z

    iput-boolean p6, p0, Lx5e1;->f:Z

    iput-object p7, p0, Lx5e1;->g:Ldlj0;

    iput-object p8, p0, Lx5e1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lx5e1;->i:La0o0;

    iput-object p10, p0, Lx5e1;->j:Lgwn0;

    iput-object p11, p0, Lx5e1;->k:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Lx5e1;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lx5e1;->m:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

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
    const-string v3, "$this$PwPullToRefreshBox"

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
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v15, v0, Lx5e1;->b:Lr0o0;

    .line 52
    .line 53
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-boolean v3, v0, Lx5e1;->c:Z

    .line 58
    .line 59
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    or-int/2addr v1, v4

    .line 64
    iget-object v14, v0, Lx5e1;->d:Llqn0;

    .line 65
    .line 66
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    or-int/2addr v1, v4

    .line 71
    iget-boolean v4, v0, Lx5e1;->e:Z

    .line 72
    .line 73
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    or-int/2addr v1, v5

    .line 78
    iget-boolean v5, v0, Lx5e1;->f:Z

    .line 79
    .line 80
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    or-int/2addr v1, v6

    .line 85
    iget-object v6, v0, Lx5e1;->g:Ldlj0;

    .line 86
    .line 87
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    or-int/2addr v1, v7

    .line 92
    iget-object v7, v0, Lx5e1;->h:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    or-int/2addr v1, v8

    .line 99
    iget-object v8, v0, Lx5e1;->i:La0o0;

    .line 100
    .line 101
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    or-int/2addr v1, v9

    .line 106
    iget-object v9, v0, Lx5e1;->j:Lgwn0;

    .line 107
    .line 108
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    or-int/2addr v1, v10

    .line 113
    iget-object v10, v0, Lx5e1;->k:Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    or-int/2addr v1, v11

    .line 120
    iget-object v11, v0, Lx5e1;->l:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    or-int/2addr v1, v13

    .line 127
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    if-nez v1, :cond_1

    .line 132
    .line 133
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 134
    .line 135
    if-ne v13, v1, :cond_2

    .line 136
    .line 137
    :cond_1
    new-instance v13, La6e1;

    .line 138
    .line 139
    iget-object v1, v0, Lx5e1;->m:Ld461;

    .line 140
    .line 141
    move-object/from16 v25, v1

    .line 142
    .line 143
    move/from16 v16, v3

    .line 144
    .line 145
    move/from16 v17, v4

    .line 146
    .line 147
    move/from16 v18, v5

    .line 148
    .line 149
    move-object/from16 v19, v6

    .line 150
    .line 151
    move-object/from16 v20, v7

    .line 152
    .line 153
    move-object/from16 v21, v8

    .line 154
    .line 155
    move-object/from16 v22, v9

    .line 156
    .line 157
    move-object/from16 v23, v10

    .line 158
    .line 159
    move-object/from16 v24, v11

    .line 160
    .line 161
    invoke-direct/range {v13 .. v25}, La6e1;-><init>(Llqn0;Lr0o0;ZZZLdlj0;Lkotlin/jvm/functions/Function1;La0o0;Lgwn0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ld461;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    move-object v11, v13

    .line 168
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    const/4 v13, 0x6

    .line 171
    const/16 v14, 0x1fc

    .line 172
    .line 173
    iget-object v3, v0, Lx5e1;->a:Lzxb0;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v10, 0x0

    .line 182
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 187
    .line 188
    .line 189
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v1
.end method
