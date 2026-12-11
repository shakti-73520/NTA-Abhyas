.class public final Ltme;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lq4p;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x57566471

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x2

    .line 17
    :goto_0
    or-int/2addr p2, p3

    .line 18
    or-int/lit8 p2, p2, 0x30

    .line 19
    .line 20
    and-int/lit8 v0, p2, 0x13

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 32
    .line 33
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    sget-object p1, Lq4p;->a:Lq4p$a;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lq4p$a;->e:Lq4p$a$d;

    .line 45
    .line 46
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    const-string v0, "https://static.pw.live/5b09189f7285894d9130ccd0/d86cb6f9-476a-48ef-9df1-31ee4a5e8212.json"

    .line 49
    .line 50
    invoke-static {v0, v8}, Le4f0;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lx0f0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    move v2, v3

    .line 57
    :cond_2
    move-object v7, v8

    .line 58
    const v8, 0x1b0180

    .line 59
    .line 60
    .line 61
    const/16 v9, 0x198

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/high16 v5, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const v6, 0x7fffffff

    .line 68
    .line 69
    .line 70
    invoke-static/range {v1 .. v9}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 85
    .line 86
    if-ne v3, v2, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance v3, Lome;

    .line 89
    .line 90
    invoke-direct {v3, v0}, Lome;-><init>(Ldze0;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    move-object v2, v3

    .line 97
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/16 v11, 0x1ffc

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    move-object v8, v7

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static/range {v1 .. v11}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v7, v8

    .line 114
    shl-int/lit8 p2, p2, 0x6

    .line 115
    .line 116
    and-int/lit16 p2, p2, 0x380

    .line 117
    .line 118
    or-int/lit16 v9, p2, 0x6038

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/16 v10, 0x68

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    move-object v3, p0

    .line 127
    move-object v5, p1

    .line 128
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    move-object v7, v8

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object v3, p0

    .line 134
    move-object v7, v8

    .line 135
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_6

    .line 143
    .line 144
    new-instance p2, Lpme;

    .line 145
    .line 146
    invoke-direct {p2, v3, p1, p3}, Lpme;-><init>(Landroidx/compose/ui/Modifier;Lq4p;I)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    :cond_6
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    sget-object v4, Lq4p$a;->c:Lq4p$a$e;

    .line 6
    .line 7
    const v0, -0x3a91bee0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v10

    .line 26
    and-int/lit8 v1, v0, 0x13

    .line 27
    .line 28
    const/16 v3, 0x12

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    move v1, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v5

    .line 37
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 38
    .line 39
    invoke-interface {v7, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    new-array v1, v5, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 54
    .line 55
    if-ne v3, v8, :cond_2

    .line 56
    .line 57
    new-instance v3, Lsme;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-direct {v3, v6, v9}, Labb1;-><init>(ILhap;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-static {v1, v3, v7}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lh2f0;->l()Lx0f0;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v1}, Lh2f0;->l()Lx0f0;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    move v12, v6

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move v12, v5

    .line 85
    :goto_2
    const v18, 0x1b0180

    .line 86
    .line 87
    .line 88
    const/16 v19, 0x198

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/high16 v15, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/16 v16, 0x1

    .line 95
    .line 96
    move-object/from16 v17, v7

    .line 97
    .line 98
    invoke-static/range {v11 .. v19}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1}, Lh2f0;->l()Lx0f0;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    if-ne v5, v8, :cond_5

    .line 117
    .line 118
    :cond_4
    new-instance v5, Lqme;

    .line 119
    .line 120
    invoke-direct {v5, v3}, Lqme;-><init>(Ldze0;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    move-object v12, v5

    .line 127
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v21, 0x1ffc

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    move-object/from16 v18, v7

    .line 143
    .line 144
    invoke-static/range {v11 .. v21}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    shl-int/lit8 v0, v0, 0x6

    .line 149
    .line 150
    and-int/lit16 v0, v0, 0x380

    .line 151
    .line 152
    or-int/lit16 v8, v0, 0x6038

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    const/16 v9, 0x68

    .line 156
    .line 157
    move-object v0, v1

    .line 158
    const/4 v1, 0x0

    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    new-instance v1, Lrme;

    .line 175
    .line 176
    invoke-direct {v1, v2, v10}, Lrme;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 177
    .line 178
    .line 179
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    :cond_7
    return-void
.end method
