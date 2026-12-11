.class public final Lnv51$k;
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
    .locals 2

    .line 1
    iget-object v0, p1, Lbsb1;->d:Lcsb1;

    .line 2
    .line 3
    iget p1, p1, Lbsb1;->c:I

    .line 4
    .line 5
    check-cast v0, Lkds;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkds;->j()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lkds;->j:[Lb310;

    .line 12
    .line 13
    aget-object v0, v1, v0

    .line 14
    .line 15
    invoke-static {p1}, Lkds;->m(I)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget-object v1, Ldsb1;->d:Ljava/util/HashMap;

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    mul-float/2addr p1, v1

    .line 24
    iget v0, v0, Lb310;->n:F

    .line 25
    .line 26
    mul-float/2addr v0, p1

    .line 27
    const/high16 p1, 0x41900000    # 18.0f

    .line 28
    .line 29
    div-float/2addr v0, p1

    .line 30
    return v0
.end method
