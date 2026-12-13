.class public final synthetic Leu1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lq37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leu1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Leu1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Leu1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lkwa;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Leg8;

    .line 12
    .line 13
    move-object v5, p2

    .line 14
    check-cast v5, Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, p3

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    move-object v2, p4

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    move-object v6, p5

    .line 23
    check-cast v6, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Le03;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct/range {v0 .. v6}, Le03;-><init>(Leg8;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    move-object v1, p2

    .line 58
    check-cast v1, Liq1;

    .line 59
    .line 60
    check-cast p3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    move-object v7, p4

    .line 67
    check-cast v7, Lzn3;

    .line 68
    .line 69
    check-cast p5, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    and-int/lit8 p3, p1, 0xe

    .line 83
    .line 84
    xor-int/lit8 p3, p3, 0x6

    .line 85
    .line 86
    const/4 p4, 0x1

    .line 87
    const/4 p5, 0x4

    .line 88
    if-le p3, p5, :cond_0

    .line 89
    .line 90
    invoke-virtual {v7, v0}, Lzn3;->e(I)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_1

    .line 95
    .line 96
    :cond_0
    and-int/lit8 p3, p1, 0x6

    .line 97
    .line 98
    if-ne p3, p5, :cond_2

    .line 99
    .line 100
    :cond_1
    move p3, p4

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 p3, 0x0

    .line 103
    :goto_0
    or-int/2addr p2, p3

    .line 104
    invoke-virtual {v7, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    or-int/2addr p2, p3

    .line 109
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-nez p2, :cond_3

    .line 114
    .line 115
    sget-object p2, Lrn3;->a:La87;

    .line 116
    .line 117
    if-ne p3, p2, :cond_4

    .line 118
    .line 119
    :cond_3
    new-instance p3, Loq;

    .line 120
    .line 121
    invoke-direct {p3, p0, v0, v1, p4}, Loq;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, p3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    move-object v3, p3

    .line 128
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    and-int/lit16 v8, p1, 0x3fe

    .line 131
    .line 132
    const/16 v9, 0x70

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-static/range {v0 .. v9}, Lk92;->f(ILiq1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLzn3;II)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
