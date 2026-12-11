.class public final synthetic Lhwa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhwa0;->a:Z

    iput-object p2, p0, Lhwa0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lhwa0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lhwa0;->d:Lfti0;

    iput-object p5, p0, Lhwa0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const/4 v2, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v2

    .line 20
    invoke-interface {v1, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_a

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-boolean p1, p0, Lhwa0;->a:Z

    .line 29
    .line 30
    iget-object p2, p0, Lhwa0;->b:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v0, p0, Lhwa0;->c:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-object v2, p0, Lhwa0;->d:Lfti0;

    .line 35
    .line 36
    iget-object v3, p0, Lhwa0;->e:Lfti0;

    .line 37
    .line 38
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    const p1, -0xe6ce5c8

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    .line 47
    .line 48
    sget p1, Lbdx0;->your_rewards_are_stored_here:I

    .line 49
    .line 50
    invoke-static {v1, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget v5, Lbdx0;->stay_consistent_level_up_and_enjoy_exciting_rewards_for_your_performance:I

    .line 55
    .line 56
    invoke-static {v1, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget v6, Lbdx0;->know_more:I

    .line 61
    .line 62
    invoke-static {v1, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    if-nez v7, :cond_1

    .line 75
    .line 76
    if-ne v8, v4, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v8, Ljwa0;

    .line 79
    .line 80
    invoke-direct {v8, v2, v3, p2}, Ljwa0;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-nez p2, :cond_3

    .line 97
    .line 98
    if-ne v7, v4, :cond_4

    .line 99
    .line 100
    :cond_3
    new-instance v7, Lkwa0;

    .line 101
    .line 102
    invoke-direct {v7, v2, v3, v0}, Lkwa0;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    move-object v3, p1

    .line 113
    move-object v4, v5

    .line 114
    move-object v5, v6

    .line 115
    move-object v6, v8

    .line 116
    invoke-static/range {v0 .. v7}, Lowa0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const p1, -0xe5f2080

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    .line 128
    .line 129
    const p1, -0xe527b8b

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    sget p1, Lbdx0;->win_rewards_for_every_promotion:I

    .line 136
    .line 137
    invoke-static {v1, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget v5, Lbdx0;->stay_consistent_level_up_and_enjoy_exciting_rewards_for_your_performance:I

    .line 142
    .line 143
    invoke-static {v1, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sget v6, Lbdx0;->know_more:I

    .line 148
    .line 149
    invoke-static {v1, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-nez v7, :cond_6

    .line 162
    .line 163
    if-ne v8, v4, :cond_7

    .line 164
    .line 165
    :cond_6
    new-instance v8, Llwa0;

    .line 166
    .line 167
    invoke-direct {v8, v2, v3, p2}, Llwa0;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-nez p2, :cond_8

    .line 184
    .line 185
    if-ne v7, v4, :cond_9

    .line 186
    .line 187
    :cond_8
    new-instance v7, Lmwa0;

    .line 188
    .line 189
    invoke-direct {v7, v2, v3, v0}, Lmwa0;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    const/4 v2, 0x0

    .line 199
    move-object v3, p1

    .line 200
    move-object v4, v5

    .line 201
    move-object v5, v6

    .line 202
    move-object v6, v8

    .line 203
    invoke-static/range {v0 .. v7}, Lowa0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 214
    .line 215
    .line 216
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1
.end method
