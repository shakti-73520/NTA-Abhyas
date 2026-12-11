.class public final Lcxe1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lbxe1;Lbxe1;F)Lbxe1;
    .locals 5
    .param p0    # Lbxe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lbxe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lbxe1;

    .line 2
    .line 3
    iget-wide v1, p0, Lbxe1;->a:J

    .line 4
    .line 5
    iget-wide v3, p1, Lbxe1;->a:J

    .line 6
    .line 7
    invoke-static {p2, v1, v2, v3, v4}, Lsw51;->c(FJJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lbxe1;->b:J

    .line 12
    .line 13
    iget-wide p0, p1, Lbxe1;->b:J

    .line 14
    .line 15
    invoke-static {p2, v3, v4, p0, p1}, Lsw51;->c(FJJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-direct {v0, v1, v2, p0, p1}, Lbxe1;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
