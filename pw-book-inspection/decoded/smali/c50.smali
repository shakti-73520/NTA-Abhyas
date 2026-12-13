.class public final synthetic Lc50;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc50;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc50;->c:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-boolean p2, p0, Lc50;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lc50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc50;->b:Z

    iput-object p2, p0, Lc50;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lc50;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lc50;->b:Z

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ll4f;

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    check-cast v7, Lzn3;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p2, 0x11

    .line 24
    .line 25
    const/16 p3, 0x10

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p1, p3, :cond_0

    .line 29
    .line 30
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v1

    .line 33
    :goto_0
    and-int/2addr p2, v0

    .line 34
    invoke-virtual {v7, p2, p1}, Lzn3;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const p1, -0x3b6f11b0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, p1}, Lzn3;->e0(I)V

    .line 46
    .line 47
    .line 48
    sget-object v6, Lv6a;->e:Lvl3;

    .line 49
    .line 50
    const/16 v8, 0x6000

    .line 51
    .line 52
    const/16 v9, 0xe

    .line 53
    .line 54
    iget-object v3, p0, Lc50;->c:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v3 .. v9}, Lfu3;->S(Lkotlin/jvm/functions/Function0;Ljqa;ZLvl3;Lzn3;II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v1}, Lzn3;->q(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const p0, -0x3b680b91

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, p0}, Lzn3;->e0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v1}, Lzn3;->q(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_0
    check-cast p1, Ljqa;

    .line 82
    .line 83
    check-cast p2, Lzn3;

    .line 84
    .line 85
    check-cast p3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const p3, -0xbba9706

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Lzn3;->e0(I)V

    .line 94
    .line 95
    .line 96
    sget-object p3, Lz7h;->a:Lnp5;

    .line 97
    .line 98
    invoke-virtual {p2, p3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Ly7h;

    .line 103
    .line 104
    iget-wide v3, p3, Ly7h;->a:J

    .line 105
    .line 106
    invoke-virtual {p2, v3, v4}, Lzn3;->f(J)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    iget-object p0, p0, Lc50;->c:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    invoke-virtual {p2, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    or-int/2addr p3, v0

    .line 117
    invoke-virtual {p2, v2}, Lzn3;->h(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    or-int/2addr p3, v0

    .line 122
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez p3, :cond_3

    .line 127
    .line 128
    sget-object p3, Lrn3;->a:La87;

    .line 129
    .line 130
    if-ne v0, p3, :cond_4

    .line 131
    .line 132
    :cond_3
    new-instance v0, Ld50;

    .line 133
    .line 134
    invoke-direct {v0, v3, v4, p0, v2}, Ld50;-><init>(JLkotlin/jvm/functions/Function0;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    invoke-static {p1, v0}, Lix2;->A0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p2, v1}, Lzn3;->q(Z)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
