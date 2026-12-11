.class public final synthetic Lh9j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkil0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lthl;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkil0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lthl;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9j0;->a:Lkil0;

    iput-object p2, p0, Lh9j0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lh9j0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lh9j0;->d:Lthl;

    iput-object p5, p0, Lh9j0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v10, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_a

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lh9j0;->a:Lkil0;

    .line 30
    .line 31
    iget-boolean p2, p1, Lkil0;->l:Z

    .line 32
    .line 33
    iget-object v3, p1, Lkil0;->b:Ljava/util/List;

    .line 34
    .line 35
    iget-object v4, p1, Lkil0;->a:Ljava/util/List;

    .line 36
    .line 37
    iget-object v5, p1, Lkil0;->e:Ljava/util/Set;

    .line 38
    .line 39
    iget-object v6, p1, Lkil0;->d:Ljava/util/Set;

    .line 40
    .line 41
    if-eqz p2, :cond_9

    .line 42
    .line 43
    const p2, 0x2e82db9d

    .line 44
    .line 45
    .line 46
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 47
    .line 48
    .line 49
    move p2, v0

    .line 50
    iget-boolean v0, p1, Lkil0;->f:Z

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    add-int/2addr v8, v7

    .line 61
    iget-object v7, p1, Lkil0;->c:Ld5u;

    .line 62
    .line 63
    sget-object v9, Ld5u;->b:Ld5u;

    .line 64
    .line 65
    if-ne v7, v9, :cond_1

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v3, v4, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v4, v3, :cond_2

    .line 99
    .line 100
    :goto_1
    move p2, v1

    .line 101
    :cond_2
    iget-object v3, p0, Lh9j0;->c:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 112
    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    if-ne v5, v6, :cond_4

    .line 116
    .line 117
    :cond_3
    new-instance v5, Lytu;

    .line 118
    .line 119
    invoke-direct {v5, v3, v2}, Lytu;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    move-object v4, v5

    .line 126
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    if-ne v5, v6, :cond_6

    .line 139
    .line 140
    :cond_5
    new-instance v5, Lp8j0;

    .line 141
    .line 142
    invoke-direct {v5, v3}, Lp8j0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-nez v2, :cond_7

    .line 159
    .line 160
    if-ne v7, v6, :cond_8

    .line 161
    .line 162
    :cond_7
    new-instance v7, Lb0f;

    .line 163
    .line 164
    invoke-direct {v7, v3, v1}, Lb0f;-><init>(Lur10;I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    move-object v6, v7

    .line 171
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    iget-boolean v9, p1, Lkil0;->l:Z

    .line 174
    .line 175
    const/high16 v11, 0x6000000

    .line 176
    .line 177
    iget-object v3, p0, Lh9j0;->b:Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    iget-object v7, p0, Lh9j0;->d:Lthl;

    .line 180
    .line 181
    move v1, v8

    .line 182
    iget-object v8, p0, Lh9j0;->e:Lfti0;

    .line 183
    .line 184
    move v2, p2

    .line 185
    invoke-static/range {v0 .. v11}, Lpxf1;->b(ZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;Lfti0;ZLandroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    const p1, -0x5e1497b8

    .line 193
    .line 194
    .line 195
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 203
    .line 204
    .line 205
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1
.end method
