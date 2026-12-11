.class public final synthetic Ly2j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lyyb0;

.field public final synthetic d:Lyyb0;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lfti0;Lzxb0;Lyyb0;Lyyb0;Ljava/util/List;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2j0;->a:Lfti0;

    iput-object p2, p0, Ly2j0;->b:Lzxb0;

    iput-object p3, p0, Ly2j0;->c:Lyyb0;

    iput-object p4, p0, Ly2j0;->d:Lyyb0;

    iput-object p5, p0, Ly2j0;->e:Ljava/util/List;

    iput-object p6, p0, Ly2j0;->f:Landroid/content/Context;

    iput-object p7, p0, Ly2j0;->g:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p8, p0, Ly2j0;->h:Lkotlin/jvm/functions/Function2;

    iput-boolean p9, p0, Ly2j0;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v2, 0x0

    .line 47
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 48
    .line 49
    invoke-interface {v11, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object v2, v0, Ly2j0;->a:Lfti0;

    .line 58
    .line 59
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    const/high16 v4, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v14, v0, Ly2j0;->c:Lyyb0;

    .line 78
    .line 79
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget-object v13, v0, Ly2j0;->d:Lyyb0;

    .line 84
    .line 85
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    or-int/2addr v4, v5

    .line 90
    iget-object v15, v0, Ly2j0;->e:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    or-int/2addr v4, v5

    .line 97
    iget-object v5, v0, Ly2j0;->f:Landroid/content/Context;

    .line 98
    .line 99
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    or-int/2addr v4, v6

    .line 104
    iget-object v6, v0, Ly2j0;->g:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 105
    .line 106
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    or-int/2addr v4, v7

    .line 111
    iget-object v7, v0, Ly2j0;->h:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    or-int/2addr v4, v9

    .line 118
    iget-boolean v9, v0, Ly2j0;->i:Z

    .line 119
    .line 120
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    or-int/2addr v4, v10

    .line 125
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    if-nez v4, :cond_3

    .line 130
    .line 131
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 132
    .line 133
    if-ne v10, v4, :cond_4

    .line 134
    .line 135
    :cond_3
    new-instance v12, La3j0;

    .line 136
    .line 137
    move-object/from16 v16, v5

    .line 138
    .line 139
    move-object/from16 v17, v6

    .line 140
    .line 141
    move-object/from16 v18, v7

    .line 142
    .line 143
    move/from16 v19, v9

    .line 144
    .line 145
    invoke-direct/range {v12 .. v19}, La3j0;-><init>(Lyyb0;Lyyb0;Ljava/util/List;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkotlin/jvm/functions/Function2;Z)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v10, v12

    .line 152
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    shl-int/lit8 v1, v1, 0x6

    .line 155
    .line 156
    and-int/lit16 v1, v1, 0x380

    .line 157
    .line 158
    or-int/lit8 v12, v1, 0x6

    .line 159
    .line 160
    const/16 v13, 0x178

    .line 161
    .line 162
    move-object v1, v2

    .line 163
    iget-object v2, v0, Ly2j0;->b:Lzxb0;

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v1
.end method
