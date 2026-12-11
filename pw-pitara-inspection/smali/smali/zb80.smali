.class public final Lzb80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;)Lxf3;
    .locals 2
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    new-instance v0, Lxf3;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 6
    .line 7
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lxf3;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :goto_0
    move v5, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    and-int/lit8 p3, p3, 0x4

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :cond_1
    move-object v4, p2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    invoke-static/range {v1 .. v8}, Lzb80;->d(Landroidx/compose/ui/Modifier;Lcv21;ZLyo00;ZZZLeeo0;)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;I)Lcv21;
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    new-array v0, p2, [Ljava/lang/Object;

    .line 5
    .line 6
    and-int/lit8 v1, p0, 0xe

    .line 7
    .line 8
    xor-int/lit8 v1, v1, 0x6

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-le v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    and-int/lit8 p0, p0, 0x6

    .line 20
    .line 21
    if-ne p0, v2, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move p0, p2

    .line 26
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    sget-object p0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 33
    .line 34
    if-ne v1, p0, :cond_4

    .line 35
    .line 36
    :cond_3
    new-instance v1, Lpu21;

    .line 37
    .line 38
    invoke-direct {v1, p2}, Lpu21;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    sget-object p0, Lcv21;->j:Lk621;

    .line 47
    .line 48
    invoke-static {v0, p0, v1, p1, p2}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcv21;

    .line 53
    .line 54
    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lcv21;ZLyo00;ZZZLeeo0;)Landroidx/compose/ui/Modifier;
    .locals 8

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 4
    .line 5
    :goto_0
    move-object v2, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Lmhn0;->b:Lmhn0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    if-eqz p6, :cond_1

    .line 11
    .line 12
    iget-object v6, p1, Lcv21;->d:Lwri0;

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v4, p2

    .line 17
    move-object v5, p3

    .line 18
    move v3, p4

    .line 19
    invoke-static/range {v0 .. v6}, Lud80;->k(Landroidx/compose/ui/Modifier;Lcv21;Lmhn0;ZZLyo00;Lwri0;)Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v7, p1, Lcv21;->d:Lwri0;

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move v5, p2

    .line 29
    move-object v6, p3

    .line 30
    move v4, p4

    .line 31
    move-object v3, p7

    .line 32
    invoke-static/range {v0 .. v7}, Lud80;->l(Landroidx/compose/ui/Modifier;Lbw21;Lmhn0;Leeo0;ZZLyo00;Lwri0;)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_2
    new-instance v2, Landroidx/compose/foundation/ScrollingLayoutElement;

    .line 37
    .line 38
    invoke-direct {v2, p1, p2, p5}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Lcv21;ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public static e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;
    .locals 8

    .line 1
    and-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :goto_0
    move v2, p2

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v7, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    invoke-static/range {v0 .. v7}, Lzb80;->d(Landroidx/compose/ui/Modifier;Lcv21;ZLyo00;ZZZLeeo0;)Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static f(Landroidx/compose/ui/Modifier;Lcv21;Leeo0;)Landroidx/compose/ui/Modifier;
    .locals 8

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v7, p2

    .line 9
    invoke-static/range {v0 .. v7}, Lzb80;->d(Landroidx/compose/ui/Modifier;Lcv21;ZLyo00;ZZZLeeo0;)Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
