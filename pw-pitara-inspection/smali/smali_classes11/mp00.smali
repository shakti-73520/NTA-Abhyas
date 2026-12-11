.class public final synthetic Lmp00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Liq00;FFF)F
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Liq00;->c(FFF)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move v3, p1

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Liq00;->b(JFFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static b(Lnp00;)Lnpi1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lnpi1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnpi1;-><init>(Lnp00;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static bridge synthetic c(Lnp00;Lkqg1;)Lnpi1;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lnp00;->a(Lkqg1;)Lnpi1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
