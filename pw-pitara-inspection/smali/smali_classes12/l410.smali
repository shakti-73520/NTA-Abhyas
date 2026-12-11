.class public final Ll410;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lh410;Lh410;F)Lh410;
    .locals 0
    .param p0    # Lh410;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lh410;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget p0, p0, Lh410;->a:I

    .line 2
    .line 3
    iget p1, p1, Lh410;->a:I

    .line 4
    .line 5
    invoke-static {p0, p2, p1}, Lvxf0;->c(IFI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x1

    .line 10
    const/16 p2, 0x3e8

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lkotlin/ranges/f;->g(III)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-instance p1, Lh410;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lh410;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
