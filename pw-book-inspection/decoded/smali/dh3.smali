.class public final synthetic Ldh3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvu1;


# direct methods
.method public synthetic constructor <init>(Lvu1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldh3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldh3;->b:Lvu1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ldh3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Ldh3;->b:Lvu1;

    .line 9
    .line 10
    check-cast p1, Lye9;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p2, Lzn3;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    if-eq p1, v2, :cond_0

    .line 29
    .line 30
    move p1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v4

    .line 33
    :goto_0
    and-int/2addr p3, v3

    .line 34
    invoke-virtual {p2, p3, p1}, Lzn3;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-static {p0, v1, p2, v4}, Lfu3;->I(Lvu1;Ljqa;Lzn3;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p2, Lzn3;

    .line 51
    .line 52
    check-cast p3, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 p1, p3, 0x11

    .line 62
    .line 63
    if-eq p1, v2, :cond_2

    .line 64
    .line 65
    move p1, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move p1, v4

    .line 68
    :goto_2
    and-int/2addr p3, v3

    .line 69
    invoke-virtual {p2, p3, p1}, Lzn3;->V(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-static {p0, v1, p2, v4}, Lfu3;->I(Lvu1;Ljqa;Lzn3;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 80
    .line 81
    .line 82
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_1
    move-object v8, p2

    .line 86
    check-cast v8, Lzn3;

    .line 87
    .line 88
    check-cast p3, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    and-int/lit8 p1, p2, 0x11

    .line 98
    .line 99
    if-eq p1, v2, :cond_4

    .line 100
    .line 101
    move v4, v3

    .line 102
    :cond_4
    and-int/lit8 p1, p2, 0x1

    .line 103
    .line 104
    invoke-virtual {v8, p1, v4}, Lzn3;->V(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object v5, p0, Lvu1;->M:Ljava/util/List;

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x6

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-static/range {v5 .. v10}, Lhx8;->k(Ljava/util/List;Ljqa;Lkotlin/jvm/functions/Function2;Lzn3;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-virtual {v8}, Lzn3;->Y()V

    .line 121
    .line 122
    .line 123
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_2
    move-object v9, p2

    .line 127
    check-cast v9, Lzn3;

    .line 128
    .line 129
    check-cast p3, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    and-int/lit8 p1, p2, 0x11

    .line 139
    .line 140
    if-eq p1, v2, :cond_6

    .line 141
    .line 142
    move v4, v3

    .line 143
    :cond_6
    and-int/lit8 p1, p2, 0x1

    .line 144
    .line 145
    invoke-virtual {v9, p1, v4}, Lzn3;->V(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    iget-object v5, p0, Lvu1;->K:Ljava/util/List;

    .line 152
    .line 153
    const/16 v10, 0x180

    .line 154
    .line 155
    const/16 v11, 0xa

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const-string v7, "Know More About The Combo Set"

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    invoke-static/range {v5 .. v11}, Lix2;->V(Ljava/util/List;Ljqa;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lzn3;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 166
    .line 167
    .line 168
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_3
    check-cast p2, Lzn3;

    .line 172
    .line 173
    check-cast p3, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    and-int/lit8 p1, p3, 0x11

    .line 183
    .line 184
    if-eq p1, v2, :cond_8

    .line 185
    .line 186
    move p1, v3

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    move p1, v4

    .line 189
    :goto_6
    and-int/2addr p3, v3

    .line 190
    invoke-virtual {p2, p3, p1}, Lzn3;->V(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    invoke-static {p0, v1, p2, v4}, Lfu3;->I(Lvu1;Ljqa;Lzn3;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 201
    .line 202
    .line 203
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
