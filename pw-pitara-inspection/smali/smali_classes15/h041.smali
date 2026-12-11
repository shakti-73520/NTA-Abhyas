.class public final synthetic Lh041;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh041;->a:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    iput-object p2, p0, Lh041;->b:Lkqp;

    iput-object p3, p0, Lh041;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lh041;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lh041;->e:Lfti0;

    iput-object p6, p0, Lh041;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_b

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v0, p0, Lh041;->a:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->isSelectAllChecked()Lfti0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object p1, p0, Lh041;->b:Lkqp;

    .line 45
    .line 46
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    or-int/2addr p2, v2

    .line 55
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lh041;->e:Lfti0;

    .line 60
    .line 61
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 62
    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    if-ne v2, v4, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v2, Lzz31;

    .line 68
    .line 69
    invoke-direct {v2, p1, v0, v3}, Lzz31;-><init>(Lkqp;Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lfti0;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    or-int/2addr p2, v5

    .line 86
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-nez p2, :cond_3

    .line 91
    .line 92
    if-ne v5, v4, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance v5, La041;

    .line 95
    .line 96
    invoke-direct {v5, p1, v0}, La041;-><init>(Lkqp;Lcom/mentorship/ui/viewstate/GroupSessionViewState;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    or-int/2addr p2, v6

    .line 113
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-nez p2, :cond_5

    .line 118
    .line 119
    if-ne v6, v4, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v6, Lb041;

    .line 122
    .line 123
    iget-object p2, p0, Lh041;->f:Lfti0;

    .line 124
    .line 125
    invoke-direct {v6, p1, v0, v3, p2}, Lb041;-><init>(Lkqp;Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lfti0;Lfti0;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-nez p2, :cond_7

    .line 142
    .line 143
    if-ne v7, v4, :cond_8

    .line 144
    .line 145
    :cond_7
    new-instance v7, Lc041;

    .line 146
    .line 147
    invoke-direct {v7, v0}, Lc041;-><init>(Lcom/mentorship/ui/viewstate/GroupSessionViewState;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    or-int/2addr p2, v8

    .line 164
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-nez p2, :cond_9

    .line 169
    .line 170
    if-ne v8, v4, :cond_a

    .line 171
    .line 172
    :cond_9
    new-instance v8, Ld041;

    .line 173
    .line 174
    invoke-direct {v8, p1, v0, v3}, Ld041;-><init>(Lkqp;Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lfti0;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    move-object v3, v5

    .line 184
    iget-object v5, p0, Lh041;->c:Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    move-object v4, v6

    .line 187
    move-object v6, v7

    .line 188
    iget-object v7, p0, Lh041;->d:Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    invoke-static/range {v0 .. v10}, Lem31;->a(Lcom/mentorship/ui/viewstate/GroupSessionViewState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 195
    .line 196
    .line 197
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
