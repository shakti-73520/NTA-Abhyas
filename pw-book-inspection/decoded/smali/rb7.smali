.class public final Lrb7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lbq4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrb7;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ls9g;Lu2c;)Ldq4;
    .locals 10

    .line 1
    iget-byte p0, p0, Lrb7;->a:B

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Ls9g;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Ls9g;->a:Lr38;

    .line 13
    .line 14
    const-string v4, "image/svg+xml"

    .line 15
    .line 16
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_4

    .line 21
    .line 22
    invoke-interface {p1}, Lr38;->V0()Lvb2;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object p0, Lzp4;->b:Lbg2;

    .line 27
    .line 28
    invoke-interface {v4, v0, v1, p0}, Lvb2;->N(JLbg2;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    sget-object p0, Lzp4;->a:Lbg2;

    .line 35
    .line 36
    invoke-virtual {p0}, Lbg2;->e()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-lez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lbg2;->j(I)B

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {p0}, Lbg2;->e()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-long v6, v2

    .line 51
    const-wide/16 v8, 0x400

    .line 52
    .line 53
    sub-long/2addr v8, v6

    .line 54
    move-wide v6, v0

    .line 55
    :goto_0
    cmp-long v0, v6, v8

    .line 56
    .line 57
    const-wide/16 v1, -0x1

    .line 58
    .line 59
    if-gez v0, :cond_1

    .line 60
    .line 61
    invoke-interface/range {v4 .. v9}, Lvb2;->X(BJJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    cmp-long v0, v6, v1

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {v4, v6, v7, p0}, Lvb2;->N(JLbg2;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    const-wide/16 v0, 0x1

    .line 77
    .line 78
    add-long/2addr v6, v0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-wide v6, v1

    .line 81
    :cond_2
    :goto_1
    cmp-long p0, v6, v1

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const-string p0, "bytes is empty"

    .line 87
    .line 88
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_2
    new-instance v3, Lsb7;

    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    invoke-direct {v3, p1, p2, p0}, Lsb7;-><init>(Lr38;Lu2c;B)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_3
    return-object v3

    .line 99
    :pswitch_0
    iget-object p0, p1, Ls9g;->a:Lr38;

    .line 100
    .line 101
    invoke-interface {p0}, Lr38;->V0()Lvb2;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v4, Laq4;->b:Lbg2;

    .line 106
    .line 107
    invoke-interface {p0, v0, v1, v4}, Lvb2;->N(JLbg2;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_6

    .line 112
    .line 113
    sget-object v4, Laq4;->a:Lbg2;

    .line 114
    .line 115
    invoke-interface {p0, v0, v1, v4}, Lvb2;->N(JLbg2;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    :cond_6
    new-instance v3, Lsb7;

    .line 122
    .line 123
    iget-object p0, p1, Ls9g;->a:Lr38;

    .line 124
    .line 125
    invoke-direct {v3, p0, p2, v2}, Lsb7;-><init>(Lr38;Lu2c;B)V

    .line 126
    .line 127
    .line 128
    :cond_7
    return-object v3

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
