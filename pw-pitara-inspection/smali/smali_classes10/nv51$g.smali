.class public final Lnv51$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnv51$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnv51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Lbsb1;)F
    .locals 3

    .line 1
    iget-object v0, p1, Lbsb1;->d:Lcsb1;

    .line 2
    .line 3
    iget v1, p1, Lbsb1;->c:I

    .line 4
    .line 5
    iget p1, p1, Lbsb1;->e:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne p1, v2, :cond_0

    .line 9
    .line 10
    move-object p1, v0

    .line 11
    check-cast p1, Lkds;

    .line 12
    .line 13
    invoke-virtual {p1}, Lkds;->j()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :cond_0
    check-cast v0, Lkds;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lkds;->p(II)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method
