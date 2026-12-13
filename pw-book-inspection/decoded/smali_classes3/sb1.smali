.class public final Lsb1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lmb1;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(FFLmb1;ILkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsb1;->a:F

    .line 5
    .line 6
    iput p2, p0, Lsb1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lsb1;->c:Lmb1;

    .line 9
    .line 10
    iput p4, p0, Lsb1;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lsb1;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lzn3;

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
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 p2, p2, 0xb

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne p2, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lzn3;->H()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    :goto_0
    sget-object p2, Lgqa;->b:Lgqa;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p2, v2}, Lgc7;->F(Ljqa;F)Ljqa;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0xa

    .line 40
    .line 41
    iget v4, p0, Lsb1;->a:F

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    iget v6, p0, Lsb1;->b:F

    .line 45
    .line 46
    invoke-static/range {v3 .. v8}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const v2, 0x50b2aec8

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lzn3;->f0(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lsb1;->c:Lmb1;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x1

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    sget-object v3, Lrn3;->a:La87;

    .line 70
    .line 71
    if-ne v4, v3, :cond_3

    .line 72
    .line 73
    :cond_2
    new-instance v4, Lk40;

    .line 74
    .line 75
    iget v3, p0, Lsb1;->d:I

    .line 76
    .line 77
    invoke-direct {v4, v3, v2, v5}, Lk40;-><init>(ILjava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lzn3;->q(Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v4}, Ldc4;->R(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const v2, 0x2bb5b5d7

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lzn3;->f0(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Ls92;->e(Lzn3;)Lu92;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v3, -0x4ee9b9da

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lzn3;->f0(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v6, Lln3;->T:Lkn3;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v6, Lkn3;->b:Ldp3;

    .line 122
    .line 123
    new-instance v7, La90;

    .line 124
    .line 125
    invoke-direct {v7, p2, v5}, La90;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    new-instance p2, Lvl3;

    .line 129
    .line 130
    const v8, -0x1e7bef81

    .line 131
    .line 132
    .line 133
    invoke-direct {p2, v8, v5, v7}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v7, p1, Lzn3;->S:Z

    .line 140
    .line 141
    if-eqz v7, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object v6, Lkn3;->f:Lk70;

    .line 151
    .line 152
    invoke-static {p1, v2, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lkn3;->e:Lk70;

    .line 156
    .line 157
    invoke-static {p1, v4, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Lkn3;->g:Lk70;

    .line 161
    .line 162
    iget-boolean v4, p1, Lzn3;->S:Z

    .line 163
    .line 164
    if-nez v4, :cond_5

    .line 165
    .line 166
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_6

    .line 179
    .line 180
    :cond_5
    invoke-static {v3, p1, v3, v2}, Ljq;->t(ILzn3;ILk70;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    new-instance v2, Lq3g;

    .line 184
    .line 185
    invoke-direct {v2, p1}, Lq3g;-><init>(Lzn3;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v2, p1, v1}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const p2, 0x7ab4aae9

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Lzn3;->f0(I)V

    .line 195
    .line 196
    .line 197
    const p2, 0x75322b51

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lzn3;->f0(I)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lsb1;->e:Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    if-nez p0, :cond_7

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    invoke-interface {p0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-virtual {p1, v0}, Lzn3;->q(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Lzn3;->q(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v5}, Lzn3;->q(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Lzn3;->q(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lzn3;->q(Z)V

    .line 224
    .line 225
    .line 226
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p0
.end method
