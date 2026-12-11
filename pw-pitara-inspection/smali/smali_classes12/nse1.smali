.class public final Lnse1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/text/selection/s;ZLvri0;Lslc0;Loz00;ZLmjl0;)Landroidx/compose/ui/Modifier;
    .locals 9
    .param p0    # Landroidx/compose/foundation/text/selection/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lslc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Loz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lmjl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    new-instance v0, Lose1;

    .line 4
    .line 5
    invoke-direct {v0, p3}, Lose1;-><init>(Lslc0;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x845fed

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v7, Lyp31;

    .line 16
    .line 17
    invoke-direct {v7, v0}, Lyp31;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lbbb1;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v8, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct/range {v3 .. v8}, Lbbb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 26
    .line 27
    .line 28
    move-object v7, v3

    .line 29
    new-instance v0, Lpse1;

    .line 30
    .line 31
    move-object v5, p0

    .line 32
    move v4, p1

    .line 33
    move-object v1, p3

    .line 34
    move-object v2, p4

    .line 35
    move v3, p5

    .line 36
    move-object v6, p6

    .line 37
    invoke-direct/range {v0 .. v6}, Lpse1;-><init>(Lslc0;Loz00;ZZLandroidx/compose/foundation/text/selection/s;Lmjl0;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    new-instance v1, Ltse1;

    .line 43
    .line 44
    invoke-direct {v1, v0, p2}, Ltse1;-><init>(Lpse1;Lvri0;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lh380;->a:Lh380$a;

    .line 48
    .line 49
    invoke-static {v7, v0, v1}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v3, v7

    .line 55
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->B:Landroidx/compose/foundation/text/selection/s$a;

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/s;->A:Landroidx/compose/foundation/text/selection/s$b;

    .line 58
    .line 59
    new-instance v2, Lqse1;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lqse1;-><init>(Landroidx/compose/foundation/text/selection/s;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v0, v1, v2}, Lfbb1;->c(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lv7s0;->a:Lv7s0$a;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v1, Lz7s0;->b:Lpp3;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lx7s0;->a(Landroidx/compose/ui/Modifier;Lv7s0;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method
