.class public final synthetic Ltlb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lulb0;Lvd80;Ltd80;I)I
    .locals 3
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lr0g0;

    .line 2
    .line 3
    sget-object v1, Lt0g0;->b:Lt0g0;

    .line 4
    .line 5
    sget-object v2, Lu0g0;->b:Lu0g0;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Lr0g0;-><init>(Ltd80;Lt0g0;Lu0g0;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-static {p2, p3, p2, p2, v1}, Luwo;->b(IIIII)J

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    new-instance v1, Lje80;

    .line 18
    .line 19
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, p1, v2}, Lje80;-><init>(Lvd80;Lxkb0;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v1, v0, p2, p3}, Lulb0;->measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, La0g0;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static b(Lulb0;Lvd80;Ltd80;I)I
    .locals 3
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lr0g0;

    .line 2
    .line 3
    sget-object v1, Lt0g0;->b:Lt0g0;

    .line 4
    .line 5
    sget-object v2, Lu0g0;->a:Lu0g0;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Lr0g0;-><init>(Ltd80;Lt0g0;Lu0g0;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-static {p2, p2, p2, p3, v1}, Luwo;->b(IIIII)J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    new-instance v1, Lje80;

    .line 17
    .line 18
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, p1, v2}, Lje80;-><init>(Lvd80;Lxkb0;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v1, v0, p2, p3}, Lulb0;->measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, La0g0;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static c(Lulb0;Lvd80;Ltd80;I)I
    .locals 3
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lr0g0;

    .line 2
    .line 3
    sget-object v1, Lt0g0;->a:Lt0g0;

    .line 4
    .line 5
    sget-object v2, Lu0g0;->b:Lu0g0;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Lr0g0;-><init>(Ltd80;Lt0g0;Lu0g0;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-static {p2, p3, p2, p2, v1}, Luwo;->b(IIIII)J

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    new-instance v1, Lje80;

    .line 18
    .line 19
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, p1, v2}, Lje80;-><init>(Lvd80;Lxkb0;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v1, v0, p2, p3}, Lulb0;->measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, La0g0;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static d(Lulb0;Lvd80;Ltd80;I)I
    .locals 3
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lr0g0;

    .line 2
    .line 3
    sget-object v1, Lt0g0;->a:Lt0g0;

    .line 4
    .line 5
    sget-object v2, Lu0g0;->a:Lu0g0;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Lr0g0;-><init>(Ltd80;Lt0g0;Lu0g0;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-static {p2, p2, p2, p3, v1}, Luwo;->b(IIIII)J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    new-instance v1, Lje80;

    .line 17
    .line 18
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, p1, v2}, Lje80;-><init>(Lvd80;Lxkb0;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v1, v0, p2, p3}, Lulb0;->measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, La0g0;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method
