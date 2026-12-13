.class public final Lx15;
.super Lvc8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrc9;


# instance fields
.field public q:Lwji;

.field public r:Lc1h;

.field public s:Lwji;


# virtual methods
.method public final W0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx15;->q:Lwji;

    .line 2
    .line 3
    iget-object v1, p0, Lvc8;->o:Lwji;

    .line 4
    .line 5
    new-instance v2, Lg16;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lg16;-><init>(Lwji;Lwji;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lx15;->s:Lwji;

    .line 11
    .line 12
    invoke-super {p0}, Lvc8;->W0()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lw1i;->H(Lrc9;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final a(Lkda;Leda;J)Ljda;
    .locals 7

    .line 1
    iget-object v0, p0, Lx15;->r:Lc1h;

    .line 2
    .line 3
    iget-object p0, p0, Lx15;->s:Lwji;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lc1h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    new-instance p0, Lna4;

    .line 18
    .line 19
    const/16 p2, 0x10

    .line 20
    .line 21
    invoke-direct {p0, p2}, Lna4;-><init>(B)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, p2, p2, p0}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    const/4 v6, 0x3

    .line 32
    const/4 v2, 0x0

    .line 33
    move v5, v4

    .line 34
    move-wide v0, p3

    .line 35
    invoke-static/range {v0 .. v6}, Lzv3;->a(JIIIII)J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    invoke-interface {p2, p3, p4}, Leda;->B(J)Lcvc;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget p2, p0, Lcvc;->a:I

    .line 44
    .line 45
    new-instance p3, Ln1;

    .line 46
    .line 47
    const/4 p4, 0x5

    .line 48
    invoke-direct {p3, p0, p4}, Ln1;-><init>(Lcvc;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2, v4, p3}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
