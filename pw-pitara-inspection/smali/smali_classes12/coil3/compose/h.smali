.class public final Lcoil3/compose/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lm370;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lthl;Lthl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V
    .locals 18
    .param p0    # Lm370;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v8, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v8, p4

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v9, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v9, p5

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v1, v0, 0x100

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v10, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v10, p6

    .line 27
    .line 28
    :goto_2
    and-int/lit16 v1, v0, 0x200

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    move-object v11, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v11, p7

    .line 35
    .line 36
    :goto_3
    and-int/lit16 v0, v0, 0x400

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 46
    .line 47
    move-object v12, v0

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-object/from16 v12, p8

    .line 50
    .line 51
    :goto_4
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 54
    .line 55
    move-object/from16 v14, p10

    .line 56
    .line 57
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0}, Lcoil3/i;->a(Landroid/content/Context;)Lcoil3/e;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    and-int/lit8 v0, p11, 0x7e

    .line 68
    .line 69
    shl-int/lit8 v1, p11, 0x3

    .line 70
    .line 71
    and-int/lit16 v2, v1, 0x1c00

    .line 72
    .line 73
    or-int/2addr v0, v2

    .line 74
    const v2, 0xe000

    .line 75
    .line 76
    .line 77
    and-int v3, v1, v2

    .line 78
    .line 79
    or-int/2addr v0, v3

    .line 80
    const/high16 v3, 0x70000

    .line 81
    .line 82
    and-int v4, v1, v3

    .line 83
    .line 84
    or-int/2addr v0, v4

    .line 85
    const/high16 v4, 0x380000

    .line 86
    .line 87
    and-int v6, v1, v4

    .line 88
    .line 89
    or-int/2addr v0, v6

    .line 90
    const/high16 v6, 0x1c00000

    .line 91
    .line 92
    and-int/2addr v6, v1

    .line 93
    or-int/2addr v0, v6

    .line 94
    const/high16 v6, 0xe000000

    .line 95
    .line 96
    and-int/2addr v6, v1

    .line 97
    or-int/2addr v0, v6

    .line 98
    const/high16 v6, 0x70000000

    .line 99
    .line 100
    and-int/2addr v1, v6

    .line 101
    or-int v15, v0, v1

    .line 102
    .line 103
    shr-int/lit8 v0, p11, 0x1b

    .line 104
    .line 105
    and-int/lit8 v0, v0, 0xe

    .line 106
    .line 107
    shl-int/lit8 v1, p12, 0x3

    .line 108
    .line 109
    and-int/lit8 v6, v1, 0x70

    .line 110
    .line 111
    or-int/2addr v0, v6

    .line 112
    and-int/lit16 v6, v1, 0x380

    .line 113
    .line 114
    or-int/2addr v0, v6

    .line 115
    and-int/lit16 v6, v1, 0x1c00

    .line 116
    .line 117
    or-int/2addr v0, v6

    .line 118
    and-int/2addr v2, v1

    .line 119
    or-int/2addr v0, v2

    .line 120
    and-int v2, v1, v3

    .line 121
    .line 122
    or-int/2addr v0, v2

    .line 123
    and-int/2addr v1, v4

    .line 124
    or-int v16, v0, v1

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    move-object/from16 v3, p0

    .line 129
    .line 130
    move-object/from16 v4, p1

    .line 131
    .line 132
    move-object/from16 v6, p2

    .line 133
    .line 134
    move-object/from16 v7, p3

    .line 135
    .line 136
    move-object/from16 v13, p9

    .line 137
    .line 138
    invoke-static/range {v3 .. v17}, Lcoil3/compose/i;->a(Lm370;Ljava/lang/String;Lcoil3/e;Landroidx/compose/ui/Modifier;Lthl;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
