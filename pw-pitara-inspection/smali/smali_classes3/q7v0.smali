.class public final Lq7v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Litj;Landroidx/compose/runtime/Composer;I)Lm7v0;
    .locals 9
    .param p0    # Litj;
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
    sget-object v0, Llx6;->a:Lzmw;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lfx6;

    .line 8
    .line 9
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, p1, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lfx6;

    .line 23
    .line 24
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p1, v2}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    and-int/lit8 p2, p2, 0x4

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lfx6;

    .line 41
    .line 42
    invoke-interface {p0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p1, v2}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    new-instance p2, Litj;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1}, Litj;-><init>(J)V

    .line 53
    .line 54
    .line 55
    move-object v8, p2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v8, p0

    .line 58
    :goto_0
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    new-instance v3, Lm7v0;

    .line 61
    .line 62
    invoke-direct/range {v3 .. v8}, Lm7v0;-><init>(JJLitj;)V

    .line 63
    .line 64
    .line 65
    return-object v3
.end method
