.class public final Lopb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnpb0;Lmhn0;)I
    .locals 1
    .param p0    # Lnpb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmhn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lnpb0;->i()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-interface {p0}, Lnpb0;->d()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
