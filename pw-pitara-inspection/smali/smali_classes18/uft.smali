.class public final Luft;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLandroid/view/View;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {p2}, Lbht;->b(Landroid/view/View;)Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcuj;->p(J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lor51;

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lor51;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 p2, 0x23

    .line 25
    .line 26
    if-lt p1, p2, :cond_1

    .line 27
    .line 28
    new-instance p1, Lxgl1$f;

    .line 29
    .line 30
    invoke-direct {p1, v0, p0}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 p2, 0x1e

    .line 35
    .line 36
    if-lt p1, p2, :cond_2

    .line 37
    .line 38
    new-instance p1, Lxgl1$d;

    .line 39
    .line 40
    invoke-direct {p1, v0, p0}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 p2, 0x1a

    .line 45
    .line 46
    if-lt p1, p2, :cond_3

    .line 47
    .line 48
    new-instance p1, Lxgl1$c;

    .line 49
    .line 50
    invoke-direct {p1, v0, p0}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-instance p1, Lxgl1$b;

    .line 55
    .line 56
    invoke-direct {p1, v0, p0}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p0, 0x1

    .line 60
    invoke-virtual {p1, p0}, Lxgl1$g;->d(Z)V

    .line 61
    .line 62
    .line 63
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 p1, 0x1d

    .line 66
    .line 67
    if-lt p0, p1, :cond_4

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 71
    .line 72
    .line 73
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x32448fe6    # -3.9308576E8f

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/View;

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 32
    .line 33
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/content/Context;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    or-int/2addr v2, v3

    .line 48
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-ne v3, v2, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v3, Lqft;

    .line 59
    .line 60
    invoke-direct {v3, v0, v1}, Lqft;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-static {v3, p0}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    new-instance v0, Lrft;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Lrft;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public static final c(JLandroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x606ca28c

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p0, p1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v2, v0, 0x13

    .line 20
    .line 21
    const/16 v3, 0x12

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    move v2, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v4

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 31
    .line 32
    invoke-interface {p2, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 41
    .line 42
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/view/View;

    .line 47
    .line 48
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    and-int/lit8 v0, v0, 0xe

    .line 53
    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    move v4, v5

    .line 57
    :cond_2
    or-int v0, v3, v4

    .line 58
    .line 59
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    if-ne v1, v0, :cond_4

    .line 68
    .line 69
    :cond_3
    new-instance v1, Lsft;

    .line 70
    .line 71
    invoke-direct {v1, p0, p1, v2}, Lsft;-><init>(JLandroid/view/View;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-static {v1, p2}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    new-instance v0, Ltft;

    .line 93
    .line 94
    invoke-direct {v0, p0, p1, p3}, Ltft;-><init>(JI)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    :cond_6
    return-void
.end method
