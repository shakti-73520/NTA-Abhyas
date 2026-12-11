.class public final Lz7c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    const-string v2, "navController"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "description"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v2, 0x52fe9c24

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
    move-result-object v15

    .line 24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 27
    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v2, Lmx6;->a:Lzmw;

    .line 35
    .line 36
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lgx6;

    .line 41
    .line 42
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    new-instance v2, Lw7c1;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lw7c1;-><init>(Ltoj0;)V

    .line 53
    .line 54
    .line 55
    const v4, 0x20096ce0

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v2, Lhfz;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-direct {v2, v1, v5}, Lhfz;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const v5, -0x309b58cb

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    const v16, 0x30000036

    .line 76
    .line 77
    .line 78
    const/16 v17, 0x1bc

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const-wide/16 v11, 0x0

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    invoke-static/range {v3 .. v17}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    new-instance v3, Lx7c1;

    .line 97
    .line 98
    move/from16 v4, p3

    .line 99
    .line 100
    invoke-direct {v3, v0, v1, v4}, Lx7c1;-><init>(Ltoj0;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    :cond_0
    return-void
.end method
