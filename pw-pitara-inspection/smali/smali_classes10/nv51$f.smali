.class public final Lnv51$f;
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
    .locals 1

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkds;->m(I)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget-object v0, Ldsb1;->d:Ljava/util/HashMap;

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    mul-float/2addr p1, v0

    .line 19
    return p1
.end method
