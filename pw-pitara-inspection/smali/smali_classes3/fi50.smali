.class public final synthetic Lfi50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:Ld3p0;

.field public final synthetic c:Llqn0;

.field public final synthetic d:Lr0o0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ldlj0;

.field public final synthetic i:Lou90;

.field public final synthetic j:La0o0;

.field public final synthetic k:Lgwn0;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Z

.field public final synthetic o:Ld461;


# direct methods
.method public synthetic constructor <init>(Lzxb0;Ld3p0;Llqn0;Lr0o0;ZZZLdlj0;Lou90;La0o0;Lgwn0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLd461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi50;->a:Lzxb0;

    iput-object p2, p0, Lfi50;->b:Ld3p0;

    iput-object p3, p0, Lfi50;->c:Llqn0;

    iput-object p4, p0, Lfi50;->d:Lr0o0;

    iput-boolean p5, p0, Lfi50;->e:Z

    iput-boolean p6, p0, Lfi50;->f:Z

    iput-boolean p7, p0, Lfi50;->g:Z

    iput-object p8, p0, Lfi50;->h:Ldlj0;

    iput-object p9, p0, Lfi50;->i:Lou90;

    iput-object p10, p0, Lfi50;->j:La0o0;

    iput-object p11, p0, Lfi50;->k:Lgwn0;

    iput-object p12, p0, Lfi50;->l:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Lfi50;->m:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, Lfi50;->n:Z

    iput-object p15, p0, Lfi50;->o:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    iget-object v14, v0, Lfi50;->c:Llqn0;

    .line 44
    .line 45
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v15, v0, Lfi50;->d:Lr0o0;

    .line 50
    .line 51
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    or-int/2addr v1, v2

    .line 56
    iget-boolean v2, v0, Lfi50;->e:Z

    .line 57
    .line 58
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    or-int/2addr v1, v3

    .line 63
    iget-boolean v3, v0, Lfi50;->f:Z

    .line 64
    .line 65
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    or-int/2addr v1, v4

    .line 70
    iget-boolean v4, v0, Lfi50;->g:Z

    .line 71
    .line 72
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    or-int/2addr v1, v5

    .line 77
    iget-object v5, v0, Lfi50;->h:Ldlj0;

    .line 78
    .line 79
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    or-int/2addr v1, v6

    .line 84
    iget-object v6, v0, Lfi50;->i:Lou90;

    .line 85
    .line 86
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    or-int/2addr v1, v7

    .line 91
    iget-object v7, v0, Lfi50;->j:La0o0;

    .line 92
    .line 93
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    or-int/2addr v1, v8

    .line 98
    iget-object v8, v0, Lfi50;->k:Lgwn0;

    .line 99
    .line 100
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    or-int/2addr v1, v9

    .line 105
    iget-object v9, v0, Lfi50;->l:Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    or-int/2addr v1, v10

    .line 112
    iget-object v10, v0, Lfi50;->m:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    or-int/2addr v1, v11

    .line 119
    const-string v11, "nav_bar"

    .line 120
    .line 121
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    or-int/2addr v1, v11

    .line 126
    iget-boolean v11, v0, Lfi50;->n:Z

    .line 127
    .line 128
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    or-int/2addr v1, v13

    .line 133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    if-nez v1, :cond_1

    .line 138
    .line 139
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-ne v13, v1, :cond_2

    .line 142
    .line 143
    :cond_1
    new-instance v13, Lgi50;

    .line 144
    .line 145
    iget-object v1, v0, Lfi50;->o:Ld461;

    .line 146
    .line 147
    move-object/from16 v26, v1

    .line 148
    .line 149
    move/from16 v16, v2

    .line 150
    .line 151
    move/from16 v17, v3

    .line 152
    .line 153
    move/from16 v18, v4

    .line 154
    .line 155
    move-object/from16 v19, v5

    .line 156
    .line 157
    move-object/from16 v20, v6

    .line 158
    .line 159
    move-object/from16 v21, v7

    .line 160
    .line 161
    move-object/from16 v22, v8

    .line 162
    .line 163
    move-object/from16 v23, v9

    .line 164
    .line 165
    move-object/from16 v24, v10

    .line 166
    .line 167
    move/from16 v25, v11

    .line 168
    .line 169
    invoke-direct/range {v13 .. v26}, Lgi50;-><init>(Llqn0;Lr0o0;ZZZLdlj0;Lou90;La0o0;Lgwn0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLd461;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    move-object v11, v13

    .line 176
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const/16 v14, 0x1f9

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    iget-object v3, v0, Lfi50;->a:Lzxb0;

    .line 183
    .line 184
    iget-object v4, v0, Lfi50;->b:Ld3p0;

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 197
    .line 198
    .line 199
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v1
.end method
