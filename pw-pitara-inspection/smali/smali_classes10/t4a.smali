.class public final synthetic Lt4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    iput-boolean p2, p0, Lt4a;->b:Z

    iput-object p3, p0, Lt4a;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lt4a;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lt4a;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lt4a;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lt4a;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lt4a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 30
    .line 31
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isLoading()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    const p1, -0x283d984f

    .line 38
    .line 39
    .line 40
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    iget-boolean p2, p0, Lt4a;->b:Z

    .line 49
    .line 50
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    const p1, 0x208b373f

    .line 55
    .line 56
    .line 57
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lt4a;->c:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-static {v2, v7, p1, p2}, Lp4a;->i(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isCreator()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    const p1, -0x283d696f

    .line 81
    .line 82
    .line 83
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isExpired()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    const p1, 0x209102c4

    .line 98
    .line 99
    .line 100
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-static {v0}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object v0, p0, Lt4a;->d:Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    invoke-static {v2, v7, p2, p1, v0}, Lp4a;->j(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isAutoStarting()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_7

    .line 122
    .line 123
    const p2, 0x2095f242

    .line 124
    .line 125
    .line 126
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getPresenceUi()Lr4a;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    sget-object v3, Lr4a;->c:Lr4a;

    .line 134
    .line 135
    if-ne p2, v3, :cond_5

    .line 136
    .line 137
    move-object p2, v0

    .line 138
    move v0, v1

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    move-object p2, v0

    .line 141
    move v0, v2

    .line 142
    :goto_1
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOnlineBattleEnabled()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getPresenceUi()Lr4a;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eq v4, v3, :cond_6

    .line 153
    .line 154
    move v4, v1

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move v4, v2

    .line 157
    :goto_2
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isSwitchingToOnline()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-static {p2}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const/4 v8, 0x0

    .line 166
    iget-object v1, p0, Lt4a;->e:Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    iget-object v2, p0, Lt4a;->f:Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    iget-object v6, p0, Lt4a;->g:Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    invoke-static/range {v0 .. v8}, Lp4a;->e(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    const p1, -0x283ce40f

    .line 180
    .line 181
    .line 182
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 190
    .line 191
    .line 192
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1
.end method
