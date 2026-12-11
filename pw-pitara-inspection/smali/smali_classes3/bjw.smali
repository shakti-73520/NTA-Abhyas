.class public final Lbjw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p2

    .line 4
    .line 5
    const v1, -0x13dd16c7

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    or-int/2addr v1, v15

    .line 25
    and-int/lit8 v3, v1, 0x3

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v3, v2, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v4

    .line 34
    :goto_1
    and-int/lit8 v6, v1, 0x1

    .line 35
    .line 36
    invoke-interface {v12, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    const-wide v6, 0xffedb84fL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move v3, v5

    .line 50
    move-wide v7, v6

    .line 51
    invoke-static {v7, v8}, Lcuj;->d(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-static {v7, v8}, Lcuj;->d(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    const v11, 0x3edc28f6    # 0.43f

    .line 60
    .line 61
    .line 62
    invoke-static {v9, v10, v11}, Litj;->c(JF)J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    new-instance v11, Litj;

    .line 67
    .line 68
    invoke-direct {v11, v9, v10}, Litj;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-static {v7, v8}, Lcuj;->d(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    const/high16 v9, 0x3e800000    # 0.25f

    .line 76
    .line 77
    invoke-static {v7, v8, v9}, Litj;->c(JF)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    new-instance v9, Litj;

    .line 82
    .line 83
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-interface {v7}, Lfx6;->getStaticColor()Lc4w0;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v12}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    new-instance v10, Litj;

    .line 102
    .line 103
    invoke-direct {v10, v7, v8}, Litj;-><init>(J)V

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x3

    .line 107
    new-array v7, v7, [Litj;

    .line 108
    .line 109
    aput-object v11, v7, v4

    .line 110
    .line 111
    aput-object v9, v7, v3

    .line 112
    .line 113
    aput-object v10, v7, v2

    .line 114
    .line 115
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    and-int/lit8 v1, v1, 0xe

    .line 120
    .line 121
    or-int/lit16 v13, v1, 0x6c30

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/16 v14, 0x784

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    const/high16 v3, 0x3e800000    # 0.25f

    .line 129
    .line 130
    const v4, 0x3f933333    # 1.15f

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    invoke-static/range {v0 .. v14}, Lhsq0;->a(Landroidx/compose/ui/Modifier;ZZFFJLjava/util/List;FFFFLandroidx/compose/runtime/Composer;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    new-instance v2, Lajw;

    .line 150
    .line 151
    invoke-direct {v2, v0, v15}, Lajw;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 152
    .line 153
    .line 154
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    :cond_3
    return-void
.end method
