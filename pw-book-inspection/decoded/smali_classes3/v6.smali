.class public final synthetic Lv6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv6;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lv6;->c:Lkwa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lv6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lv6;->c:Lkwa;

    .line 4
    .line 5
    iget-object p0, p0, Lv6;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v8, p1

    .line 11
    check-cast v8, Lzn3;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p2, p1, 0x3

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eq p2, v0, :cond_0

    .line 25
    .line 26
    move p2, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v3

    .line 29
    :goto_0
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v8, p1, p2}, Lzn3;->V(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    sget-object p1, Llkg;->y:Lytg;

    .line 37
    .line 38
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lblg;

    .line 43
    .line 44
    invoke-static {p1, v8, v3}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object p1, Lbkg;->e0:Lytg;

    .line 49
    .line 50
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lblg;

    .line 55
    .line 56
    invoke-static {p1, v8, v3}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, Lujg;->z0:Lytg;

    .line 61
    .line 62
    invoke-virtual {p2}, Lytg;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lblg;

    .line 67
    .line 68
    invoke-static {p2, v8, v3}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v0, Lrn3;->a:La87;

    .line 77
    .line 78
    if-ne p2, v0, :cond_1

    .line 79
    .line 80
    new-instance p2, Lvdc;

    .line 81
    .line 82
    const/16 v3, 0x1b

    .line 83
    .line 84
    invoke-direct {p2, v1, v3}, Lvdc;-><init>(Lkwa;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    move-object v6, p2

    .line 91
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-virtual {v8, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez p2, :cond_2

    .line 102
    .line 103
    if-ne v1, v0, :cond_3

    .line 104
    .line 105
    :cond_2
    new-instance v1, Luo7;

    .line 106
    .line 107
    const/16 p2, 0xd

    .line 108
    .line 109
    invoke-direct {v1, p0, p2}, Luo7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    move-object v7, v1

    .line 116
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    const/high16 v9, 0x30000

    .line 119
    .line 120
    const/16 v10, 0x14

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    move-object v3, p1

    .line 124
    invoke-static/range {v2 .. v10}, Ldc4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-virtual {v8}, Lzn3;->Y()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 135
    .line 136
    check-cast p2, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-interface {v1, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
