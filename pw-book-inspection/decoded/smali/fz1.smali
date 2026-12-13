.class public final synthetic Lfz1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzz1;


# direct methods
.method public synthetic constructor <init>(Lzz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfz1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfz1;->b:Lzz1;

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
    iget-byte v0, p0, Lfz1;->a:B

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lfz1;->b:Lzz1;

    .line 8
    .line 9
    check-cast p1, Lye9;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p2, Lzn3;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p3, 0x11

    .line 26
    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    move p1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v2

    .line 32
    :goto_0
    and-int/2addr p3, v3

    .line 33
    invoke-virtual {p2, p3, p1}, Lzn3;->V(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lzz1;->t:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const p0, 0xd6ad128

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p0}, Lzn3;->e0(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lrvd;->a(Lzn3;)Lqvd;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lqvd;->a0(Lzn3;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2}, Lzn3;->q(Z)V

    .line 64
    .line 65
    .line 66
    const/high16 p0, 0x41000000    # 8.0f

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const p0, 0xd6ad349

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p0}, Lzn3;->e0(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lrvd;->a(Lzn3;)Lqvd;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lqvd;->G(Lzn3;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v2}, Lzn3;->q(Z)V

    .line 86
    .line 87
    .line 88
    const/high16 p0, 0x42000000    # 32.0f

    .line 89
    .line 90
    :goto_1
    sget-object p1, Lgqa;->b:Lgqa;

    .line 91
    .line 92
    invoke-static {p1, p0}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p2, p0}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 101
    .line 102
    .line 103
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_0
    check-cast p2, Lzn3;

    .line 107
    .line 108
    check-cast p3, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    and-int/lit8 p1, p3, 0x11

    .line 118
    .line 119
    if-eq p1, v1, :cond_3

    .line 120
    .line 121
    move p1, v3

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move p1, v2

    .line 124
    :goto_3
    and-int/2addr p3, v3

    .line 125
    invoke-virtual {p2, p3, p1}, Lzn3;->V(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    iget-object p0, p0, Lzz1;->h:Ljava/lang/String;

    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    invoke-static {v2, p2, p1, p0}, Lsrf;->e(ILzn3;Ljqa;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 139
    .line 140
    .line 141
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_1
    move-object v9, p2

    .line 145
    check-cast v9, Lzn3;

    .line 146
    .line 147
    check-cast p3, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    and-int/lit8 p1, p2, 0x11

    .line 157
    .line 158
    if-eq p1, v1, :cond_5

    .line 159
    .line 160
    move v2, v3

    .line 161
    :cond_5
    and-int/lit8 p1, p2, 0x1

    .line 162
    .line 163
    invoke-virtual {v9, p1, v2}, Lzn3;->V(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    new-instance v5, Ld9h;

    .line 170
    .line 171
    const/16 p1, 0xc1

    .line 172
    .line 173
    invoke-direct {v5, p1}, Ld9h;-><init>(I)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Lcz1;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lcz1;-><init>(Lzz1;)V

    .line 179
    .line 180
    .line 181
    const p0, -0x16b06f6c

    .line 182
    .line 183
    .line 184
    invoke-static {p0, p1, v9}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const/16 v10, 0x6006

    .line 189
    .line 190
    const/16 v11, 0xc

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    invoke-static/range {v4 .. v11}, Luh4;->a(ZLd9h;ZZLvl3;Lzn3;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 200
    .line 201
    .line 202
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
