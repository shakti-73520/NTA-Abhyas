.class public abstract Lfv6;
.super Lefr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfv6$a;
    }
.end annotation


# instance fields
.field public final f:Lfv6$a;


# direct methods
.method public constructor <init>(Le7h;Lhck1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lefr;-><init>(Le7h;Lhck1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lfv6$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lfv6$a;-><init>(Lfv6;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfv6;->f:Lfv6$a;

    .line 10
    .line 11
    return-void
.end method

.method public static k(Lz260;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lh360;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Lh360;->g0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lh360;->C()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final j(Lcom/github/mikephil/charting/data/Entry;Lz260;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p2, p1}, Lh360;->d(Lcom/github/mikephil/charting/data/Entry;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    invoke-interface {p2}, Lh360;->G0()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    int-to-float p2, p2

    .line 14
    iget-object v0, p0, Lefr;->b:Le7h;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    mul-float/2addr p2, v0

    .line 22
    cmpl-float p1, p1, p2

    .line 23
    .line 24
    if-ltz p1, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    return p1
.end method
