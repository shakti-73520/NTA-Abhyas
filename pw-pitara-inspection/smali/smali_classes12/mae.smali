.class public final Lmae;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V
    .locals 12
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lizb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p9

    .line 2
    .line 3
    and-int/lit8 v0, p11, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 8
    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    and-int/lit8 p0, p11, 0x2

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 15
    .line 16
    sget-object p0, Lkr41;->a:Lu761;

    .line 17
    .line 18
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ldr41;

    .line 23
    .line 24
    iget-object p1, p0, Ldr41;->b:Lfj01;

    .line 25
    .line 26
    :cond_1
    move-object v1, p1

    .line 27
    and-int/lit8 p0, p11, 0x4

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object p0, Lcwj;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lawj;

    .line 40
    .line 41
    invoke-virtual {p0}, Lawj;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    :cond_2
    move-wide v2, p2

    .line 46
    and-int/lit8 p0, p11, 0x8

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-static {v2, v3, v9}, Lcwj;->a(JLandroidx/compose/runtime/Composer;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    move-wide v4, p0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-wide/from16 v4, p4

    .line 57
    .line 58
    :goto_0
    and-int/lit8 p0, p11, 0x10

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    move-object v6, p0

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object/from16 v6, p6

    .line 66
    .line 67
    :goto_1
    and-int/lit8 p0, p11, 0x20

    .line 68
    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    int-to-float p0, p0

    .line 73
    move v7, p0

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move/from16 v7, p7

    .line 76
    .line 77
    :goto_2
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    const p0, 0x3ffffe

    .line 80
    .line 81
    .line 82
    and-int v10, p10, p0

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    move-object/from16 v8, p8

    .line 86
    .line 87
    invoke-static/range {v0 .. v11}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
