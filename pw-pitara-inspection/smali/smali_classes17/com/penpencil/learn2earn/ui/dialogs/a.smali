.class public final Lcom/penpencil/learn2earn/ui/dialogs/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;Llqk;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llqk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "profileData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onUIComposed"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onDismiss"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7a51be7

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    and-int/lit8 p3, p4, 0x6

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    const/4 p3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p3, 0x2

    .line 36
    :goto_0
    or-int/2addr p3, p4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p3, p4

    .line 39
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/16 v0, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v0, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr p3, v0

    .line 56
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 57
    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const/16 v0, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v0, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr p3, v0

    .line 72
    :cond_5
    and-int/lit16 v0, p4, 0xc00

    .line 73
    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    const/16 v0, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v0, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr p3, v0

    .line 88
    :cond_7
    and-int/lit16 v0, p3, 0x493

    .line 89
    .line 90
    const/16 v2, 0x492

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    if-eq v0, v2, :cond_8

    .line 94
    .line 95
    move v0, v3

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v0, v1

    .line 98
    :goto_5
    and-int/lit8 v2, p3, 0x1

    .line 99
    .line 100
    invoke-interface {v4, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    new-instance v2, Ligt;

    .line 109
    .line 110
    invoke-direct {v2, v3, v3, v1}, Ligt;-><init>(ZZZ)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lz7u0;

    .line 114
    .line 115
    invoke-direct {v0, p0, p1, p2}, Lz7u0;-><init>(Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;Llqk;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    const v1, -0x29572990

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    shr-int/lit8 p3, p3, 0x9

    .line 126
    .line 127
    and-int/lit8 p3, p3, 0xe

    .line 128
    .line 129
    or-int/lit16 v5, p3, 0x1b0

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    move-object v1, p2

    .line 133
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    move-object v1, p2

    .line 138
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_a

    .line 146
    .line 147
    new-instance p3, Li8u0;

    .line 148
    .line 149
    invoke-direct {p3, p0, p1, v1, p4}, Li8u0;-><init>(Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;Llqk;Lkotlin/jvm/functions/Function0;I)V

    .line 150
    .line 151
    .line 152
    iput-object p3, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    :cond_a
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x27d89928

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v6

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    new-instance v2, Ll370$a;

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 46
    .line 47
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v3, Lobb1$a;

    .line 59
    .line 60
    invoke-direct {v3, v6}, Lobb1$a;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v2, Ll370$a;->f:Loyr$a;

    .line 64
    .line 65
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    const/high16 v4, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v4, Lmqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Liqv0;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v14}, Liqv0;->H1(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v4, "ProfileDialog_ProfileHeader_AsyncImage_1"

    .line 97
    .line 98
    const/16 v5, 0x30

    .line 99
    .line 100
    invoke-static {v5, v14, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v12, Lq4p$a;->h:Lq4p$a$b;

    .line 110
    .line 111
    sget v2, Lt2x0;->placeholder_image_khazana_fbt:I

    .line 112
    .line 113
    invoke-static {v2, v14, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v2, v14, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const/16 v16, 0x6

    .line 122
    .line 123
    const v17, 0xfbc8

    .line 124
    .line 125
    .line 126
    const-string v4, "Diamond Pattern Background"

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const v15, 0x48030

    .line 134
    .line 135
    .line 136
    invoke-static/range {v3 .. v17}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    new-instance v3, Ld8u0;

    .line 150
    .line 151
    invoke-direct {v3, v0, v1}, Ld8u0;-><init>(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    :cond_3
    return-void
.end method

.method public static final c(Ljava/util/List;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x450f9099

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v5

    .line 32
    :goto_0
    or-int/2addr v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v3

    .line 35
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    move v6, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 69
    .line 70
    const/16 v8, 0x92

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    if-eq v6, v8, :cond_6

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v6, v9

    .line 78
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 79
    .line 80
    invoke-interface {v15, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_e

    .line 85
    .line 86
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 89
    .line 90
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Landroid/content/Context;

    .line 95
    .line 96
    shr-int/lit8 v4, v4, 0x6

    .line 97
    .line 98
    and-int/lit8 v4, v4, 0xe

    .line 99
    .line 100
    or-int/lit8 v4, v4, 0x30

    .line 101
    .line 102
    const-string v8, "ProfileDialog_ProfileStatsSection_Column_1"

    .line 103
    .line 104
    invoke-static {v4, v15, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 109
    .line 110
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 116
    .line 117
    invoke-static {v8, v10, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    ushr-long v11, v9, v7

    .line 126
    .line 127
    xor-long/2addr v9, v11

    .line 128
    long-to-int v7, v9

    .line 129
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v10, Lswn;->K:Lswn$a;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 143
    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-eqz v11, :cond_d

    .line 149
    .line 150
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_7

    .line 158
    .line 159
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 164
    .line 165
    .line 166
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 167
    .line 168
    invoke-static {v15, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 172
    .line 173
    invoke-static {v15, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 181
    .line 182
    invoke-static {v15, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 186
    .line 187
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 191
    .line 192
    invoke-static {v15, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 196
    .line 197
    const/16 v7, 0x36

    .line 198
    .line 199
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 200
    .line 201
    if-eqz v1, :cond_a

    .line 202
    .line 203
    const v5, 0x67b6f0f6

    .line 204
    .line 205
    .line 206
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    sget-object v5, Lmqv0;->a:Lu761;

    .line 210
    .line 211
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Liqv0;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    const-string v5, "ProfileDialog_ProfileStatsSection_LazyColumn_1"

    .line 229
    .line 230
    invoke-static {v7, v15, v8, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    or-int/2addr v7, v8

    .line 243
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    if-nez v7, :cond_8

    .line 248
    .line 249
    if-ne v8, v4, :cond_9

    .line 250
    .line 251
    :cond_8
    new-instance v8, La8u0;

    .line 252
    .line 253
    invoke-direct {v8, v6, v0}, La8u0;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    move-object v14, v8

    .line 260
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    const/16 v17, 0x1ee

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v13, 0x0

    .line 273
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_6

    .line 280
    .line 281
    :cond_a
    const v9, 0x67c21879

    .line 282
    .line 283
    .line 284
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    .line 286
    .line 287
    const/high16 v9, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    const-string v9, "ProfileDialog_ProfileStatsSection_LazyVerticalGrid_1"

    .line 294
    .line 295
    invoke-static {v7, v15, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    new-instance v8, Lh440$b;

    .line 300
    .line 301
    invoke-direct {v8, v5}, Lh440$b;-><init>(I)V

    .line 302
    .line 303
    .line 304
    move-object v5, v7

    .line 305
    invoke-static {v15}, Lnrb0;->a(Landroidx/compose/runtime/Composer;)Lfrb0;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    sget-object v9, Lmqv0;->a:Lu761;

    .line 310
    .line 311
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Liqv0;

    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    check-cast v9, Liqv0;

    .line 333
    .line 334
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    or-int/2addr v11, v12

    .line 354
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    if-nez v11, :cond_b

    .line 359
    .line 360
    if-ne v12, v4, :cond_c

    .line 361
    .line 362
    :cond_b
    new-instance v12, Lb8u0;

    .line 363
    .line 364
    invoke-direct {v12, v6, v0}, Lb8u0;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_c
    move-object v14, v12

    .line 371
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/16 v18, 0x398

    .line 376
    .line 377
    move-object v6, v5

    .line 378
    move-object v5, v8

    .line 379
    const/4 v8, 0x0

    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    const/4 v13, 0x0

    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    move-object/from16 v19, v10

    .line 386
    .line 387
    move-object v10, v9

    .line 388
    move-object/from16 v9, v19

    .line 389
    .line 390
    invoke-static/range {v5 .. v18}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 394
    .line 395
    .line 396
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 401
    .line 402
    .line 403
    const/4 v0, 0x0

    .line 404
    throw v0

    .line 405
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 406
    .line 407
    .line 408
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-eqz v4, :cond_f

    .line 413
    .line 414
    new-instance v5, Lc8u0;

    .line 415
    .line 416
    invoke-direct {v5, v0, v1, v2, v3}, Lc8u0;-><init>(Ljava/util/List;ZLandroidx/compose/ui/Modifier;I)V

    .line 417
    .line 418
    .line 419
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    :cond_f
    return-void
.end method

.method public static final d(Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const-string v5, "profileData"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "onUIComposed"

    .line 17
    .line 18
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "onDismiss"

    .line 22
    .line 23
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v5, -0xcb18922

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p4

    .line 30
    .line 31
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    and-int/lit8 v5, v0, 0x6

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v5, v6

    .line 49
    :goto_0
    or-int/2addr v5, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v5, v0

    .line 52
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    if-nez v7, :cond_3

    .line 57
    .line 58
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    move v7, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v5, v7

    .line 69
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 70
    .line 71
    const/16 v9, 0x100

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    move v7, v9

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v5, v7

    .line 86
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 87
    .line 88
    if-nez v7, :cond_7

    .line 89
    .line 90
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_6

    .line 95
    .line 96
    const/16 v7, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v7, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v5, v7

    .line 102
    :cond_7
    and-int/lit16 v7, v5, 0x493

    .line 103
    .line 104
    const/16 v11, 0x492

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    if-eq v7, v11, :cond_8

    .line 108
    .line 109
    const/4 v7, 0x1

    .line 110
    goto :goto_5

    .line 111
    :cond_8
    move v7, v12

    .line 112
    :goto_5
    and-int/lit8 v11, v5, 0x1

    .line 113
    .line 114
    invoke-interface {v10, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_14

    .line 119
    .line 120
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    and-int/lit16 v11, v5, 0x380

    .line 125
    .line 126
    if-ne v11, v9, :cond_9

    .line 127
    .line 128
    const/4 v9, 0x1

    .line 129
    goto :goto_6

    .line 130
    :cond_9
    move v9, v12

    .line 131
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    if-nez v9, :cond_a

    .line 139
    .line 140
    if-ne v11, v14, :cond_b

    .line 141
    .line 142
    :cond_a
    new-instance v11, Lcom/penpencil/learn2earn/ui/dialogs/a$a;

    .line 143
    .line 144
    invoke-direct {v11, v3, v15}, Lcom/penpencil/learn2earn/ui/dialogs/a$a;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    invoke-static {v10, v7, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v7, Lmqv0;->a:Lu761;

    .line 156
    .line 157
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Liqv0;

    .line 162
    .line 163
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 164
    .line 165
    move-object/from16 p4, v15

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    invoke-static {v9, v10, v11, v15, v6}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Liqv0;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v10}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Liqv0;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v10}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v20

    .line 198
    const/16 v21, 0x5

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const-string v9, "ProfileDialog_ProfilingUI_Box_1"

    .line 209
    .line 210
    const/16 v13, 0x30

    .line 211
    .line 212
    invoke-static {v13, v10, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 222
    .line 223
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 228
    .line 229
    .line 230
    move-result-wide v17

    .line 231
    ushr-long v19, v17, v8

    .line 232
    .line 233
    xor-long v12, v17, v19

    .line 234
    .line 235
    long-to-int v12, v12

    .line 236
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    sget-object v17, Lswn;->K:Lswn$a;

    .line 245
    .line 246
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move/from16 v17, v8

    .line 250
    .line 251
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 252
    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v18

    .line 257
    if-eqz v18, :cond_13

    .line 258
    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 263
    .line 264
    .line 265
    move-result v18

    .line 266
    if-eqz v18, :cond_c

    .line 267
    .line 268
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 273
    .line 274
    .line 275
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 276
    .line 277
    invoke-static {v10, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 281
    .line 282
    invoke-static {v10, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 290
    .line 291
    invoke-static {v10, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 295
    .line 296
    invoke-static {v10, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 300
    .line 301
    invoke-static {v10, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;->isLastLevel()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_d

    .line 309
    .line 310
    const v6, -0x6d90055f

    .line 311
    .line 312
    .line 313
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    sget-object v6, Lmx6;->a:Lzmw;

    .line 317
    .line 318
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Lgx6;

    .line 323
    .line 324
    invoke-interface {v6}, Lgx6;->getYellowColor()Lsbw0;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v6, v10}, Lsbw0;->d(Landroidx/compose/runtime/Composer;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v19

    .line 332
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    :goto_8
    move-wide/from16 v3, v19

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_d
    const v6, -0x6d8ffd18

    .line 339
    .line 340
    .line 341
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 342
    .line 343
    .line 344
    sget-object v6, Lmx6;->a:Lzmw;

    .line 345
    .line 346
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Lgx6;

    .line 351
    .line 352
    invoke-static {v6, v10}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v19

    .line 356
    goto :goto_8

    .line 357
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-ne v6, v14, :cond_e

    .line 362
    .line 363
    new-instance v6, Lj8u0;

    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    invoke-direct {v6, v1}, Lj8u0;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    invoke-static {v11, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Liqv0;

    .line 383
    .line 384
    invoke-static {v6, v10, v1}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Liqv0;

    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v19

    .line 405
    move/from16 v20, v5

    .line 406
    .line 407
    move-object/from16 v5, v19

    .line 408
    .line 409
    check-cast v5, Liqv0;

    .line 410
    .line 411
    invoke-static {v5, v10}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-static {v1, v6, v3, v4, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const-string v5, "ProfileDialog_ProfilingUI_Column_1"

    .line 420
    .line 421
    const/16 v6, 0x30

    .line 422
    .line 423
    invoke-static {v6, v10, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 428
    .line 429
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 430
    .line 431
    move-wide/from16 v22, v3

    .line 432
    .line 433
    const/4 v3, 0x0

    .line 434
    invoke-static {v5, v6, v10, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 439
    .line 440
    .line 441
    move-result-wide v5

    .line 442
    ushr-long v24, v5, v17

    .line 443
    .line 444
    xor-long v5, v5, v24

    .line 445
    .line 446
    long-to-int v3, v5

    .line 447
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    if-eqz v6, :cond_12

    .line 460
    .line 461
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_f

    .line 469
    .line 470
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 475
    .line 476
    .line 477
    :goto_a
    invoke-static {v10, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v10, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v3, v10, v13, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v10, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;->getProfileBGImageUrl()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const/4 v1, 0x0

    .line 498
    invoke-static {v0, v10, v1}, Lcom/penpencil/learn2earn/ui/dialogs/a;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;->getStats()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v1, Lmx6;->a:Lzmw;

    .line 506
    .line 507
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Lgx6;

    .line 512
    .line 513
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v3, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v3

    .line 521
    sget-object v5, Llly0;->a:Llly0$a;

    .line 522
    .line 523
    invoke-static {v11, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Liqv0;

    .line 532
    .line 533
    invoke-static {v4, v10, v3}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    and-int/lit8 v4, v20, 0x70

    .line 538
    .line 539
    invoke-static {v0, v2, v3, v10, v4}, Lcom/penpencil/learn2earn/ui/dialogs/a;->c(Ljava/util/List;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 543
    .line 544
    .line 545
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-ne v0, v14, :cond_10

    .line 550
    .line 551
    new-instance v0, Lk8u0;

    .line 552
    .line 553
    const/4 v3, 0x0

    .line 554
    invoke-direct {v0, v3}, Lk8u0;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 561
    .line 562
    invoke-static {v11, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 567
    .line 568
    sget-object v4, Ll8c;->a:Ll8c;

    .line 569
    .line 570
    invoke-virtual {v4, v0, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Liqv0;

    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-static {v10}, Liqv0;->i1(Landroidx/compose/runtime/Composer;)F

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    neg-float v3, v3

    .line 588
    const/4 v5, 0x0

    .line 589
    const/4 v13, 0x1

    .line 590
    invoke-static {v0, v5, v3, v13}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    move-object v0, v7

    .line 595
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;->getProfileImageUrl()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;->getName()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    const/4 v12, 0x0

    .line 604
    move-object v3, v11

    .line 605
    move-object v11, v10

    .line 606
    move-wide/from16 v9, v22

    .line 607
    .line 608
    invoke-static/range {v6 .. v12}, Lcom/penpencil/learn2earn/ui/dialogs/a;->f(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 609
    .line 610
    .line 611
    move-object v10, v11

    .line 612
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    if-ne v5, v14, :cond_11

    .line 617
    .line 618
    new-instance v5, Ldii;

    .line 619
    .line 620
    invoke-direct {v5, v13}, Ldii;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 627
    .line 628
    invoke-static {v3, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Liqv0;

    .line 637
    .line 638
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v10}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    const/4 v6, 0x0

    .line 646
    invoke-static {v3, v6, v5, v13}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    sget-object v5, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 651
    .line 652
    invoke-virtual {v4, v3, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    check-cast v4, Liqv0;

    .line 661
    .line 662
    invoke-static {v4, v10, v3}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Liqv0;

    .line 671
    .line 672
    invoke-static {v0, v10, v3}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Lgx6;

    .line 681
    .line 682
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v1, v10}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 687
    .line 688
    .line 689
    move-result-wide v3

    .line 690
    const v1, 0x3f666666    # 0.9f

    .line 691
    .line 692
    .line 693
    invoke-static {v3, v4, v1}, Litj;->c(JF)J

    .line 694
    .line 695
    .line 696
    move-result-wide v3

    .line 697
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 698
    .line 699
    invoke-static {v0, v3, v4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const-string v1, "ProfileDialog_ProfilingUI_IconButton_1"

    .line 704
    .line 705
    const/16 v6, 0x30

    .line 706
    .line 707
    invoke-static {v6, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    shr-int/lit8 v0, v20, 0x9

    .line 712
    .line 713
    and-int/lit8 v0, v0, 0xe

    .line 714
    .line 715
    const/high16 v1, 0x180000

    .line 716
    .line 717
    or-int v11, v0, v1

    .line 718
    .line 719
    const/16 v12, 0x3c

    .line 720
    .line 721
    const/4 v6, 0x0

    .line 722
    const/4 v7, 0x0

    .line 723
    const/4 v8, 0x0

    .line 724
    sget-object v9, Ljmm;->a:Lthl;

    .line 725
    .line 726
    move-object/from16 v4, p3

    .line 727
    .line 728
    invoke-static/range {v4 .. v12}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 732
    .line 733
    .line 734
    goto :goto_b

    .line 735
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 736
    .line 737
    .line 738
    throw p4

    .line 739
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 740
    .line 741
    .line 742
    throw p4

    .line 743
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 744
    .line 745
    .line 746
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    if-eqz v6, :cond_15

    .line 751
    .line 752
    new-instance v0, Ll8u0;

    .line 753
    .line 754
    move-object/from16 v1, p0

    .line 755
    .line 756
    move-object/from16 v3, p2

    .line 757
    .line 758
    move-object/from16 v4, p3

    .line 759
    .line 760
    move/from16 v5, p5

    .line 761
    .line 762
    invoke-direct/range {v0 .. v5}, Ll8u0;-><init>(Lcom/penpencil/learn2earn/ui/dialogs/ProfileData;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 763
    .line 764
    .line 765
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 766
    .line 767
    :cond_15
    return-void
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v0, 0x48696fdc

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p4

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int/2addr v2, v5

    .line 27
    move-object/from16 v6, p1

    .line 28
    .line 29
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/16 v21, 0x20

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    move/from16 v7, v21

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v7

    .line 43
    move-object/from16 v7, p2

    .line 44
    .line 45
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v8

    .line 57
    and-int/lit16 v8, v5, 0xc00

    .line 58
    .line 59
    if-nez v8, :cond_4

    .line 60
    .line 61
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    const/16 v8, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v8, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v8

    .line 73
    :cond_4
    and-int/lit16 v8, v2, 0x493

    .line 74
    .line 75
    const/16 v9, 0x492

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    const/4 v11, 0x0

    .line 79
    if-eq v8, v9, :cond_5

    .line 80
    .line 81
    move v8, v10

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move v8, v11

    .line 84
    :goto_4
    and-int/lit8 v9, v2, 0x1

    .line 85
    .line 86
    invoke-interface {v0, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_e

    .line 91
    .line 92
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    sget-object v8, Lmx6;->a:Lzmw;

    .line 95
    .line 96
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lgx6;

    .line 101
    .line 102
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9, v0}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    new-instance v9, Litj;

    .line 111
    .line 112
    invoke-direct {v9, v12, v13}, Litj;-><init>(J)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Lgx6;

    .line 120
    .line 121
    invoke-interface {v12}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v12, v0}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    new-instance v14, Litj;

    .line 130
    .line 131
    invoke-direct {v14, v12, v13}, Litj;-><init>(J)V

    .line 132
    .line 133
    .line 134
    new-array v12, v3, [Litj;

    .line 135
    .line 136
    aput-object v9, v12, v11

    .line 137
    .line 138
    aput-object v14, v12, v10

    .line 139
    .line 140
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const/4 v12, 0x0

    .line 145
    const/16 v13, 0xe

    .line 146
    .line 147
    invoke-static {v9, v12, v12, v13}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    check-cast v14, Lgx6;

    .line 156
    .line 157
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-virtual {v14, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    move/from16 p4, v10

    .line 166
    .line 167
    new-instance v10, Litj;

    .line 168
    .line 169
    invoke-direct {v10, v14, v15}, Litj;-><init>(J)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    check-cast v14, Lgx6;

    .line 177
    .line 178
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v14, v0}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v14

    .line 186
    move/from16 v16, v11

    .line 187
    .line 188
    new-instance v11, Litj;

    .line 189
    .line 190
    invoke-direct {v11, v14, v15}, Litj;-><init>(J)V

    .line 191
    .line 192
    .line 193
    new-array v3, v3, [Litj;

    .line 194
    .line 195
    aput-object v10, v3, v16

    .line 196
    .line 197
    aput-object v11, v3, p4

    .line 198
    .line 199
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v3, v12, v12, v13}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    sget-object v10, Lmqv0;->a:Lu761;

    .line 208
    .line 209
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Liqv0;

    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    check-cast v14, Liqv0;

    .line 227
    .line 228
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-static {v11, v9, v14, v4}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    check-cast v11, Liqv0;

    .line 248
    .line 249
    invoke-static {v11, v0, v9}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v14, 0x6

    .line 255
    invoke-static {v9, v3, v11, v12, v14}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Liqv0;

    .line 264
    .line 265
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    check-cast v12, Liqv0;

    .line 277
    .line 278
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    invoke-static {v3, v12, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const-string v9, "ProfileDialog_StatCard_Row_1"

    .line 290
    .line 291
    const/16 v12, 0x30

    .line 292
    .line 293
    invoke-static {v12, v0, v3, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 298
    .line 299
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    check-cast v9, Liqv0;

    .line 304
    .line 305
    invoke-static {v9, v0}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 310
    .line 311
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 315
    .line 316
    invoke-static {v9, v15, v0, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 321
    .line 322
    .line 323
    move-result-wide v17

    .line 324
    ushr-long v19, v17, v21

    .line 325
    .line 326
    xor-long v11, v17, v19

    .line 327
    .line 328
    long-to-int v11, v11

    .line 329
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sget-object v17, Lswn;->K:Lswn$a;

    .line 338
    .line 339
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 343
    .line 344
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 345
    .line 346
    .line 347
    move-result-object v18

    .line 348
    if-eqz v18, :cond_d

    .line 349
    .line 350
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 354
    .line 355
    .line 356
    move-result v18

    .line 357
    if-eqz v18, :cond_6

    .line 358
    .line 359
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 364
    .line 365
    .line 366
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 367
    .line 368
    invoke-static {v0, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 372
    .line 373
    invoke-static {v0, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 381
    .line 382
    invoke-static {v0, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 386
    .line 387
    invoke-static {v0, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 388
    .line 389
    .line 390
    move/from16 v30, v2

    .line 391
    .line 392
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 393
    .line 394
    invoke-static {v0, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 398
    .line 399
    const-string v15, "ProfileDialog_StatCard_Column_1"

    .line 400
    .line 401
    const/16 v4, 0x36

    .line 402
    .line 403
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 404
    .line 405
    invoke-static {v4, v0, v5, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 410
    .line 411
    const/4 v6, 0x6

    .line 412
    invoke-static {v3, v4, v0, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 417
    .line 418
    .line 419
    move-result-wide v22

    .line 420
    ushr-long v24, v22, v21

    .line 421
    .line 422
    move-object/from16 v20, v7

    .line 423
    .line 424
    xor-long v6, v22, v24

    .line 425
    .line 426
    long-to-int v6, v6

    .line 427
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-static {v0, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 436
    .line 437
    .line 438
    move-result-object v22

    .line 439
    if-eqz v22, :cond_c

    .line 440
    .line 441
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 445
    .line 446
    .line 447
    move-result v22

    .line 448
    if-eqz v22, :cond_7

    .line 449
    .line 450
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    :goto_6
    move-object/from16 v22, v8

    .line 454
    .line 455
    move-object/from16 v8, v20

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :goto_7
    invoke-static {v0, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v6, v0, v12, v0, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    instance-of v6, v1, Ljava/lang/String;

    .line 475
    .line 476
    if-eqz v6, :cond_8

    .line 477
    .line 478
    const v6, -0x2a523109

    .line 479
    .line 480
    .line 481
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 482
    .line 483
    .line 484
    new-instance v6, Ll370$a;

    .line 485
    .line 486
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 487
    .line 488
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Landroid/content/Context;

    .line 493
    .line 494
    invoke-direct {v6, v7}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 495
    .line 496
    .line 497
    iput-object v1, v6, Ll370$a;->c:Ljava/lang/Object;

    .line 498
    .line 499
    new-instance v7, Lobb1$a;

    .line 500
    .line 501
    move/from16 v8, v16

    .line 502
    .line 503
    invoke-direct {v7, v8}, Lobb1$a;-><init>(I)V

    .line 504
    .line 505
    .line 506
    iput-object v7, v6, Ll370$a;->f:Loyr$a;

    .line 507
    .line 508
    invoke-virtual {v6}, Ll370$a;->b()Ll370;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_8
    instance-of v6, v1, Ljava/lang/Integer;

    .line 517
    .line 518
    if-eqz v6, :cond_9

    .line 519
    .line 520
    const v6, -0x436de17a

    .line 521
    .line 522
    .line 523
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 527
    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_9
    const v6, -0x436ddd5a

    .line 531
    .line 532
    .line 533
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 537
    .line 538
    .line 539
    :goto_8
    move-object v6, v1

    .line 540
    :goto_9
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    check-cast v7, Liqv0;

    .line 545
    .line 546
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {v0}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    const-string v8, "ProfileDialog_StatCard_AsyncImage_1"

    .line 558
    .line 559
    const/16 v15, 0x30

    .line 560
    .line 561
    invoke-static {v15, v0, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    sget-object v7, Lq4p;->a:Lq4p$a;

    .line 566
    .line 567
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    move/from16 v19, v15

    .line 571
    .line 572
    sget-object v15, Lq4p$a;->h:Lq4p$a$b;

    .line 573
    .line 574
    sget v7, Lt2x0;->ic_city_placeholder:I

    .line 575
    .line 576
    move-object/from16 v16, v11

    .line 577
    .line 578
    const/4 v1, 0x0

    .line 579
    invoke-static {v7, v0, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    invoke-static {v7, v0, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    move/from16 v7, v19

    .line 588
    .line 589
    const/16 v19, 0x6

    .line 590
    .line 591
    const v20, 0xfbc8

    .line 592
    .line 593
    .line 594
    move/from16 v23, v7

    .line 595
    .line 596
    const-string v7, "Stat Image"

    .line 597
    .line 598
    move-object/from16 v24, v9

    .line 599
    .line 600
    const/4 v9, 0x0

    .line 601
    move-object/from16 v25, v12

    .line 602
    .line 603
    const/4 v12, 0x0

    .line 604
    move-object/from16 v26, v13

    .line 605
    .line 606
    const/4 v13, 0x0

    .line 607
    move-object/from16 v27, v14

    .line 608
    .line 609
    const/4 v14, 0x0

    .line 610
    move-object/from16 v28, v16

    .line 611
    .line 612
    const/16 v16, 0x0

    .line 613
    .line 614
    const/16 v29, 0x6

    .line 615
    .line 616
    const v18, 0x48030

    .line 617
    .line 618
    .line 619
    move-object/from16 v17, v0

    .line 620
    .line 621
    move-object/from16 p4, v10

    .line 622
    .line 623
    move-object/from16 v31, v22

    .line 624
    .line 625
    move-object/from16 v32, v25

    .line 626
    .line 627
    move-object/from16 v0, v27

    .line 628
    .line 629
    move-object/from16 v33, v28

    .line 630
    .line 631
    const/16 v23, 0x0

    .line 632
    .line 633
    const/16 v34, 0xe

    .line 634
    .line 635
    move-object v10, v1

    .line 636
    move-object/from16 v22, v2

    .line 637
    .line 638
    move-object/from16 v1, v26

    .line 639
    .line 640
    move/from16 v2, v29

    .line 641
    .line 642
    invoke-static/range {v6 .. v20}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v6, v17

    .line 646
    .line 647
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 648
    .line 649
    .line 650
    const-string v7, "ProfileDialog_StatCard_Column_2"

    .line 651
    .line 652
    const/16 v8, 0x36

    .line 653
    .line 654
    invoke-static {v8, v6, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-static {v3, v4, v6, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 663
    .line 664
    .line 665
    move-result-wide v8

    .line 666
    ushr-long v10, v8, v21

    .line 667
    .line 668
    xor-long/2addr v8, v10

    .line 669
    long-to-int v4, v8

    .line 670
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    invoke-static {v6, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    if-eqz v9, :cond_b

    .line 683
    .line 684
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 685
    .line 686
    .line 687
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    if-eqz v9, :cond_a

    .line 692
    .line 693
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 694
    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 698
    .line 699
    .line 700
    :goto_a
    invoke-static {v6, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v0, v24

    .line 704
    .line 705
    invoke-static {v6, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v0, v32

    .line 709
    .line 710
    move-object/from16 v1, v33

    .line 711
    .line 712
    invoke-static {v4, v6, v0, v6, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v0, v22

    .line 716
    .line 717
    invoke-static {v6, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 718
    .line 719
    .line 720
    sget-object v0, Lc67;->a:Lzmw;

    .line 721
    .line 722
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Ly57;

    .line 727
    .line 728
    invoke-interface {v1}, Ly57;->T()La1f1;

    .line 729
    .line 730
    .line 731
    move-result-object v25

    .line 732
    move-object/from16 v1, v31

    .line 733
    .line 734
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    check-cast v3, Lgx6;

    .line 739
    .line 740
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-virtual {v3, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 745
    .line 746
    .line 747
    move-result-wide v8

    .line 748
    const-string v3, "ProfileDialog_StatCard_Text_1"

    .line 749
    .line 750
    const/16 v4, 0x36

    .line 751
    .line 752
    invoke-static {v4, v6, v5, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    shr-int/lit8 v3, v30, 0x3

    .line 757
    .line 758
    and-int/lit8 v27, v3, 0xe

    .line 759
    .line 760
    const/16 v28, 0x0

    .line 761
    .line 762
    const v29, 0x1fff8

    .line 763
    .line 764
    .line 765
    const-wide/16 v10, 0x0

    .line 766
    .line 767
    const/4 v12, 0x0

    .line 768
    const/4 v13, 0x0

    .line 769
    const-wide/16 v14, 0x0

    .line 770
    .line 771
    const/16 v16, 0x0

    .line 772
    .line 773
    const/16 v17, 0x0

    .line 774
    .line 775
    const-wide/16 v18, 0x0

    .line 776
    .line 777
    const/16 v20, 0x0

    .line 778
    .line 779
    const/16 v21, 0x0

    .line 780
    .line 781
    const/16 v22, 0x0

    .line 782
    .line 783
    const/16 v23, 0x0

    .line 784
    .line 785
    const/16 v24, 0x0

    .line 786
    .line 787
    move-object/from16 v26, v6

    .line 788
    .line 789
    move-object/from16 v6, p1

    .line 790
    .line 791
    invoke-static/range {v6 .. v29}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v3, p4

    .line 795
    .line 796
    move-object/from16 v6, v26

    .line 797
    .line 798
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Liqv0;

    .line 803
    .line 804
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-static {v6}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    const-string v4, "ProfileDialog_StatCard_Spacer_1"

    .line 816
    .line 817
    const/16 v15, 0x30

    .line 818
    .line 819
    invoke-static {v15, v6, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-static {v6, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Ly57;

    .line 831
    .line 832
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 833
    .line 834
    .line 835
    move-result-object v25

    .line 836
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Lgx6;

    .line 841
    .line 842
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v0, v6}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 847
    .line 848
    .line 849
    move-result-wide v8

    .line 850
    const-string v0, "ProfileDialog_StatCard_Text_2"

    .line 851
    .line 852
    const/16 v4, 0x36

    .line 853
    .line 854
    invoke-static {v4, v6, v5, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    shr-int/lit8 v0, v30, 0x6

    .line 859
    .line 860
    and-int/lit8 v27, v0, 0xe

    .line 861
    .line 862
    const-wide/16 v14, 0x0

    .line 863
    .line 864
    move-object/from16 v6, p2

    .line 865
    .line 866
    invoke-static/range {v6 .. v29}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 867
    .line 868
    .line 869
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 870
    .line 871
    .line 872
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 873
    .line 874
    .line 875
    goto :goto_b

    .line 876
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 877
    .line 878
    .line 879
    throw v23

    .line 880
    :cond_c
    const/16 v23, 0x0

    .line 881
    .line 882
    invoke-static {}, Lqbn;->c()V

    .line 883
    .line 884
    .line 885
    throw v23

    .line 886
    :cond_d
    const/16 v23, 0x0

    .line 887
    .line 888
    invoke-static {}, Lqbn;->c()V

    .line 889
    .line 890
    .line 891
    throw v23

    .line 892
    :cond_e
    move-object/from16 v26, v0

    .line 893
    .line 894
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 895
    .line 896
    .line 897
    :goto_b
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    if-eqz v6, :cond_f

    .line 902
    .line 903
    new-instance v0, Lh8u0;

    .line 904
    .line 905
    move-object/from16 v1, p0

    .line 906
    .line 907
    move-object/from16 v2, p1

    .line 908
    .line 909
    move-object/from16 v3, p2

    .line 910
    .line 911
    move-object/from16 v4, p3

    .line 912
    .line 913
    move/from16 v5, p5

    .line 914
    .line 915
    invoke-direct/range {v0 .. v5}, Lh8u0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;I)V

    .line 916
    .line 917
    .line 918
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 919
    .line 920
    :cond_f
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    const v0, -0x6d66db84

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p5

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p6, v2

    .line 24
    .line 25
    move-object/from16 v6, p1

    .line 26
    .line 27
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v7, 0x20

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v3

    .line 40
    move-object/from16 v3, p2

    .line 41
    .line 42
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v8

    .line 54
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    const/16 v8, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v8, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v8

    .line 66
    and-int/lit16 v8, v2, 0x493

    .line 67
    .line 68
    const/16 v9, 0x492

    .line 69
    .line 70
    if-eq v8, v9, :cond_4

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v8, 0x0

    .line 75
    :goto_4
    and-int/lit8 v9, v2, 0x1

    .line 76
    .line 77
    invoke-interface {v0, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_7

    .line 82
    .line 83
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    and-int/lit8 v8, v2, 0xe

    .line 86
    .line 87
    const/16 v9, 0x30

    .line 88
    .line 89
    or-int/2addr v8, v9

    .line 90
    const-string v11, "ProfileDialog_StudentDPAndName_Column_1"

    .line 91
    .line 92
    invoke-static {v8, v0, v1, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 102
    .line 103
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 104
    .line 105
    invoke-static {v12, v11, v0, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    ushr-long v14, v12, v7

    .line 114
    .line 115
    xor-long/2addr v12, v14

    .line 116
    long-to-int v7, v12

    .line 117
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget-object v13, Lswn;->K:Lswn$a;

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 131
    .line 132
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    if-eqz v14, :cond_6

    .line 137
    .line 138
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_5

    .line 146
    .line 147
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 152
    .line 153
    .line 154
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 155
    .line 156
    invoke-static {v0, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 160
    .line 161
    invoke-static {v0, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 169
    .line 170
    invoke-static {v0, v7, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 174
    .line 175
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 179
    .line 180
    invoke-static {v0, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v7, Lmqv0;->a:Lu761;

    .line 184
    .line 185
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, Liqv0;

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 199
    .line 200
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    sget-object v12, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 205
    .line 206
    invoke-static {v8, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    sget-object v13, Lmx6;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    check-cast v14, Lgx6;

    .line 217
    .line 218
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-virtual {v14, v0}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v14

    .line 226
    sget-object v10, Llly0;->a:Llly0$a;

    .line 227
    .line 228
    invoke-static {v8, v14, v15, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Liqv0;

    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    invoke-static {v8, v10, v4, v5, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    const-string v10, "ProfileDialog_StudentDPAndName_AsyncImage_1"

    .line 250
    .line 251
    invoke-static {v9, v0, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    sget-object v10, Lq4p;->a:Lq4p$a;

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v15, Lq4p$a;->c:Lq4p$a$e;

    .line 261
    .line 262
    sget v10, Lt2x0;->user_image:I

    .line 263
    .line 264
    move-object v14, v11

    .line 265
    const/4 v12, 0x0

    .line 266
    invoke-static {v10, v0, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-static {v10, v0, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    shr-int/lit8 v2, v2, 0x3

    .line 275
    .line 276
    and-int/lit8 v12, v2, 0xe

    .line 277
    .line 278
    const v16, 0x48030

    .line 279
    .line 280
    .line 281
    or-int v18, v12, v16

    .line 282
    .line 283
    const/16 v19, 0x6

    .line 284
    .line 285
    const v20, 0xfbc8

    .line 286
    .line 287
    .line 288
    move-object v12, v7

    .line 289
    const-string v7, "Profile Image"

    .line 290
    .line 291
    move/from16 v16, v9

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    move-object/from16 v17, v12

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    move-object/from16 v21, v13

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    move-object/from16 v22, v14

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    move/from16 v23, v16

    .line 304
    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    move-object/from16 p5, v17

    .line 308
    .line 309
    move-object/from16 v17, v0

    .line 310
    .line 311
    move-object/from16 v0, p5

    .line 312
    .line 313
    move/from16 p5, v2

    .line 314
    .line 315
    move-object/from16 v1, v21

    .line 316
    .line 317
    move-object/from16 v2, v22

    .line 318
    .line 319
    invoke-static/range {v6 .. v20}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v6, v17

    .line 323
    .line 324
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Liqv0;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v6}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string v7, "ProfileDialog_StudentDPAndName_Spacer_1"

    .line 342
    .line 343
    const/16 v8, 0x30

    .line 344
    .line 345
    invoke-static {v8, v6, v0, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v6, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Lc67;->a:Lzmw;

    .line 353
    .line 354
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ly57;

    .line 359
    .line 360
    invoke-interface {v0}, Ly57;->l()La1f1;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lgx6;

    .line 369
    .line 370
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v8

    .line 378
    const-string v0, "ProfileDialog_StudentDPAndName_PWCText_1"

    .line 379
    .line 380
    const/16 v1, 0x36

    .line 381
    .line 382
    invoke-static {v1, v6, v2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    and-int/lit8 v18, p5, 0x70

    .line 387
    .line 388
    const/16 v19, 0x3f0

    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    const/4 v12, 0x0

    .line 392
    const/4 v13, 0x0

    .line 393
    const/4 v14, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    move-object v7, v3

    .line 396
    move-object v6, v0

    .line 397
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 405
    .line 406
    .line 407
    const/4 v0, 0x0

    .line 408
    throw v0

    .line 409
    :cond_7
    move-object/from16 v17, v0

    .line 410
    .line 411
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 412
    .line 413
    .line 414
    :goto_6
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    if-eqz v7, :cond_8

    .line 419
    .line 420
    new-instance v0, Le8u0;

    .line 421
    .line 422
    move-object/from16 v1, p0

    .line 423
    .line 424
    move-object/from16 v2, p1

    .line 425
    .line 426
    move-object/from16 v3, p2

    .line 427
    .line 428
    move/from16 v6, p6

    .line 429
    .line 430
    invoke-direct/range {v0 .. v6}, Le8u0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    :cond_8
    return-void
.end method

.method public static final g(Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle;Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$StringResource;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$StringResource;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$StringResource;->getResId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$StringResource;->getValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v1, 0x1

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object p0, v1, v2

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "getString(...)"

    .line 40
    .line 41
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    instance-of p1, p0, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$FormattedString;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    check-cast p0, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$FormattedString;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$FormattedString;->getFormatter()Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$FormattedString;->getValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/String;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_1
    new-instance p0, Ltok0;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public static final h(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 5
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "levelIcon"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;

    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$StringResource;

    .line 14
    .line 15
    sget v3, Lbdx0;->profiling_level:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p0, v4

    .line 26
    :goto_0
    invoke-direct {v2, v3, p0}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$StringResource;-><init>(II)V

    .line 27
    .line 28
    .line 29
    sget p0, Lbdx0;->current_level:I

    .line 30
    .line 31
    invoke-direct {v1, v2, p0, p4}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;-><init>(Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    if-eqz p5, :cond_7

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move p4, v4

    .line 48
    :goto_1
    if-gt p4, p0, :cond_3

    .line 49
    .line 50
    new-instance p0, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$StringResource;

    .line 51
    .line 52
    sget p4, Lbdx0;->profiling_day:I

    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move p3, v4

    .line 62
    :goto_2
    invoke-direct {p0, p4, p3}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$StringResource;-><init>(II)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    new-instance p0, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$StringResource;

    .line 67
    .line 68
    sget p4, Lbdx0;->profiling_days:I

    .line 69
    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move p3, v4

    .line 78
    :goto_3
    invoke-direct {p0, p4, p3}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$StringResource;-><init>(II)V

    .line 79
    .line 80
    .line 81
    :goto_4
    new-instance p3, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;

    .line 82
    .line 83
    sget p4, Lbdx0;->current_streak:I

    .line 84
    .line 85
    sget p5, Lt2x0;->ic_lvl_up_fire:I

    .line 86
    .line 87
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    invoke-direct {p3, p0, p4, p5}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;-><init>(Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-instance p0, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;

    .line 98
    .line 99
    new-instance p3, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$FormattedString;

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move p2, v4

    .line 109
    :goto_5
    new-instance p4, Lm8u0;

    .line 110
    .line 111
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-direct {p3, p2, p4}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$FormattedString;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    sget p2, Lbdx0;->total_xp:I

    .line 118
    .line 119
    sget p4, Lt2x0;->ic_xp:I

    .line 120
    .line 121
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-direct {p0, p3, p2, p4}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;-><init>(Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance p0, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;

    .line 132
    .line 133
    new-instance p2, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$FormattedString;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    :cond_6
    new-instance p1, Ln8u0;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-direct {p2, v4, p1}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$FormattedString;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget p1, Lbdx0;->top_3_finishes:I

    .line 150
    .line 151
    sget p3, Lt2x0;->ic_lvl_up_top_three:I

    .line 152
    .line 153
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-direct {p0, p2, p1, p3}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;-><init>(Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_7
    new-instance p4, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;

    .line 165
    .line 166
    new-instance p5, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$FormattedString;

    .line 167
    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    goto :goto_6

    .line 175
    :cond_8
    move p1, v4

    .line 176
    :goto_6
    new-instance v1, Lo8u0;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-direct {p5, p1, v1}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$FormattedString;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget p1, Lbdx0;->top_3_finishes:I

    .line 185
    .line 186
    sget v1, Lt2x0;->ic_lvl_up_top_three:I

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {p4, p5, p1, v1}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;-><init>(Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle;ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance p1, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;

    .line 199
    .line 200
    new-instance p4, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$FormattedString;

    .line 201
    .line 202
    if-eqz p2, :cond_9

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    goto :goto_7

    .line 209
    :cond_9
    move p2, v4

    .line 210
    :goto_7
    new-instance p5, Lp8u0;

    .line 211
    .line 212
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-direct {p4, p2, p5}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$FormattedString;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    sget p2, Lbdx0;->total_xp:I

    .line 219
    .line 220
    sget p5, Lt2x0;->ic_xp:I

    .line 221
    .line 222
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p5

    .line 226
    invoke-direct {p1, p4, p2, p5}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;-><init>(Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle;ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    if-eqz p3, :cond_a

    .line 233
    .line 234
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    goto :goto_8

    .line 239
    :cond_a
    move p1, v4

    .line 240
    :goto_8
    if-gt p1, p0, :cond_c

    .line 241
    .line 242
    new-instance p0, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$StringResource;

    .line 243
    .line 244
    sget p1, Lbdx0;->profiling_day:I

    .line 245
    .line 246
    if-eqz p3, :cond_b

    .line 247
    .line 248
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    :cond_b
    invoke-direct {p0, p1, v4}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$StringResource;-><init>(II)V

    .line 253
    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_c
    new-instance p0, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$StringResource;

    .line 257
    .line 258
    sget p1, Lbdx0;->profiling_days:I

    .line 259
    .line 260
    if-eqz p3, :cond_d

    .line 261
    .line 262
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    :cond_d
    invoke-direct {p0, p1, v4}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle$StringResource;-><init>(II)V

    .line 267
    .line 268
    .line 269
    :goto_9
    new-instance p1, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;

    .line 270
    .line 271
    sget p2, Lbdx0;->current_streak:I

    .line 272
    .line 273
    sget p3, Lt2x0;->ic_lvl_up_fire:I

    .line 274
    .line 275
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    invoke-direct {p1, p0, p2, p3}, Lcom/penpencil/learn2earn/ui/dialogs/ProfileStats;-><init>(Lcom/penpencil/learn2earn/ui/dialogs/ProfileTitle;ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    return-object v0
.end method
