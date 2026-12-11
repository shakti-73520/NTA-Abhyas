.class public final Ltwe1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lswe1;Lswe1;F)Lswe1;
    .locals 3
    .param p0    # Lswe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lswe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lswe1;

    .line 2
    .line 3
    iget v1, p0, Lswe1;->a:F

    .line 4
    .line 5
    iget v2, p1, Lswe1;->a:F

    .line 6
    .line 7
    invoke-static {v1, v2, p2}, Lvxf0;->b(FFF)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget p0, p0, Lswe1;->b:F

    .line 12
    .line 13
    iget p1, p1, Lswe1;->b:F

    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Lvxf0;->b(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-direct {v0, v1, p0}, Lswe1;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
