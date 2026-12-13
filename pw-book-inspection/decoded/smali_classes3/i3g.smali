.class public Li3g;
.super Lh3g;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final d:J


# direct methods
.method public constructor <init>(JLsuc;Lkyf;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-object v4, p3

    .line 5
    move-object v3, p4

    .line 6
    invoke-direct/range {v0 .. v5}, Lh3g;-><init>(JLkyf;Lsuc;B)V

    .line 7
    .line 8
    .line 9
    iput-wide v1, v0, Li3g;->d:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final P(Lxhh;)Lo38;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lh3g;->P(Lxhh;)Lo38;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1}, Lxhh;->B()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    :goto_0
    move v6, p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    new-instance v0, Lo38;

    .line 20
    .line 21
    iget-wide v1, p0, Lo38;->m:J

    .line 22
    .line 23
    iget-wide v3, p0, Lo38;->n:J

    .line 24
    .line 25
    iget-object v5, p0, Lo38;->o:Ljava/util/List;

    .line 26
    .line 27
    iget-object v7, p0, Lo38;->q:Luy7;

    .line 28
    .line 29
    iget-object v8, p0, Lo38;->r:Lpcc;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v8}, Lo38;-><init>(JJLjava/util/List;ZLuy7;Lpcc;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final a0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Li3g;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k0()Z
    .locals 0

    .line 1
    instance-of p0, p0, Ll3g;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method
