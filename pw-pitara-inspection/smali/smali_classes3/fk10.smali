.class public final Lfk10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(JJJLandroidx/compose/runtime/Composer;I)Lccs;
    .locals 24
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, p7, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    sget-object v1, Lcwj;->a:Lu761;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lawj;

    .line 16
    .line 17
    invoke-virtual {v1}, Lawj;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    move-wide v4, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide/from16 v4, p0

    .line 24
    .line 25
    :goto_0
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v1, Lcwj;->a:Lu761;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lawj;

    .line 34
    .line 35
    invoke-virtual {v2}, Lawj;->c()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const/4 v6, 0x6

    .line 40
    invoke-static {v0, v6}, Lpzo;->b(Landroidx/compose/runtime/Composer;I)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-static {v2, v3, v6}, Litj;->c(JF)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lawj;

    .line 53
    .line 54
    invoke-virtual {v6}, Lawj;->e()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    invoke-static {v2, v3, v6, v7}, Lcuj;->h(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    and-int/lit8 v2, p7, 0x4

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lawj;

    .line 71
    .line 72
    invoke-virtual {v2}, Lawj;->d()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    move-wide v8, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-wide/from16 v8, p2

    .line 79
    .line 80
    :goto_1
    and-int/lit8 v2, p7, 0x8

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    const v2, 0x3e75c28f    # 0.24f

    .line 85
    .line 86
    .line 87
    invoke-static {v8, v9, v2}, Litj;->c(JF)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    move-wide v10, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-wide/from16 v10, p4

    .line 94
    .line 95
    :goto_2
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lawj;

    .line 100
    .line 101
    invoke-virtual {v1}, Lawj;->c()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    const v3, 0x3ea3d70a    # 0.32f

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    const v1, 0x3df5c28f    # 0.12f

    .line 113
    .line 114
    .line 115
    invoke-static {v12, v13, v1}, Litj;->c(JF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v14

    .line 119
    invoke-static {v8, v9, v0}, Lcwj;->a(JLandroidx/compose/runtime/Composer;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    const v0, 0x3f0a3d71    # 0.54f

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v3, v0}, Litj;->c(JF)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-static {v8, v9, v0}, Litj;->c(JF)J

    .line 131
    .line 132
    .line 133
    move-result-wide v18

    .line 134
    invoke-static {v2, v3, v1}, Litj;->c(JF)J

    .line 135
    .line 136
    .line 137
    move-result-wide v20

    .line 138
    invoke-static {v14, v15, v1}, Litj;->c(JF)J

    .line 139
    .line 140
    .line 141
    move-result-wide v22

    .line 142
    move-wide/from16 v16, v2

    .line 143
    .line 144
    new-instance v3, Lccs;

    .line 145
    .line 146
    invoke-direct/range {v3 .. v23}, Lccs;-><init>(JJJJJJJJJJ)V

    .line 147
    .line 148
    .line 149
    return-object v3
.end method


# virtual methods
.method public a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Ljava/lang/String;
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
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v4, "categoryName"

    .line 2
    .line 3
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v4, "onLeaveClick"

    .line 7
    .line 8
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v4, "onContinueClick"

    .line 12
    .line 13
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "onDismiss"

    .line 17
    .line 18
    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v4, -0x6e2e7ce1

    .line 22
    .line 23
    .line 24
    invoke-interface {p5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    and-int/lit8 v5, p6, 0xe

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, p6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, p6

    .line 44
    :goto_1
    and-int/lit8 v7, p6, 0x70

    .line 45
    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v5, v7

    .line 60
    :cond_3
    and-int/lit16 v7, p6, 0x380

    .line 61
    .line 62
    if-nez v7, :cond_5

    .line 63
    .line 64
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v5, v7

    .line 76
    :cond_5
    and-int/lit16 v7, p6, 0x1c00

    .line 77
    .line 78
    if-nez v7, :cond_7

    .line 79
    .line 80
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    const/16 v7, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v7, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v5, v7

    .line 92
    :cond_7
    and-int/lit16 v7, v5, 0x16db

    .line 93
    .line 94
    const/16 v8, 0x492

    .line 95
    .line 96
    if-eq v7, v8, :cond_8

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/4 v7, 0x0

    .line 101
    :goto_5
    and-int/lit8 v8, v5, 0x1

    .line 102
    .line 103
    invoke-interface {v4, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_9

    .line 108
    .line 109
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 110
    .line 111
    and-int/lit16 v5, v5, 0x1ffe

    .line 112
    .line 113
    move-object v0, p1

    .line 114
    move-object v1, p2

    .line 115
    move-object v2, p3

    .line 116
    move-object v3, p4

    .line 117
    invoke-static/range {v0 .. v5}, Lck10;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 122
    .line 123
    .line 124
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-eqz v7, :cond_a

    .line 129
    .line 130
    new-instance v0, Lek10;

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    move-object v2, p1

    .line 134
    move-object v3, p2

    .line 135
    move-object v4, p3

    .line 136
    move-object v5, p4

    .line 137
    move v6, p6

    .line 138
    invoke-direct/range {v0 .. v6}, Lek10;-><init>(Lfk10;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    :cond_a
    return-void
.end method
