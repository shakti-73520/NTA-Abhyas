.class public final Lpaf;
.super Lft7;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final g:Z


# direct methods
.method public constructor <init>(Lct7;Lzu7;Lnv7;[B)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lft7;-><init>(Lct7;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Loz4;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p1, p0, p2, v0}, Loz4;-><init>(Lft7;Lzu7;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lft7;->b:Lzu7;

    .line 14
    .line 15
    new-instance p1, Leu4;

    .line 16
    .line 17
    invoke-direct {p1, p0, p4, p3}, Leu4;-><init>(Lpaf;[BLnv7;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lft7;->c:Lnv7;

    .line 21
    .line 22
    invoke-static {p3}, Lu1i;->A(Lhu7;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p3, p4

    .line 27
    int-to-long p3, p3

    .line 28
    invoke-interface {p2}, Lzu7;->getMethod()Lku7;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, p3, p4, p2}, Lx;->j(Ljava/lang/Long;JLku7;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v0, p0, Lpaf;->g:Z

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpaf;->g:Z

    .line 2
    .line 3
    return p0
.end method
