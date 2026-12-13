.class public final Lx9c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx9c;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lx9c;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lx9c;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lx9c;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lx9c;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lx9c;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lye9;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Lzn3;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v7, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v7, p2}, Lzn3;->e(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v10

    .line 61
    :goto_3
    and-int/2addr p1, v0

    .line 62
    invoke-virtual {v7, p1, p3}, Lzn3;->V(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    iget-object p1, p0, Lx9c;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v1, p1

    .line 75
    check-cast v1, Liq1;

    .line 76
    .line 77
    const p1, -0x1ab8b413

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, p1}, Lzn3;->e0(I)V

    .line 81
    .line 82
    .line 83
    move p1, v0

    .line 84
    add-int/lit8 v0, p2, 0x1

    .line 85
    .line 86
    iget-object p3, p0, Lx9c;->b:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {p3}, Ldd3;->h(Ljava/util/List;)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-ne p2, p3, :cond_5

    .line 93
    .line 94
    move p2, p1

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move p2, v10

    .line 97
    :goto_4
    iget-boolean p3, p0, Lx9c;->c:Z

    .line 98
    .line 99
    invoke-virtual {v7, p3}, Lzn3;->h(Z)Z

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    invoke-virtual {v7, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    or-int/2addr p4, v2

    .line 108
    iget-object v2, p0, Lx9c;->d:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    invoke-virtual {v7, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    or-int/2addr p4, v2

    .line 115
    iget-object v5, p0, Lx9c;->e:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    invoke-virtual {v7, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    or-int/2addr p4, v2

    .line 122
    iget-object v2, p0, Lx9c;->f:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    invoke-virtual {v7, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    or-int/2addr p4, v2

    .line 129
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez p4, :cond_6

    .line 134
    .line 135
    sget-object p4, Lrn3;->a:La87;

    .line 136
    .line 137
    if-ne v2, p4, :cond_7

    .line 138
    .line 139
    :cond_6
    move-object v3, v1

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move-object v3, v1

    .line 142
    goto :goto_6

    .line 143
    :goto_5
    new-instance v1, Ly9c;

    .line 144
    .line 145
    iget-object v4, p0, Lx9c;->d:Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    iget-object v6, p0, Lx9c;->f:Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    iget-boolean v2, p0, Lx9c;->c:Z

    .line 150
    .line 151
    invoke-direct/range {v1 .. v6}, Ly9c;-><init>(ZLiq1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v2, v1

    .line 158
    :goto_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    if-nez p3, :cond_8

    .line 161
    .line 162
    const p0, -0x1ab05b42

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, p0}, Lzn3;->e0(I)V

    .line 166
    .line 167
    .line 168
    new-instance p0, Llw4;

    .line 169
    .line 170
    invoke-direct {p0, v3, p1}, Llw4;-><init>(Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    const p1, -0x7c3a2f69

    .line 174
    .line 175
    .line 176
    invoke-static {p1, p0, v7}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v7, v10}, Lzn3;->q(Z)V

    .line 181
    .line 182
    .line 183
    :goto_7
    move-object v5, p0

    .line 184
    goto :goto_8

    .line 185
    :cond_8
    const p0, -0x1aaef92f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, p0}, Lzn3;->e0(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v10}, Lzn3;->q(Z)V

    .line 192
    .line 193
    .line 194
    const/4 p0, 0x0

    .line 195
    goto :goto_7

    .line 196
    :goto_8
    const/16 v8, 0x6000

    .line 197
    .line 198
    const/16 v9, 0x40

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    const/4 v6, 0x0

    .line 202
    move-object v1, v3

    .line 203
    move-object v3, v2

    .line 204
    move v2, p2

    .line 205
    invoke-static/range {v0 .. v9}, Lk92;->f(ILiq1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLzn3;II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v10}, Lzn3;->q(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_9
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 213
    .line 214
    .line 215
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p0
.end method
