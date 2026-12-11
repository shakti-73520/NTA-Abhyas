.class public final Lcp41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Luo41;Luo41;F)Luo41;
    .locals 8
    .param p0    # Luo41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Luo41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Luo41;

    .line 2
    .line 3
    iget-wide v1, p0, Luo41;->a:J

    .line 4
    .line 5
    iget-wide v3, p1, Luo41;->a:J

    .line 6
    .line 7
    invoke-static {p2, v1, v2, v3, v4}, Lcuj;->j(FJJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Luo41;->b:J

    .line 12
    .line 13
    iget-wide v6, p1, Luo41;->b:J

    .line 14
    .line 15
    invoke-static {p2, v4, v5, v6, v7}, Lkjl0;->b(FJJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget p0, p0, Luo41;->c:F

    .line 20
    .line 21
    iget p1, p1, Luo41;->c:F

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lvxf0;->b(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct/range {v0 .. v5}, Luo41;-><init>(FJJ)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
