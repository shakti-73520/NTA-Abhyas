.class public final synthetic Lsrg;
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

.field public final synthetic g:Lfva;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lvl3;


# direct methods
.method public synthetic constructor <init>(Ljqa;Lqvf;JFLd62;FLfva;ZLkotlin/jvm/functions/Function0;Lvl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsrg;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Lsrg;->b:Lqvf;

    .line 7
    .line 8
    iput-wide p3, p0, Lsrg;->c:J

    .line 9
    .line 10
    iput p5, p0, Lsrg;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lsrg;->e:Ld62;

    .line 13
    .line 14
    iput p7, p0, Lsrg;->f:F

    .line 15
    .line 16
    iput-object p8, p0, Lsrg;->g:Lfva;

    .line 17
    .line 18
    iput-boolean p9, p0, Lsrg;->h:Z

    .line 19
    .line 20
    iput-object p10, p0, Lsrg;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p11, p0, Lsrg;->j:Lvl3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzn3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-virtual {v1, v2, v3}, Lzn3;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    sget-object v2, Lsf8;->a:Lnp5;

    .line 33
    .line 34
    sget-object v2, Lzla;->b:Lzla;

    .line 35
    .line 36
    iget-object v3, v0, Lsrg;->a:Ljqa;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Ljqa;->d(Ljqa;)Ljqa;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget-object v2, Lls5;->a:Lnp5;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Let4;

    .line 49
    .line 50
    iget-wide v3, v0, Lsrg;->c:J

    .line 51
    .line 52
    iget v8, v0, Lsrg;->d:F

    .line 53
    .line 54
    invoke-static {v3, v4, v2, v8, v1}, Lyxb;->z(JLet4;FLzn3;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    iget-object v8, v0, Lsrg;->b:Lqvf;

    .line 59
    .line 60
    iget-object v11, v0, Lsrg;->e:Ld62;

    .line 61
    .line 62
    iget v12, v0, Lsrg;->f:F

    .line 63
    .line 64
    invoke-static/range {v7 .. v12}, Lyxb;->y(Ljqa;Lqvf;JLd62;F)Ljqa;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    const-wide/16 v2, 0x0

    .line 69
    .line 70
    const/4 v4, 0x7

    .line 71
    invoke-static {v4, v2, v3, v5}, Ld2f;->a(IJZ)Lf2f;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v19, 0x18

    .line 78
    .line 79
    iget-object v14, v0, Lsrg;->g:Lfva;

    .line 80
    .line 81
    iget-boolean v2, v0, Lsrg;->h:Z

    .line 82
    .line 83
    iget-object v3, v0, Lsrg;->i:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    move/from16 v16, v2

    .line 86
    .line 87
    move-object/from16 v18, v3

    .line 88
    .line 89
    invoke-static/range {v13 .. v19}, Lzh8;->v(Ljqa;Lfva;Lf98;ZLg2f;Lkotlin/jvm/functions/Function0;I)Ljqa;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lzh5;->b:Lpm1;

    .line 94
    .line 95
    invoke-static {v3, v6}, Ls92;->c(Ldr;Z)Lida;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1}, Leni;->F(Lzn3;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v1, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v8, Lln3;->T:Lkn3;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v8, Lkn3;->b:Ldp3;

    .line 117
    .line 118
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v9, v1, Lzn3;->S:Z

    .line 122
    .line 123
    if-eqz v9, :cond_1

    .line 124
    .line 125
    invoke-virtual {v1, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v8, Lkn3;->f:Lk70;

    .line 133
    .line 134
    invoke-static {v1, v3, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lkn3;->e:Lk70;

    .line 138
    .line 139
    invoke-static {v1, v7, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lkn3;->g:Lk70;

    .line 143
    .line 144
    iget-boolean v7, v1, Lzn3;->S:Z

    .line 145
    .line 146
    if-nez v7, :cond_2

    .line 147
    .line 148
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_3

    .line 161
    .line 162
    :cond_2
    invoke-static {v4, v1, v4, v3}, Ljq;->t(ILzn3;ILk70;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    sget-object v3, Lkn3;->d:Lk70;

    .line 166
    .line 167
    invoke-static {v1, v2, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v0, v0, Lsrg;->j:Lvl3;

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v6}, Lzn3;->q(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 184
    .line 185
    .line 186
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0
.end method
