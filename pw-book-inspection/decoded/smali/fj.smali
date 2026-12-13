.class public final synthetic Lfj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljqa;


# direct methods
.method public synthetic constructor <init>(JLjqa;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lfj;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lfj;->c:Ljqa;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljqa;JI)V
    .locals 0

    .line 12
    const/4 p4, 0x0

    iput-byte p4, p0, Lfj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj;->c:Ljqa;

    iput-wide p2, p0, Lfj;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lfj;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-wide v2, p0, Lfj;->b:J

    .line 5
    .line 6
    check-cast p1, Lzn3;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/lit8 v0, p2, 0x3

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eq v0, v4, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v5

    .line 26
    :goto_0
    and-int/2addr p2, v1

    .line 27
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long p2, v2, v6

    .line 39
    .line 40
    iget-object v6, p0, Lfj;->c:Ljqa;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const p0, -0x4a262578

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lzn3;->e0(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lli5;->b(J)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v2, v3}, Lli5;->a(J)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v10, 0x0

    .line 59
    const/16 v11, 0xc

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static/range {v6 .. v11}, Lw2g;->k(Ljqa;FFFFI)Ljqa;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p2, Lzh5;->c:Lpm1;

    .line 67
    .line 68
    invoke-static {p2, v5}, Ls92;->c(Ldr;Z)Lida;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-wide v2, p1, Lzn3;->T:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {p1, p0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object v3, Lln3;->T:Lkn3;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v3, Lkn3;->b:Ldp3;

    .line 92
    .line 93
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v4, p1, Lzn3;->S:Z

    .line 97
    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v3, Lkn3;->f:Lk70;

    .line 108
    .line 109
    invoke-static {p1, p2, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object p2, Lkn3;->e:Lk70;

    .line 113
    .line 114
    invoke-static {p1, v2, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    sget-object v0, Lkn3;->g:Lk70;

    .line 122
    .line 123
    invoke-static {p1, p2, v0}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object p2, Lkn3;->h:Lsy;

    .line 127
    .line 128
    invoke-static {p1, p2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    sget-object p2, Lkn3;->d:Lk70;

    .line 132
    .line 133
    invoke-static {p1, p0, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    const/4 p0, 0x0

    .line 137
    invoke-static {p0, p1, v5, v1}, Lg00;->b(Ljqa;Lzn3;II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lzn3;->q(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v5}, Lzn3;->q(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    const p0, -0x4a2083ba

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lzn3;->e0(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v6, p1, v5, v5}, Lg00;->b(Ljqa;Lzn3;II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v5}, Lzn3;->q(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    iget-object p0, p0, Lfj;->c:Ljqa;

    .line 174
    .line 175
    invoke-static {p0, v2, v3, p1, p2}, Lh1j;->n(Ljqa;JLzn3;I)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
