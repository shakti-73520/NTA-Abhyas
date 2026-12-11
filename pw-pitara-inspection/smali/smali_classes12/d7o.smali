.class public final synthetic Ld7o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld7o;->a:I

    iput-object p2, p0, Ld7o;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld7o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ld7o;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ld7o;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ld7o;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast v2, Le7o;

    .line 26
    .line 27
    iget-object v0, v2, Le7o;->a:Landroidx/compose/runtime/b;

    .line 28
    .line 29
    iget-object v2, v0, Landroidx/compose/runtime/b;->c:Lnh51;

    .line 30
    .line 31
    invoke-virtual {v2}, Lnh51;->D0()Lkh51;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_0
    :try_start_0
    iget v6, v2, Lnh51;->d:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    if-ge v5, v6, :cond_a

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Lkh51;->l(I)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Lkh51;->n(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eq v6, v1, :cond_2

    .line 53
    .line 54
    instance-of v8, v6, Ld8z0;

    .line 55
    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    check-cast v6, Ld8z0;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move-object v6, v7

    .line 62
    :goto_1
    if-eqz v6, :cond_1

    .line 63
    .line 64
    invoke-interface {v6}, Ld8z0;->a()Lc8z0;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    move-object v6, v7

    .line 70
    :goto_2
    if-ne v6, v1, :cond_3

    .line 71
    .line 72
    :cond_2
    new-instance v1, Landroidx/compose/runtime/tooling/ObjectLocation;

    .line 73
    .line 74
    invoke-direct {v1, v5, v7}, Landroidx/compose/runtime/tooling/ObjectLocation;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lkh51;->c()V

    .line 78
    .line 79
    .line 80
    move-object v7, v1

    .line 81
    goto :goto_9

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :cond_3
    :try_start_1
    iget-object v6, v3, Lkh51;->b:[I

    .line 86
    .line 87
    invoke-static {v5, v6}, Lph51;->d(I[I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    add-int/lit8 v9, v5, 0x1

    .line 92
    .line 93
    iget v10, v3, Lkh51;->c:I

    .line 94
    .line 95
    if-ge v9, v10, :cond_4

    .line 96
    .line 97
    mul-int/lit8 v10, v9, 0x5

    .line 98
    .line 99
    add-int/lit8 v10, v10, 0x4

    .line 100
    .line 101
    aget v6, v6, v10

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget v6, v3, Lkh51;->e:I

    .line 105
    .line 106
    :goto_3
    sub-int/2addr v6, v8

    .line 107
    move v8, v4

    .line 108
    :goto_4
    if-ge v8, v6, :cond_9

    .line 109
    .line 110
    invoke-virtual {v3, v5, v8}, Lkh51;->h(II)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-eq v10, v1, :cond_8

    .line 115
    .line 116
    instance-of v11, v10, Ld8z0;

    .line 117
    .line 118
    if-eqz v11, :cond_5

    .line 119
    .line 120
    check-cast v10, Ld8z0;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move-object v10, v7

    .line 124
    :goto_5
    if-eqz v10, :cond_6

    .line 125
    .line 126
    invoke-interface {v10}, Ld8z0;->a()Lc8z0;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    move-object v10, v7

    .line 132
    :goto_6
    if-ne v10, v1, :cond_7

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    :goto_7
    new-instance v7, Landroidx/compose/runtime/tooling/ObjectLocation;

    .line 139
    .line 140
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v7, v5, v1}, Landroidx/compose/runtime/tooling/ObjectLocation;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    :goto_8
    invoke-virtual {v3}, Lkh51;->c()V

    .line 148
    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_9
    move v5, v9

    .line 152
    goto :goto_0

    .line 153
    :cond_a
    :try_start_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :goto_9
    if-eqz v7, :cond_b

    .line 157
    .line 158
    invoke-virtual {v7}, Landroidx/compose/runtime/tooling/ObjectLocation;->component1()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v7}, Landroidx/compose/runtime/tooling/ObjectLocation;->component2()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2}, Lnh51;->D0()Lkh51;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :try_start_3
    invoke-static {v2, v1, v3}, Ldqn;->c(Lkh51;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 174
    invoke-virtual {v2}, Lkh51;->c()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/compose/runtime/b;->F0()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    goto :goto_a

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    invoke-virtual {v2}, Lkh51;->c()V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_b
    sget-object v1, Ld1x;->a:Ld1x;

    .line 194
    .line 195
    :goto_a
    new-instance v2, Laqn;

    .line 196
    .line 197
    iget-boolean v0, v0, Landroidx/compose/runtime/b;->C:Z

    .line 198
    .line 199
    invoke-direct {v2, v1, v0}, Laqn;-><init>(Ljava/util/List;Z)V

    .line 200
    .line 201
    .line 202
    return-object v2

    .line 203
    :goto_b
    invoke-virtual {v3}, Lkh51;->c()V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
