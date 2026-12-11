.class public final synthetic Lc3d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/links/ui/LinksFragment;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/links/ui/LinksFragment;Landroidx/compose/runtime/snapshots/SnapshotStateList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3d0;->a:Lcom/penpencil/uxcc/links/ui/LinksFragment;

    iput-object p2, p0, Lc3d0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-boolean p3, p0, Lc3d0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v4, p0, Lc3d0;->a:Lcom/penpencil/uxcc/links/ui/LinksFragment;

    .line 34
    .line 35
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 36
    .line 37
    if-ne p1, p2, :cond_1

    .line 38
    .line 39
    invoke-static {v4}, Lk8x;->c(Landroidx/fragment/app/Fragment;)Lp461;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast p1, Lp461;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    const p1, 0x4629be49

    .line 52
    .line 53
    .line 54
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 58
    .line 59
    .line 60
    move-object p1, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const v3, -0x5fea748

    .line 63
    .line 64
    .line 65
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v9, v1}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 73
    .line 74
    .line 75
    :goto_1
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v0, p1

    .line 82
    check-cast v0, Lcom/penpencil/engagement/contract/EngagementConfig;

    .line 83
    .line 84
    :cond_3
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/engagement/contract/EngagementConfig;->getShowHeader()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    move v7, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v7, v1

    .line 95
    :goto_2
    new-array p1, v1, [Letj0;

    .line 96
    .line 97
    invoke-static {p1, v9, v1}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    const/high16 v1, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1, v4, v9}, Li8x;->a(Landroidx/compose/ui/Modifier;Landroidx/fragment/app/Fragment;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object p1, Lcom/penpencil/uxcc/links/ui/a$a;->c:Lcom/penpencil/uxcc/links/ui/a$a;

    .line 114
    .line 115
    iget-object v1, p1, La57;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object v5, p0, Lc3d0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 122
    .line 123
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    or-int/2addr p1, v3

    .line 128
    iget-boolean v6, p0, Lc3d0;->c:Z

    .line 129
    .line 130
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    or-int/2addr p1, v3

    .line 135
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    or-int/2addr p1, v3

    .line 140
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    or-int/2addr p1, v3

    .line 145
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez p1, :cond_5

    .line 150
    .line 151
    if-ne v3, p2, :cond_6

    .line 152
    .line 153
    :cond_5
    new-instance v3, Ld3d0;

    .line 154
    .line 155
    move-object v8, v0

    .line 156
    invoke-direct/range {v3 .. v8}, Ld3d0;-><init>(Lcom/penpencil/uxcc/links/ui/LinksFragment;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZLtoj0;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    move-object v8, v3

    .line 163
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    const/16 v11, 0x3f8

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 178
    .line 179
    .line 180
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method
