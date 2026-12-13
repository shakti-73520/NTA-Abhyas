.class public final Lyzc;
.super Ljz6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lobh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyzc;->c:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Ljz6;-><init>(Lobh;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lnbh;

    .line 8
    .line 9
    invoke-direct {p1}, Lnbh;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lyzc;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lobh;Lvea;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyzc;->c:B

    .line 15
    invoke-direct {p0, p1}, Ljz6;-><init>(Lobh;)V

    .line 16
    iput-object p2, p0, Lyzc;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(ILmbh;Z)Lmbh;
    .locals 10

    .line 1
    iget-byte v0, p0, Lyzc;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Ljz6;->f(ILmbh;Z)Lmbh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ljz6;->b:Lobh;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lobh;->f(ILmbh;Z)Lmbh;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget p1, v1, Lmbh;->c:I

    .line 18
    .line 19
    iget-object p0, p0, Lyzc;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lnbh;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, p1, p0, v2, v3}, Lobh;->m(ILnbh;J)Lnbh;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lnbh;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-object v2, p2, Lmbh;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, p2, Lmbh;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, p2, Lmbh;->c:I

    .line 40
    .line 41
    iget-wide v5, p2, Lmbh;->d:J

    .line 42
    .line 43
    iget-wide v7, p2, Lmbh;->e:J

    .line 44
    .line 45
    sget-object p0, Lhd;->c:Lhd;

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    invoke-virtual/range {v1 .. v9}, Lmbh;->h(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x1

    .line 53
    iput-boolean p0, v1, Lmbh;->f:Z

    .line 54
    .line 55
    :goto_0
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(ILnbh;J)Lnbh;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyzc;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Ljz6;->m(ILnbh;J)Lnbh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Ljz6;->m(ILnbh;J)Lnbh;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lyzc;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lvea;

    .line 17
    .line 18
    iput-object p0, p2, Lnbh;->b:Lvea;

    .line 19
    .line 20
    iget-object p0, p0, Lvea;->b:Lsea;

    .line 21
    .line 22
    return-object p2

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
