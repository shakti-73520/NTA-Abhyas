.class public final synthetic Lg4h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Float;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Float;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lg4h;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lg4h;->d:J

    .line 8
    .line 9
    iput-object p3, p0, Lg4h;->b:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p4, p0, Lg4h;->c:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Lkotlin/jvm/functions/Function2;J)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lg4h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4h;->b:Ljava/lang/Float;

    iput-object p2, p0, Lg4h;->c:Lkotlin/jvm/functions/Function2;

    iput-wide p3, p0, Lg4h;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lg4h;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-wide v4, p0, Lg4h;->d:J

    .line 7
    .line 8
    iget-object v6, p0, Lg4h;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iget-object p0, p0, Lg4h;->b:Ljava/lang/Float;

    .line 11
    .line 12
    check-cast p1, Lzn3;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    and-int/2addr p2, v3

    .line 31
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    const/16 p2, 0x8

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const v0, 0x58812ba4

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lzn3;->e0(I)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Luw3;->a:Lnp5;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, v6, p1, p2}, Lxfj;->f(Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lzn3;->q(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const p0, 0x5884373e

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lzn3;->e0(I)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Luw3;->a:Lnp5;

    .line 67
    .line 68
    invoke-static {v4, v5}, Lqd3;->d(J)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, v6, p1, p2}, Lxfj;->f(Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lzn3;->q(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 94
    .line 95
    if-eq v0, v1, :cond_3

    .line 96
    .line 97
    move v2, v3

    .line 98
    :cond_3
    and-int/2addr p2, v3

    .line 99
    invoke-virtual {p1, p2, v2}, Lzn3;->V(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    sget-object p2, Lax3;->a:Lnp5;

    .line 106
    .line 107
    new-instance v0, Lqd3;

    .line 108
    .line 109
    invoke-direct {v0, v4, v5}, Lqd3;-><init>(J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance v0, Lg4h;

    .line 117
    .line 118
    invoke-direct {v0, p0, v6, v4, v5}, Lg4h;-><init>(Ljava/lang/Float;Lkotlin/jvm/functions/Function2;J)V

    .line 119
    .line 120
    .line 121
    const p0, -0x60d57365

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v0, p1}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/16 v0, 0x38

    .line 129
    .line 130
    invoke-static {p2, p0, p1, v0}, Lxfj;->f(Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 135
    .line 136
    .line 137
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
