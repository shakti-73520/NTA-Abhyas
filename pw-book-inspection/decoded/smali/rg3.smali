.class public final synthetic Lrg3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    .line 2
    iput-byte p7, p0, Lrg3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrg3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrg3;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrg3;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lrg3;->b:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lrg3;->c:Z

    .line 16
    .line 17
    iput-object p6, p0, Lrg3;->d:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljqa;ZLf2f;ZLkotlin/jvm/functions/Function0;Lvl3;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lrg3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg3;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lrg3;->b:Z

    iput-object p3, p0, Lrg3;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lrg3;->c:Z

    iput-object p5, p0, Lrg3;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lrg3;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLgs;Lja4;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 21
    const/4 p7, 0x0

    iput-byte p7, p0, Lrg3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrg3;->b:Z

    iput-object p2, p0, Lrg3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrg3;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lrg3;->c:Z

    iput-object p5, p0, Lrg3;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lrg3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lrg3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrg3;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lrg3;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lrg3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Ljqa;

    .line 14
    .line 15
    move-object v7, v2

    .line 16
    check-cast v7, Lf98;

    .line 17
    .line 18
    check-cast v1, Lvl3;

    .line 19
    .line 20
    check-cast p1, Lzn3;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    and-int/lit8 v0, p2, 0x3

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq v0, v2, :cond_0

    .line 33
    .line 34
    move v0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    and-int/2addr p2, v3

    .line 38
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    new-instance v9, Lg2f;

    .line 45
    .line 46
    const/4 p2, 0x4

    .line 47
    invoke-direct {v9, p2}, Lg2f;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget-boolean v5, p0, Lrg3;->b:Z

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    iget-boolean v8, p0, Lrg3;->c:Z

    .line 54
    .line 55
    iget-object v10, p0, Lrg3;->d:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-static/range {v4 .. v10}, Lv6a;->P(Ljqa;ZLfva;Lf98;ZLg2f;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/high16 p2, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {p0, p2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p2, Lzh5;->o:Lnm1;

    .line 68
    .line 69
    sget-object v0, Los0;->e:Lr64;

    .line 70
    .line 71
    const/16 v2, 0x36

    .line 72
    .line 73
    invoke-static {v0, p2, p1, v2}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {p1, p0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object v4, Lln3;->T:Lkn3;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v4, Lkn3;->b:Ldp3;

    .line 95
    .line 96
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v5, p1, Lzn3;->S:Z

    .line 100
    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v4, Lkn3;->f:Lk70;

    .line 111
    .line 112
    invoke-static {p1, p2, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object p2, Lkn3;->e:Lk70;

    .line 116
    .line 117
    invoke-static {p1, v2, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Lkn3;->g:Lk70;

    .line 121
    .line 122
    iget-boolean v2, p1, Lzn3;->S:Z

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    :cond_2
    invoke-static {v0, p1, v0, p2}, Ljq;->t(ILzn3;ILk70;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    sget-object p2, Lkn3;->d:Lk70;

    .line 144
    .line 145
    invoke-static {p1, p0, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x6

    .line 149
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    sget-object p2, Lff3;->a:Lff3;

    .line 154
    .line 155
    invoke-virtual {v1, p2, p1, p0}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v3}, Lzn3;->q(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_0
    move-object v0, v3

    .line 169
    check-cast v0, Ljqa;

    .line 170
    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    check-cast v1, Ljava/lang/String;

    .line 174
    .line 175
    move-object v6, p1

    .line 176
    check-cast v6, Lzn3;

    .line 177
    .line 178
    check-cast p2, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const p1, 0x1b0c01

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    iget-boolean v3, p0, Lrg3;->b:Z

    .line 191
    .line 192
    iget-boolean v4, p0, Lrg3;->c:Z

    .line 193
    .line 194
    iget-object v5, p0, Lrg3;->d:Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    move-object v11, v2

    .line 197
    move-object v2, v1

    .line 198
    move-object v1, v11

    .line 199
    invoke-static/range {v0 .. v7}, Lu6a;->w(Ljqa;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 200
    .line 201
    .line 202
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_1
    check-cast v3, Lgs;

    .line 206
    .line 207
    check-cast v2, Lja4;

    .line 208
    .line 209
    move-object v5, v1

    .line 210
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    move-object v6, p1

    .line 213
    check-cast v6, Lzn3;

    .line 214
    .line 215
    check-cast p2, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const p1, 0x30001

    .line 221
    .line 222
    .line 223
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    iget-boolean v0, p0, Lrg3;->b:Z

    .line 228
    .line 229
    move-object v1, v3

    .line 230
    iget-boolean v3, p0, Lrg3;->c:Z

    .line 231
    .line 232
    iget-object v4, p0, Lrg3;->d:Lkotlin/jvm/functions/Function0;

    .line 233
    .line 234
    invoke-static/range {v0 .. v7}, Lu6a;->x(ZLgs;Lja4;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 235
    .line 236
    .line 237
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
