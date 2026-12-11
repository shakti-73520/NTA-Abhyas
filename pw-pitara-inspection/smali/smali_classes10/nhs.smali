.class public final Lnhs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLqex;Lg9y;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p2    # Lqex;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg9y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    const-string v0, "content"

    .line 4
    .line 5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x58dafb01

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p5

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    move/from16 v0, p6

    .line 18
    .line 19
    or-int/lit16 v1, v0, 0x1b0

    .line 20
    .line 21
    and-int/lit16 v2, v1, 0x493

    .line 22
    .line 23
    const/16 v3, 0x492

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    and-int/2addr v1, v4

    .line 32
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-static {v1, v2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {v1, v2}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-ne v2, v3, :cond_1

    .line 57
    .line 58
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v2, Lfti0;

    .line 68
    .line 69
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-ne v6, v3, :cond_2

    .line 76
    .line 77
    new-instance v6, Lmhs;

    .line 78
    .line 79
    move-wide v10, p0

    .line 80
    invoke-direct {v6, v10, v11, v2, v1}, Lmhs;-><init>(JLfti0;Lhap;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-wide v10, p0

    .line 88
    :goto_1
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    invoke-static {v12, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    new-instance v1, Lkhs;

    .line 104
    .line 105
    invoke-direct {v1, v5}, Lkhs;-><init>(Lthl;)V

    .line 106
    .line 107
    .line 108
    const v2, -0x309d1427

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const v13, 0x30d80

    .line 116
    .line 117
    .line 118
    const/16 v14, 0x12

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    move-object v11, v1

    .line 123
    invoke-static/range {v6 .. v14}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 124
    .line 125
    .line 126
    move-object v3, v8

    .line 127
    move-object v4, v9

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 130
    .line 131
    .line 132
    move-object/from16 v3, p2

    .line 133
    .line 134
    move-object/from16 v4, p3

    .line 135
    .line 136
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_4

    .line 141
    .line 142
    new-instance v0, Llhs;

    .line 143
    .line 144
    move-wide v1, p0

    .line 145
    move/from16 v6, p6

    .line 146
    .line 147
    invoke-direct/range {v0 .. v6}, Llhs;-><init>(JLqex;Lg9y;Lthl;I)V

    .line 148
    .line 149
    .line 150
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    :cond_4
    return-void
.end method
