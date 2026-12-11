.class public final Lpzo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(FFLandroidx/compose/runtime/Composer;)F
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lxzo;->a:Lzmw;

    .line 4
    .line 5
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Litj;

    .line 10
    .line 11
    iget-wide v0, v0, Litj;->a:J

    .line 12
    .line 13
    sget-object v2, Lcwj;->a:Lu761;

    .line 14
    .line 15
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lawj;

    .line 20
    .line 21
    invoke-virtual {p2}, Lawj;->f()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcuj;->k(J)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    float-to-double v0, p2

    .line 34
    cmpl-double p2, v0, v2

    .line 35
    .line 36
    if-lez p2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0, v1}, Lcuj;->k(J)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    float-to-double v0, p2

    .line 44
    cmpg-double p2, v0, v2

    .line 45
    .line 46
    if-gez p2, :cond_1

    .line 47
    .line 48
    :goto_0
    return p0

    .line 49
    :cond_1
    return p1
.end method

.method public static b(Landroidx/compose/runtime/Composer;I)F
    .locals 0
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const p1, 0x3ec28f5c    # 0.38f

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p1, p0}, Lpzo;->a(FFLandroidx/compose/runtime/Composer;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static c(Landroidx/compose/runtime/Composer;I)F
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const v0, 0x3f5eb852    # 0.87f

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, p0}, Lpzo;->a(FFLandroidx/compose/runtime/Composer;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static d(Landroidx/compose/runtime/Composer;)F
    .locals 2
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const v0, 0x3f3d70a4    # 0.74f

    .line 4
    .line 5
    .line 6
    const v1, 0x3f19999a    # 0.6f

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lpzo;->a(FFLandroidx/compose/runtime/Composer;)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
