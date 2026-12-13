.class public final La90;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La90;->b:B

    .line 2
    .line 3
    iput-object p1, p0, La90;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, La90;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, La90;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljqa;

    .line 10
    .line 11
    check-cast p2, Lzn3;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    const p1, 0x1650851b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lzn3;->e0(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p3, Lrn3;->a:La87;

    .line 29
    .line 30
    if-ne p1, p3, :cond_0

    .line 31
    .line 32
    new-instance p1, Lh1d;

    .line 33
    .line 34
    invoke-direct {p1}, Lh1d;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast p1, Lh1d;

    .line 41
    .line 42
    check-cast p0, La62;

    .line 43
    .line 44
    iput-object p0, p1, Lh1d;->b:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object p0, p1, Lh1d;->c:Lxa2;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    iput-object p3, p0, Lxa2;->b:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_1
    iput-object p3, p1, Lh1d;->c:Lxa2;

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lzn3;->q(Z)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    check-cast p1, Lq3g;

    .line 60
    .line 61
    iget-object p1, p1, Lq3g;->a:Lzn3;

    .line 62
    .line 63
    check-cast p2, Lzn3;

    .line 64
    .line 65
    check-cast p3, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    iget-wide v2, p2, Lzn3;->T:J

    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    check-cast p0, Ljqa;

    .line 77
    .line 78
    invoke-static {p2, p0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const p2, 0x1e65194f

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lzn3;->f0(I)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Lln3;->T:Lkn3;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object p2, Lkn3;->d:Lk70;

    .line 94
    .line 95
    invoke-static {p1, p0, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget-object p2, Lkn3;->g:Lk70;

    .line 103
    .line 104
    invoke-static {p1, p0, p2}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lzn3;->q(Z)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_1
    check-cast p1, Lkda;

    .line 114
    .line 115
    check-cast p2, Leda;

    .line 116
    .line 117
    check-cast p3, Lzv3;

    .line 118
    .line 119
    iget-wide v0, p3, Lzv3;->a:J

    .line 120
    .line 121
    invoke-interface {p2, v0, v1}, Leda;->B(J)Lcvc;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget p3, p2, Lcvc;->a:I

    .line 126
    .line 127
    iget v0, p2, Lcvc;->b:I

    .line 128
    .line 129
    new-instance v1, Lrz;

    .line 130
    .line 131
    check-cast p0, Luz3;

    .line 132
    .line 133
    const/16 v2, 0x8

    .line 134
    .line 135
    invoke-direct {v1, p2, p0, v2}, Lrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p3, v0, v1}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
