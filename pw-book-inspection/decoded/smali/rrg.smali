.class public final synthetic Lrrg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Lqvf;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ld62;

.field public final synthetic f:F

.field public final synthetic g:Lvl3;


# direct methods
.method public synthetic constructor <init>(Ljqa;Lqvf;JFLd62;FLvl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrrg;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Lrrg;->b:Lqvf;

    .line 7
    .line 8
    iput-wide p3, p0, Lrrg;->c:J

    .line 9
    .line 10
    iput p5, p0, Lrrg;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lrrg;->e:Ld62;

    .line 13
    .line 14
    iput p7, p0, Lrrg;->f:F

    .line 15
    .line 16
    iput-object p8, p0, Lrrg;->g:Lvl3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    sget-object p2, Lls5;->a:Lnp5;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Let4;

    .line 33
    .line 34
    iget-wide v4, p0, Lrrg;->c:J

    .line 35
    .line 36
    iget v0, p0, Lrrg;->d:F

    .line 37
    .line 38
    invoke-static {v4, v5, p2, v0, p1}, Lyxb;->z(JLet4;FLzn3;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    iget-object v6, p0, Lrrg;->a:Ljqa;

    .line 43
    .line 44
    iget-object v7, p0, Lrrg;->b:Lqvf;

    .line 45
    .line 46
    iget-object v10, p0, Lrrg;->e:Ld62;

    .line 47
    .line 48
    iget v11, p0, Lrrg;->f:F

    .line 49
    .line 50
    invoke-static/range {v6 .. v11}, Lyxb;->y(Ljqa;Lqvf;JLd62;F)Ljqa;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v4, Lrn3;->a:La87;

    .line 59
    .line 60
    if-ne v0, v4, :cond_1

    .line 61
    .line 62
    new-instance v0, Lrhg;

    .line 63
    .line 64
    invoke-direct {v0, v3}, Lrhg;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-static {p2, v1, v0}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-ne v3, v4, :cond_2

    .line 83
    .line 84
    sget-object v3, Lkw4;->c:Lkw4;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 90
    .line 91
    invoke-static {p2, v0, v3}, Lqsg;->a(Ljqa;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ljqa;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object v0, Lzh5;->b:Lpm1;

    .line 96
    .line 97
    invoke-static {v0, v2}, Ls92;->c(Ldr;Z)Lida;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {p1, p2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    sget-object v5, Lln3;->T:Lkn3;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v5, Lkn3;->b:Ldp3;

    .line 119
    .line 120
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v6, p1, Lzn3;->S:Z

    .line 124
    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v5, Lkn3;->f:Lk70;

    .line 135
    .line 136
    invoke-static {p1, v0, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkn3;->e:Lk70;

    .line 140
    .line 141
    invoke-static {p1, v4, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lkn3;->g:Lk70;

    .line 145
    .line 146
    iget-boolean v4, p1, Lzn3;->S:Z

    .line 147
    .line 148
    if-nez v4, :cond_4

    .line 149
    .line 150
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_5

    .line 163
    .line 164
    :cond_4
    invoke-static {v3, p1, v3, v0}, Ljq;->t(ILzn3;ILk70;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    sget-object v0, Lkn3;->d:Lk70;

    .line 168
    .line 169
    invoke-static {p1, p2, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iget-object p0, p0, Lrrg;->g:Lvl3;

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v2}, Lzn3;->q(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 186
    .line 187
    .line 188
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0
.end method
