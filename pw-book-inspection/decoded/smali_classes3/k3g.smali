.class public Lk3g;
.super Lj3g;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final f:J


# direct methods
.method public constructor <init>(JLsuc;Lkyf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lj3g;-><init>(JLsuc;Lkyf;)V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lk3g;->f:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final S(Lxhh;)Lvpa;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lvpa;

    .line 5
    .line 6
    invoke-virtual {p1}, Lxhh;->m()Lpd3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lxhh;->B()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-long v1, p1

    .line 15
    const-wide v3, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v1, v3

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, p1, v0, v1, v2}, Lvpa;-><init>(Ljava/lang/Long;Lpd3;J)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public j0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk3g;->f:J

    .line 2
    .line 3
    return-wide v0
.end method
