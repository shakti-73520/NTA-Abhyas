.class public Lh3g;
.super Lvd1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic b:B

.field public final c:J


# direct methods
.method public constructor <init>(JLkyf;Lsuc;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lh3g;->b:B

    .line 2
    .line 3
    const/16 p3, 0x14

    .line 4
    .line 5
    packed-switch p5, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p5, Lv87;

    .line 9
    .line 10
    invoke-direct {p5, p3}, Lv87;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p5, p4}, Lvd1;-><init>(Lv87;Lsuc;)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lh3g;->c:J

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance p5, Lv87;

    .line 20
    .line 21
    invoke-direct {p5, p3}, Lv87;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p5, p4}, Lvd1;-><init>(Lv87;Lsuc;)V

    .line 25
    .line 26
    .line 27
    iput-wide p1, p0, Lh3g;->c:J

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public P(Lxhh;)Lo38;
    .locals 13

    .line 1
    iget-byte v0, p0, Lh3g;->b:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lxhh;->B()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Lxhh;->B()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p1}, Lxhh;->r()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget-wide v4, p0, Lh3g;->c:J

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkyf;->o(J)Ln7c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0, p1}, Lxx7;->j(Lxhh;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-object v11, p0

    .line 40
    check-cast v11, Luy7;

    .line 41
    .line 42
    new-instance v4, Lo38;

    .line 43
    .line 44
    int-to-long p0, v0

    .line 45
    and-long v5, p0, v1

    .line 46
    .line 47
    int-to-long p0, v3

    .line 48
    and-long v7, p0, v1

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    invoke-direct/range {v4 .. v12}, Lo38;-><init>(JJLjava/util/List;ZLuy7;Lpcc;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :pswitch_0
    invoke-virtual {p1}, Lxhh;->B()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1}, Lxhh;->B()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {p0, p1}, Lvd1;->R(Lxhh;)Lpcc;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {p0}, Lh3g;->k0()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1}, Lxhh;->r()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :goto_0
    move-object v9, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    const/4 v4, 0x0

    .line 81
    goto :goto_0

    .line 82
    :goto_1
    invoke-virtual {p0}, Lh3g;->j0()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-static {v4, v5}, Lkyf;->o(J)Ln7c;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0, p1}, Lxx7;->j(Lxhh;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-object v11, p0

    .line 98
    check-cast v11, Luy7;

    .line 99
    .line 100
    new-instance v4, Lo38;

    .line 101
    .line 102
    int-to-long p0, v0

    .line 103
    and-long v5, p0, v1

    .line 104
    .line 105
    int-to-long p0, v3

    .line 106
    and-long v7, p0, v1

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-direct/range {v4 .. v12}, Lo38;-><init>(JJLjava/util/List;ZLuy7;Lpcc;)V

    .line 110
    .line 111
    .line 112
    return-object v4

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public Z()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lh3g;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public a0()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lh3g;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh3g;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
