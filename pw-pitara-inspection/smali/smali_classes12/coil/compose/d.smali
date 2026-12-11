.class public final Lcoil/compose/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;
    .locals 11
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0xe138316

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 13
    .line 14
    sget-object v0, Lgxd0;->a:Lu761;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lpy60;->b(Landroidx/compose/runtime/d;Landroidx/compose/runtime/Composer;)Lhy60;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    shl-int/lit8 p2, p2, 0x3

    .line 21
    .line 22
    and-int/lit16 v0, p2, 0x380

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x48

    .line 25
    .line 26
    and-int/lit16 v1, p2, 0x1c00

    .line 27
    .line 28
    or-int/2addr v0, v1

    .line 29
    const v1, 0xe000

    .line 30
    .line 31
    .line 32
    and-int/2addr v1, p2

    .line 33
    or-int/2addr v0, v1

    .line 34
    const/high16 v1, 0x70000

    .line 35
    .line 36
    and-int/2addr v1, p2

    .line 37
    or-int/2addr v0, v1

    .line 38
    const/high16 v1, 0x380000

    .line 39
    .line 40
    and-int/2addr p2, v1

    .line 41
    or-int v9, v0, p2

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    sget-object v3, Lcoil/compose/AsyncImagePainter;->u:Ldb5;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    sget-object v7, Lgix;->a:Lgix$a;

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    move-object v8, p1

    .line 52
    invoke-static/range {v1 .. v10}, Lcoil/compose/b;->a(Ljava/lang/Object;Lhy60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4p;ILfix;Landroidx/compose/runtime/Composer;II)Lcoil/compose/AsyncImagePainter;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;Li9p0;Li9p0;Landroidx/compose/runtime/Composer;II)Lcoil/compose/AsyncImagePainter;
    .locals 6
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const p4, 0x56259ce0

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 p4, p5, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    sget-object p4, Lq4p;->a:Lq4p$a;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v3, Lq4p$a;->c:Lq4p$a$e;

    .line 18
    .line 19
    sget-object p4, Lgxd0;->a:Lu761;

    .line 20
    .line 21
    invoke-static {p4, p3}, Lpy60;->b(Landroidx/compose/runtime/d;Landroidx/compose/runtime/Composer;)Lhy60;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    const p5, -0x4c46121

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljb5;

    .line 32
    .line 33
    sget-object p5, Lgix;->a:Lgix$a;

    .line 34
    .line 35
    invoke-direct {v0, p0, p5, p4}, Ljb5;-><init>(Ljava/lang/Object;Lfix;Lhy60;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcoil/compose/i;->b:Lxwx0;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object p0, Lcoil/compose/AsyncImagePainter;->u:Ldb5;

    .line 48
    .line 49
    :goto_0
    move-object v1, p0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    new-instance p0, Lb3i1;

    .line 52
    .line 53
    invoke-direct {p0, p1, p2, p2}, Lb3i1;-><init>(Li9p0;Li9p0;Li9p0;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_2
    const/4 v2, 0x0

    .line 58
    const/4 v4, 0x1

    .line 59
    move-object v5, p3

    .line 60
    invoke-static/range {v0 .. v5}, Lcoil/compose/b;->b(Ljb5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4p;ILandroidx/compose/runtime/Composer;)Lcoil/compose/AsyncImagePainter;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method
