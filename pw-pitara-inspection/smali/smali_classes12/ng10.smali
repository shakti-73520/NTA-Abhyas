.class public final Lng10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lv470;Z)Lv470;
    .locals 3
    .param p0    # Lv470;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Lv470;->source()Legc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lmyr;->b:Lp8d;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-interface {p1, v1, v2, v0}, Legc;->J2(JLp8d;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lmyr;->a:Lp8d;

    .line 18
    .line 19
    invoke-interface {p1, v1, v2, v0}, Legc;->J2(JLp8d;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p0

    .line 27
    :cond_1
    :goto_0
    new-instance p1, Lmg10;

    .line 28
    .line 29
    invoke-interface {p0}, Lv470;->source()Legc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0}, Lmg10;-><init>(Legc;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lhll0;->b(Lou51;)Lnvx0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0}, Lv470;->getFileSystem()Lavz;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1, p0}, Ly470;->b(Legc;Lavz;)Lxu51;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_2
    return-object p0
.end method
