.class public final Ldak1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "url"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onBackPressed"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x435d5bcf

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v2

    .line 36
    and-int/lit8 v5, v4, 0x13

    .line 37
    .line 38
    const/16 v6, 0x12

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-eq v5, v6, :cond_1

    .line 42
    .line 43
    move v5, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v5, 0x0

    .line 46
    :goto_1
    and-int/2addr v4, v7

    .line 47
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    new-instance v4, Ly9k1;

    .line 56
    .line 57
    invoke-direct {v4, v1}, Ly9k1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    const v5, 0x521296ed

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v4, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v4, Lmx6;->a:Lzmw;

    .line 68
    .line 69
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lgx6;

    .line 74
    .line 75
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4, v3}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    new-instance v4, Lz9k1;

    .line 84
    .line 85
    invoke-direct {v4, v0}, Lz9k1;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const v6, -0x1d68393e

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v4, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    const v17, 0x30000030

    .line 96
    .line 97
    .line 98
    const/16 v18, 0x1bd

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    move v8, v7

    .line 103
    const/4 v7, 0x0

    .line 104
    move v9, v8

    .line 105
    const/4 v8, 0x0

    .line 106
    move v12, v9

    .line 107
    const/4 v9, 0x0

    .line 108
    move v14, v12

    .line 109
    const-wide/16 v12, 0x0

    .line 110
    .line 111
    move/from16 v16, v14

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    move/from16 v19, v16

    .line 115
    .line 116
    move-object/from16 v16, v3

    .line 117
    .line 118
    move/from16 v3, v19

    .line 119
    .line 120
    invoke-static/range {v4 .. v18}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object/from16 v16, v3

    .line 125
    .line 126
    move v3, v7

    .line 127
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    new-instance v5, Lfw41;

    .line 137
    .line 138
    invoke-direct {v5, v2, v3, v0, v1}, Lfw41;-><init>(IILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    :cond_3
    return-void
.end method
