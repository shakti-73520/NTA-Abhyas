.class public final Lo4h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lpdg;

.field public final synthetic b:J

.field public final synthetic c:Lm8h;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lclh;JLm8h;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo4h;->a:Lpdg;

    .line 5
    .line 6
    iput-wide p2, p0, Lo4h;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lo4h;->c:Lm8h;

    .line 9
    .line 10
    iput-object p5, p0, Lo4h;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljqa;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lzn3;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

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
    const/4 v1, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq p3, v0, :cond_2

    .line 33
    .line 34
    move p3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move p3, v1

    .line 37
    :goto_1
    and-int/2addr p2, v6

    .line 38
    invoke-virtual {v4, p2, p3}, Lzn3;->V(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_8

    .line 43
    .line 44
    iget-object p2, p0, Lo4h;->a:Lpdg;

    .line 45
    .line 46
    invoke-virtual {v4, p2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-virtual {v4}, Lzn3;->S()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez p3, :cond_3

    .line 55
    .line 56
    sget-object p3, Lrn3;->a:La87;

    .line 57
    .line 58
    if-ne v0, p3, :cond_4

    .line 59
    .line 60
    :cond_3
    new-instance v0, Lul;

    .line 61
    .line 62
    const/16 p3, 0xc

    .line 63
    .line 64
    invoke-direct {v0, p2, p3}, Lul;-><init>(Lpdg;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-static {p1, v0}, Lhwi;->H(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p2, Lzh5;->b:Lpm1;

    .line 77
    .line 78
    invoke-static {p2, v1}, Ls92;->c(Ldr;Z)Lida;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v4}, Leni;->F(Lzn3;)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-virtual {v4}, Lzn3;->m()Lssc;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v4, p1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v1, Lln3;->T:Lkn3;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v1, Lkn3;->b:Ldp3;

    .line 100
    .line 101
    invoke-virtual {v4}, Lzn3;->i0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v2, v4, Lzn3;->S:Z

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {v4, v1}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {v4}, Lzn3;->r0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v1, Lkn3;->f:Lk70;

    .line 116
    .line 117
    invoke-static {v4, p2, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Lkn3;->e:Lk70;

    .line 121
    .line 122
    invoke-static {v4, v0, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object p2, Lkn3;->g:Lk70;

    .line 126
    .line 127
    iget-boolean v0, v4, Lzn3;->S:Z

    .line 128
    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v4}, Lzn3;->S()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    :cond_6
    invoke-static {p3, v4, p3, p2}, Ljq;->t(ILzn3;ILk70;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    sget-object p2, Lkn3;->d:Lk70;

    .line 149
    .line 150
    invoke-static {v4, p1, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    iget-wide v0, p0, Lo4h;->b:J

    .line 155
    .line 156
    iget-object v2, p0, Lo4h;->c:Lm8h;

    .line 157
    .line 158
    iget-object v3, p0, Lo4h;->d:Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    invoke-static/range {v0 .. v5}, Ldcc;->e(JLm8h;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v6}, Lzn3;->q(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    invoke-virtual {v4}, Lzn3;->Y()V

    .line 168
    .line 169
    .line 170
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p0
.end method
