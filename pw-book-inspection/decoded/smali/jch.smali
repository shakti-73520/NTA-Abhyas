.class public final synthetic Ljch;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljch;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljch;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Ljch;->a:B

    iput-object p1, p0, Ljch;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljch;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Ljch;->b:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lzn3;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v3, p1, p0}, Lsxb;->m(Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lzn3;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {v3, p1, p0}, Lsxb;->n(Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p1, Lzn3;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    and-int/lit8 v0, p2, 0x3

    .line 54
    .line 55
    if-eq v0, v2, :cond_0

    .line 56
    .line 57
    move v1, v4

    .line 58
    :cond_0
    and-int/2addr p2, v4

    .line 59
    invoke-virtual {p1, p2, v1}, Lzn3;->V(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    sget-object v3, Lv6a;->d:Lvl3;

    .line 66
    .line 67
    const/16 v5, 0x6000

    .line 68
    .line 69
    const/16 v6, 0xe

    .line 70
    .line 71
    iget-object v0, p0, Ljch;->b:Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    move-object v4, p1

    .line 76
    invoke-static/range {v0 .. v6}, Lfu3;->S(Lkotlin/jvm/functions/Function0;Ljqa;ZLvl3;Lzn3;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v4, p1

    .line 81
    invoke-virtual {v4}, Lzn3;->Y()V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_2
    move-object v5, p1

    .line 88
    check-cast v5, Lzn3;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    and-int/lit8 p1, p0, 0x3

    .line 97
    .line 98
    if-eq p1, v2, :cond_2

    .line 99
    .line 100
    move p1, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move p1, v1

    .line 103
    :goto_1
    and-int/2addr p0, v4

    .line 104
    invoke-virtual {v5, p0, p1}, Lzn3;->V(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    sget-object p0, Lam5;->n:Lytg;

    .line 111
    .line 112
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Llm5;

    .line 117
    .line 118
    invoke-static {p0, v5, v1}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object p0, Lpd1;->a:Lnp5;

    .line 123
    .line 124
    invoke-virtual {v5, p0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ln;

    .line 129
    .line 130
    invoke-virtual {p0}, Ln;->g()Lifc;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, v5}, Lifc;->B(Lzn3;)J

    .line 135
    .line 136
    .line 137
    move-result-wide p0

    .line 138
    invoke-static {v3}, Lx2f;->q(Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/16 v6, 0x38

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v1, 0x0

    .line 146
    move-wide v3, p0

    .line 147
    invoke-static/range {v0 .. v7}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-virtual {v5}, Lzn3;->Y()V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_3
    check-cast p1, Lzn3;

    .line 158
    .line 159
    check-cast p2, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-static {v3, p1, p0}, Lk6c;->o(Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 169
    .line 170
    .line 171
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_4
    check-cast p1, Lzn3;

    .line 175
    .line 176
    check-cast p2, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {v3, p1, p0}, Lu5c;->i(Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 186
    .line 187
    .line 188
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
