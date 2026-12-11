.class public final Lcoil/compose/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ll370;Landroidx/compose/ui/Modifier;Lthl;Lthl;Lq4p;Landroidx/compose/runtime/Composer;III)V
    .locals 10
    .param p0    # Ll370;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x5cb82ffe

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p8, 0x40

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, p3

    .line 14
    :goto_0
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 20
    .line 21
    sget-object v1, Lgxd0;->a:Lu761;

    .line 22
    .line 23
    invoke-static {v1, p5}, Lpy60;->b(Landroidx/compose/runtime/d;Landroidx/compose/runtime/Composer;)Lhy60;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    shl-int/lit8 v2, p7, 0x3

    .line 28
    .line 29
    const v3, 0x1fffff0

    .line 30
    .line 31
    .line 32
    and-int/2addr v2, v3

    .line 33
    const v3, -0x5c193b5f

    .line 34
    .line 35
    .line 36
    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljb5;

    .line 40
    .line 41
    sget-object v5, Lgix;->a:Lgix$a;

    .line 42
    .line 43
    invoke-direct {v3, p0, v5, v1}, Ljb5;-><init>(Ljava/lang/Object;Lfix;Lhy60;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcoil/compose/i;->b:Lxwx0;

    .line 47
    .line 48
    new-instance v1, Lcoil/compose/g;

    .line 49
    .line 50
    invoke-direct {v1, p2, v0}, Lcoil/compose/g;-><init>(Lthl;Lvr10;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lthl;

    .line 54
    .line 55
    const v0, 0x2cbfdce0

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-direct {v6, v0, v1, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 60
    .line 61
    .line 62
    shl-int/lit8 v0, v2, 0xc

    .line 63
    .line 64
    const/high16 v1, 0x70000

    .line 65
    .line 66
    and-int/2addr v1, v0

    .line 67
    const/16 v5, 0x30

    .line 68
    .line 69
    or-int/2addr v1, v5

    .line 70
    const/high16 v5, 0x380000

    .line 71
    .line 72
    and-int/2addr v5, v0

    .line 73
    or-int/2addr v1, v5

    .line 74
    const/high16 v5, 0x1c00000

    .line 75
    .line 76
    and-int/2addr v5, v0

    .line 77
    or-int/2addr v1, v5

    .line 78
    const/high16 v5, 0xe000000

    .line 79
    .line 80
    and-int/2addr v5, v0

    .line 81
    or-int/2addr v1, v5

    .line 82
    const/high16 v5, 0x70000000

    .line 83
    .line 84
    and-int/2addr v0, v5

    .line 85
    or-int v8, v1, v0

    .line 86
    .line 87
    shr-int/lit8 v0, v2, 0x12

    .line 88
    .line 89
    and-int/lit8 v9, v0, 0xe

    .line 90
    .line 91
    sget-object v2, Lcoil/compose/AsyncImagePainter;->u:Ldb5;

    .line 92
    .line 93
    move-object v0, v3

    .line 94
    const/4 v3, 0x0

    .line 95
    move-object v1, p1

    .line 96
    move-object v5, p4

    .line 97
    move-object v7, p5

    .line 98
    invoke-static/range {v0 .. v9}, Lcoil/compose/h;->a(Ljb5;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 105
    .line 106
    .line 107
    return-void
.end method
