.class public final synthetic Ll4h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lhx4;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(FLhx4;ZLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll4h;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Ll4h;->b:Lhx4;

    .line 7
    .line 8
    iput-boolean p3, p0, Ll4h;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ll4h;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljqa;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lzn3;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x6

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eq p3, v0, :cond_2

    .line 33
    .line 34
    move p3, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move p3, v1

    .line 37
    :goto_1
    and-int/2addr p2, v7

    .line 38
    invoke-virtual {v4, p2, p3}, Lzn3;->V(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_7

    .line 43
    .line 44
    iget p2, p0, Ll4h;->a:F

    .line 45
    .line 46
    invoke-static {p1, p2}, Lgc7;->F(Ljqa;F)Ljqa;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Lzh5;->b:Lpm1;

    .line 51
    .line 52
    invoke-static {p2, v1}, Ls92;->c(Ldr;Z)Lida;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {v4}, Leni;->F(Lzn3;)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    invoke-virtual {v4}, Lzn3;->m()Lssc;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v4, p1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v2, Lln3;->T:Lkn3;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v2, Lkn3;->b:Ldp3;

    .line 74
    .line 75
    invoke-virtual {v4}, Lzn3;->i0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v3, v4, Lzn3;->S:Z

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {v4}, Lzn3;->r0()V

    .line 87
    .line 88
    .line 89
    :goto_2
    sget-object v2, Lkn3;->f:Lk70;

    .line 90
    .line 91
    invoke-static {v4, p2, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object p2, Lkn3;->e:Lk70;

    .line 95
    .line 96
    invoke-static {v4, v0, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object p2, Lkn3;->g:Lk70;

    .line 100
    .line 101
    iget-boolean v0, v4, Lzn3;->S:Z

    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v4}, Lzn3;->S()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    :cond_4
    invoke-static {p3, v4, p3, p2}, Ljq;->t(ILzn3;ILk70;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    sget-object p2, Lkn3;->d:Lk70;

    .line 123
    .line 124
    invoke-static {v4, p1, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    const p1, 0xfc885ec

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p1}, Lzn3;->e0(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Ll4h;->b:Lhx4;

    .line 134
    .line 135
    iget-boolean p2, p0, Ll4h;->c:Z

    .line 136
    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    iget-wide p1, p1, Lhx4;->t:J

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    iget-wide p1, p1, Lhx4;->u:J

    .line 143
    .line 144
    :goto_3
    new-instance p3, Lqd3;

    .line 145
    .line 146
    invoke-direct {p3, p1, p2}, Lqd3;-><init>(J)V

    .line 147
    .line 148
    .line 149
    invoke-static {p3, v4}, Ljfc;->x(Ljava/lang/Object;Lzn3;)Lkwa;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v4, v1}, Lzn3;->q(Z)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lqd3;

    .line 161
    .line 162
    iget-wide v0, p1, Lqd3;->a:J

    .line 163
    .line 164
    sget-object p1, Lrrh;->b:Lnp5;

    .line 165
    .line 166
    invoke-virtual {v4, p1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lmrh;

    .line 171
    .line 172
    iget-object v2, p1, Lmrh;->g:Lm8h;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v6, 0x4

    .line 176
    iget-object v3, p0, Ll4h;->d:Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    invoke-static/range {v0 .. v6}, Lgcc;->b(JLm8h;Lkotlin/jvm/functions/Function2;Lzn3;II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v7}, Lzn3;->q(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    invoke-virtual {v4}, Lzn3;->Y()V

    .line 186
    .line 187
    .line 188
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0
.end method
