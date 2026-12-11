.class public final Lpcv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Loti0;Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Loti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "startFlyAnim"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x66aad663

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 45
    .line 46
    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    new-instance v0, Lncv0;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lncv0;-><init>(Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;)V

    .line 57
    .line 58
    .line 59
    const v1, 0x15c0c53b

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    and-int/lit8 p2, p2, 0xe

    .line 67
    .line 68
    const/high16 v0, 0x30000

    .line 69
    .line 70
    or-int v8, v0, p2

    .line 71
    .line 72
    const/16 v9, 0x1e

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v1, p0

    .line 79
    invoke-static/range {v1 .. v9}, Lz34;->d(Loti0;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object v1, p0

    .line 84
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    new-instance p2, Locv0;

    .line 94
    .line 95
    invoke-direct {p2, v1, p1, p3}, Locv0;-><init>(Loti0;Lcom/penpencil/pwcash/presentation/animation/PwCashGainedAnimation;I)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    :cond_4
    return-void
.end method
