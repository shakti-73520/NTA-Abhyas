.class public final synthetic Lsn1;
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

    iput-object p1, p0, Lsn1;->a:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    iput-object p2, p0, Lsn1;->b:Lkqp;

    iput-object p3, p0, Lsn1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lsn1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lsn1;->e:Lfti0;

    iput-object p6, p0, Lsn1;->f:Lfti0;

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
    if-eqz p1, :cond_b

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object v0, p0, Lsn1;->a:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupSessionViewState;->isSelectAllChecked()Lfti0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object p2, p0, Lsn1;->b:Lkqp;

    .line 46
    .line 47
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    or-int/2addr v2, v3

    .line 56
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lsn1;->e:Lfti0;

    .line 61
    .line 62
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    if-ne v3, v5, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v3, Ljn1;

    .line 69
    .line 70
    invoke-direct {v3, p2, v0, v4}, Ljn1;-><init>(Lkqp;Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lfti0;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v2, v3

    .line 77
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    or-int/2addr v3, v6

    .line 88
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    if-ne v6, v5, :cond_4

    .line 95
    .line 96
    :cond_3
    new-instance v6, Lkn1;

    .line 97
    .line 98
    invoke-direct {v6, v1, p2, v0}, Lkn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    move-object v3, v6

    .line 105
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    or-int/2addr v1, v6

    .line 116
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    if-ne v6, v5, :cond_6

    .line 123
    .line 124
    :cond_5
    new-instance v6, Lln1;

    .line 125
    .line 126
    iget-object v1, p0, Lsn1;->f:Lfti0;

    .line 127
    .line 128
    invoke-direct {v6, p2, v0, v4, v1}, Lln1;-><init>(Lkqp;Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lfti0;Lfti0;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    if-ne v7, v5, :cond_8

    .line 147
    .line 148
    :cond_7
    new-instance v7, Lnn1;

    .line 149
    .line 150
    invoke-direct {v7, v0}, Lnn1;-><init>(Lcom/mentorship/ui/viewstate/GroupSessionViewState;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    or-int/2addr v1, v8

    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-nez v1, :cond_9

    .line 172
    .line 173
    if-ne v8, v5, :cond_a

    .line 174
    .line 175
    :cond_9
    new-instance v8, Lon1;

    .line 176
    .line 177
    invoke-direct {v8, p2, v0, v4}, Lon1;-><init>(Lkqp;Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lfti0;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    iget-object v5, p0, Lsn1;->c:Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    move-object v4, v6

    .line 189
    move-object v6, v7

    .line 190
    iget-object v7, p0, Lsn1;->d:Lkotlin/jvm/functions/Function1;

    .line 191
    .line 192
    move v1, p1

    .line 193
    invoke-static/range {v0 .. v10}, Lem31;->a(Lcom/mentorship/ui/viewstate/GroupSessionViewState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 198
    .line 199
    .line 200
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
