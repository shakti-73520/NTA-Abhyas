.class public final synthetic Lo72;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 12
    const/4 p4, 0x2

    iput-byte p4, p0, Lo72;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo72;->b:J

    iput-object p3, p0, Lo72;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLvl3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo72;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lo72;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lo72;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;JI)V
    .locals 0

    .line 13
    const/4 p4, 0x1

    iput-byte p4, p0, Lo72;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo72;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lo72;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lo72;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lo72;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-wide v3, p0, Lo72;->b:J

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    check-cast p1, Lzn3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v3, v4, v2, p1, p0}, Lfbc;->a(JLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    check-cast p1, Lzn3;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {v2, v3, v4, p1, p0}, Lo44;->d(Ljava/util/ArrayList;JLzn3;I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    check-cast v2, Lvl3;

    .line 50
    .line 51
    check-cast p1, Lzn3;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    and-int/lit8 p2, p0, 0x3

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    const/4 v5, 0x0

    .line 63
    if-eq p2, v0, :cond_0

    .line 64
    .line 65
    move p2, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move p2, v5

    .line 68
    :goto_0
    and-int/2addr p0, v1

    .line 69
    invoke-virtual {p1, p0, p2}, Lzn3;->V(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    sget-object p0, Lgqa;->b:Lgqa;

    .line 76
    .line 77
    const/high16 p2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {p0, p2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p2, Lrvd;->a:Lnp5;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lqvd;

    .line 90
    .line 91
    invoke-static {v0, p1, p2}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lqvd;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lqvd;->n(Lzn3;)V

    .line 101
    .line 102
    .line 103
    const/16 p2, 0xc

    .line 104
    .line 105
    const/high16 v0, 0x41800000    # 16.0f

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static {v0, v0, v6, v6, p2}, Ls3f;->e(FFFFI)Lr3f;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p0, v3, v4, p2}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget-object p2, Lzh5;->o:Lnm1;

    .line 117
    .line 118
    sget-object v0, Los0;->c:Lks0;

    .line 119
    .line 120
    const/16 v3, 0x30

    .line 121
    .line 122
    invoke-static {v0, p2, p1, v3}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-wide v3, p1, Lzn3;->T:J

    .line 127
    .line 128
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {p1, p0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object v4, Lln3;->T:Lkn3;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v4, Lkn3;->b:Ldp3;

    .line 146
    .line 147
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v6, p1, Lzn3;->S:Z

    .line 151
    .line 152
    if-eqz v6, :cond_1

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object v4, Lkn3;->f:Lk70;

    .line 162
    .line 163
    invoke-static {p1, p2, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object p2, Lkn3;->e:Lk70;

    .line 167
    .line 168
    invoke-static {p1, v3, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    sget-object v0, Lkn3;->g:Lk70;

    .line 176
    .line 177
    invoke-static {p1, p2, v0}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object p2, Lkn3;->h:Lsy;

    .line 181
    .line 182
    invoke-static {p1, p2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object p2, Lkn3;->d:Lk70;

    .line 186
    .line 187
    invoke-static {p1, p0, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v2, p1, p0}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v1}, Lzn3;->q(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 202
    .line 203
    .line 204
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
