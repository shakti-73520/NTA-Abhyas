.class public final Lchc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lt3o;Lw3o;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lt3o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw3o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "onDismiss"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "onConfirmAndRestart"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v2, 0x4dae899

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v4

    .line 47
    and-int/lit8 v4, v3, 0x5b

    .line 48
    .line 49
    const/16 v5, 0x12

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v4, v6

    .line 57
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 58
    .line 59
    invoke-interface {v2, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    new-instance v4, Ligt;

    .line 68
    .line 69
    const/4 v5, 0x5

    .line 70
    invoke-direct {v4, v5, v6, v6}, Ligt;-><init>(IZZ)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lzgc;

    .line 74
    .line 75
    invoke-direct {v5, v1, v0}, Lzgc;-><init>(Lw3o;Lt3o;)V

    .line 76
    .line 77
    .line 78
    const v6, -0x12b0971f

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v5, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v6, Lahc;

    .line 86
    .line 87
    invoke-direct {v6, v0}, Lahc;-><init>(Lt3o;)V

    .line 88
    .line 89
    .line 90
    const v7, 0x1516d963

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v6, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const v7, 0x1b0c30

    .line 98
    .line 99
    .line 100
    and-int/lit8 v3, v3, 0xe

    .line 101
    .line 102
    or-int v18, v3, v7

    .line 103
    .line 104
    const/16 v19, 0xc00

    .line 105
    .line 106
    const/16 v20, 0x1f94

    .line 107
    .line 108
    move-object/from16 v17, v2

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    move-object/from16 v16, v4

    .line 112
    .line 113
    sget-object v4, Lspl;->b:Lthl;

    .line 114
    .line 115
    move-object v1, v5

    .line 116
    sget-object v5, Lspl;->c:Lthl;

    .line 117
    .line 118
    move-object v3, v6

    .line 119
    const/4 v6, 0x0

    .line 120
    const-wide/16 v7, 0x0

    .line 121
    .line 122
    const-wide/16 v9, 0x0

    .line 123
    .line 124
    const-wide/16 v11, 0x0

    .line 125
    .line 126
    const-wide/16 v13, 0x0

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    invoke-static/range {v0 .. v20}, Lbf3;->a(Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJJJFLigt;Landroidx/compose/runtime/Composer;III)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    move-object/from16 v17, v2

    .line 134
    .line 135
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 136
    .line 137
    .line 138
    :goto_3
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    new-instance v2, Lbhc;

    .line 145
    .line 146
    move-object/from16 v3, p1

    .line 147
    .line 148
    move/from16 v4, p3

    .line 149
    .line 150
    invoke-direct {v2, v0, v3, v4}, Lbhc;-><init>(Lt3o;Lw3o;I)V

    .line 151
    .line 152
    .line 153
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    :cond_4
    return-void
.end method

.method public static final b(Logc;Lkotlin/jvm/functions/Function0;Lq3o;Landroid/content/Context;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Logc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq3o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "onDismiss"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "onSelect"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "context"

    .line 16
    .line 17
    move-object/from16 v2, p3

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x64fa2c6

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p4

    .line 26
    .line 27
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v7, Logc;->g:Lihx;

    .line 34
    .line 35
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 40
    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    sget-object v1, Logc;->d:Logc;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object/from16 v1, p0

    .line 49
    .line 50
    :goto_0
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    move-object v5, v1

    .line 58
    check-cast v5, Lfti0;

    .line 59
    .line 60
    new-instance v8, Ligt;

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-direct {v8, v1, v9, v9}, Ligt;-><init>(IZZ)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lvgc;

    .line 68
    .line 69
    move-object/from16 v1, p0

    .line 70
    .line 71
    move-object/from16 v4, p1

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, Lvgc;-><init>(Logc;Landroid/content/Context;Lq3o;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v0

    .line 77
    move-object v0, v4

    .line 78
    const v2, 0xe9a050e

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lwgc;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Lwgc;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    const v3, 0x2e096a10

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v2, Lxgc;

    .line 98
    .line 99
    invoke-direct {v2, v9, v7, v5}, Lxgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const v4, 0x5d308193

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/16 v19, 0xc00

    .line 110
    .line 111
    const/16 v20, 0x1f94

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    sget-object v4, Lspl;->a:Lthl;

    .line 115
    .line 116
    move-object/from16 v17, v6

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    move-object/from16 v16, v8

    .line 120
    .line 121
    const-wide/16 v7, 0x0

    .line 122
    .line 123
    const-wide/16 v9, 0x0

    .line 124
    .line 125
    const-wide/16 v11, 0x0

    .line 126
    .line 127
    const-wide/16 v13, 0x0

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    const v18, 0x1b0c36

    .line 131
    .line 132
    .line 133
    invoke-static/range {v0 .. v20}, Lbf3;->a(Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJJJFLigt;Landroidx/compose/runtime/Composer;III)V

    .line 134
    .line 135
    .line 136
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-eqz v6, :cond_2

    .line 141
    .line 142
    new-instance v0, Lygc;

    .line 143
    .line 144
    move-object/from16 v1, p0

    .line 145
    .line 146
    move-object/from16 v2, p1

    .line 147
    .line 148
    move-object/from16 v3, p2

    .line 149
    .line 150
    move-object/from16 v4, p3

    .line 151
    .line 152
    move/from16 v5, p5

    .line 153
    .line 154
    invoke-direct/range {v0 .. v5}, Lygc;-><init>(Logc;Lkotlin/jvm/functions/Function0;Lq3o;Landroid/content/Context;I)V

    .line 155
    .line 156
    .line 157
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    :cond_2
    return-void
.end method
