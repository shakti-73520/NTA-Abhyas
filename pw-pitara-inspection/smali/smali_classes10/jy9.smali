.class public final synthetic Ljy9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy9;->a:Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    iput-object p2, p0, Ljy9;->b:Lfti0;

    iput-object p3, p0, Ljy9;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ljy9;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lqwj;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$DropdownMenu"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Ljy9;->a:Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 37
    .line 38
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCanCancel()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, Ljy9;->b:Lfti0;

    .line 43
    .line 44
    const v8, -0x4872fa4c

    .line 45
    .line 46
    .line 47
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    const p2, -0x47fe2253

    .line 52
    .line 53
    .line 54
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-object v0, p0, Ljy9;->c:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    or-int/2addr p2, v1

    .line 68
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    or-int/2addr p2, v1

    .line 73
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    if-ne v1, v9, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v1, Lyx9;

    .line 82
    .line 83
    invoke-direct {v1, v0, p1, p3}, Lyx9;-><init>(Lkotlin/jvm/functions/Function1;Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Lfti0;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v7, 0x6

    .line 93
    sget-object v0, Lqnl;->a:Lthl;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-static/range {v0 .. v7}, Lro3;->b(Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLdwg0;Ld3p0;Landroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_2
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCanRemove()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    const p2, -0x47f66aec

    .line 116
    .line 117
    .line 118
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    iget-object v0, p0, Ljy9;->d:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    or-int/2addr p2, v1

    .line 132
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    or-int/2addr p2, v1

    .line 137
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez p2, :cond_4

    .line 142
    .line 143
    if-ne v1, v9, :cond_5

    .line 144
    .line 145
    :cond_4
    new-instance v1, Lzx9;

    .line 146
    .line 147
    invoke-direct {v1, v0, p1, p3}, Lzx9;-><init>(Lkotlin/jvm/functions/Function1;Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Lfti0;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v7, 0x6

    .line 157
    sget-object v0, Lqnl;->b:Lthl;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    invoke-static/range {v0 .. v7}, Lro3;->b(Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLdwg0;Ld3p0;Landroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 174
    .line 175
    .line 176
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
