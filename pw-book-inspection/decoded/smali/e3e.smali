.class public final synthetic Le3e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le3e;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Le3e;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lalh;

    .line 8
    .line 9
    check-cast p2, Lzn3;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const p0, 0x6e392619

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p0}, Lzn3;->e0(I)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lmc8;->a:Lmc8;

    .line 23
    .line 24
    sget-object p3, Lmc8;->b:Lmc8;

    .line 25
    .line 26
    invoke-interface {p1, p0, p3}, Lalh;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x43

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    sget-object p0, Ljq5;->d:Lim5;

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    invoke-static {v2, v0, p0, p1}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {p1, p3, p0}, Lalh;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    sget-object p0, Lmc8;->c:Lmc8;

    .line 49
    .line 50
    invoke-interface {p1, p0, p3}, Lalh;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p0, 0x7

    .line 58
    const/4 p1, 0x0

    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-static {p1, p1, p3, p0}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    sget-object p0, Ljq5;->d:Lim5;

    .line 66
    .line 67
    new-instance p1, Lqoh;

    .line 68
    .line 69
    const/16 p3, 0x53

    .line 70
    .line 71
    invoke-direct {p1, p3, v2, p0}, Lqoh;-><init>(IILhq5;)V

    .line 72
    .line 73
    .line 74
    move-object p0, p1

    .line 75
    :goto_1
    invoke-virtual {p2, v0}, Lzn3;->q(Z)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_0
    check-cast p1, Ljqa;

    .line 80
    .line 81
    check-cast p2, Lzn3;

    .line 82
    .line 83
    check-cast p3, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const p0, -0x73537c1b

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p0}, Lzn3;->e0(I)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lpd1;->a:Lnp5;

    .line 98
    .line 99
    invoke-virtual {p2, p0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ln;

    .line 104
    .line 105
    invoke-virtual {p0}, Ln;->k()Lcub;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, p2}, Lcub;->t(Lzn3;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    const/high16 p0, 0x41000000    # 8.0f

    .line 114
    .line 115
    invoke-static {p0}, Ls3f;->c(F)Lr3f;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p1, v1, v2, p0}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p2, v0}, Lzn3;->q(Z)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
