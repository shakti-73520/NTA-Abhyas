.class public final Lwof;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwof;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lwof;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwof;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lwof;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lnhi;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p0, Lshi;

    .line 31
    .line 32
    sget-object v0, Lqy5;->n:Lqy5;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lshi;->e(Ljava/lang/Exception;Lqy5;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/Exception;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p0, Lh0i;

    .line 46
    .line 47
    iget-object p0, p0, Lh0i;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_0
    if-ge v1, v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    check-cast v2, Lys2;

    .line 63
    .line 64
    iget-object v2, v2, Lys2;->a:Lft2;

    .line 65
    .line 66
    sget-object v3, Lqy5;->h:Lqy5;

    .line 67
    .line 68
    invoke-virtual {v2, p1, v3}, Lft2;->d(Ljava/lang/Exception;Lqy5;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 76
    .line 77
    check-cast p0, Lusg;

    .line 78
    .line 79
    iget-object v0, p0, Lusg;->c:Les2;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Les2;->a(Ljava/lang/Throwable;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    iput-object v1, p0, Lusg;->c:Les2;

    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_3
    check-cast p1, Lsze;

    .line 92
    .line 93
    check-cast p0, Lx0g;

    .line 94
    .line 95
    iget v0, p0, Lx0g;->o:F

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lsze;->p(F)V

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lx0g;->p:F

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lsze;->q(F)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lx0g;->q:F

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lsze;->c(F)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lx0g;->r:F

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lsze;->C(F)V

    .line 113
    .line 114
    .line 115
    iget v0, p0, Lx0g;->s:F

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lsze;->D(F)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lx0g;->t:F

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lsze;->u(F)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-virtual {p1, v0}, Lsze;->m(F)V

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lx0g;->u:F

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lsze;->n(F)V

    .line 132
    .line 133
    .line 134
    iget v0, p0, Lx0g;->v:F

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lsze;->h(F)V

    .line 137
    .line 138
    .line 139
    iget-wide v2, p0, Lx0g;->w:J

    .line 140
    .line 141
    invoke-virtual {p1, v2, v3}, Lsze;->B(J)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lx0g;->x:Lqvf;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lsze;->x(Lqvf;)V

    .line 147
    .line 148
    .line 149
    iget-boolean v0, p0, Lx0g;->y:Z

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lsze;->i(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lsze;->l(Lro1;)V

    .line 155
    .line 156
    .line 157
    iget-wide v0, p0, Lx0g;->z:J

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Lsze;->f(J)V

    .line 160
    .line 161
    .line 162
    iget-wide v0, p0, Lx0g;->A:J

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Lsze;->y(J)V

    .line 165
    .line 166
    .line 167
    iget v0, p0, Lx0g;->B:I

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lsze;->j(I)V

    .line 170
    .line 171
    .line 172
    iget-byte p0, p0, Lx0g;->C:B

    .line 173
    .line 174
    iget-byte v0, p1, Lsze;->u:B

    .line 175
    .line 176
    if-ne v0, p0, :cond_2

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    iget v0, p1, Lsze;->a:I

    .line 180
    .line 181
    const/high16 v1, 0x80000

    .line 182
    .line 183
    or-int/2addr v0, v1

    .line 184
    iput v0, p1, Lsze;->a:I

    .line 185
    .line 186
    iput-byte p0, p1, Lsze;->u:B

    .line 187
    .line 188
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_4
    check-cast p1, Lsze;

    .line 192
    .line 193
    check-cast p0, Lhvf;

    .line 194
    .line 195
    iget v0, p0, Lhvf;->b:F

    .line 196
    .line 197
    iget-object v1, p1, Lsze;->r:Lj15;

    .line 198
    .line 199
    invoke-interface {v1}, Lj15;->b()F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    mul-float/2addr v1, v0

    .line 204
    invoke-virtual {p1, v1}, Lsze;->u(F)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lhvf;->c:Lqvf;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lsze;->x(Lqvf;)V

    .line 210
    .line 211
    .line 212
    iget-boolean v0, p0, Lhvf;->d:Z

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Lsze;->i(Z)V

    .line 215
    .line 216
    .line 217
    iget-wide v0, p0, Lhvf;->e:J

    .line 218
    .line 219
    invoke-virtual {p1, v0, v1}, Lsze;->f(J)V

    .line 220
    .line 221
    .line 222
    iget-wide v0, p0, Lhvf;->f:J

    .line 223
    .line 224
    invoke-virtual {p1, v0, v1}, Lsze;->y(J)V

    .line 225
    .line 226
    .line 227
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 231
    .line 232
    check-cast p0, Lqg9;

    .line 233
    .line 234
    invoke-virtual {p0}, Lqg9;->invoke()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Ljava/lang/Float;

    .line 239
    .line 240
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    const/4 p0, 0x1

    .line 244
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_6
    check-cast p1, Lipf;

    .line 250
    .line 251
    check-cast p0, Lg2f;

    .line 252
    .line 253
    iget-byte p0, p0, Lg2f;->a:B

    .line 254
    .line 255
    invoke-static {p1, p0}, Lfpf;->e(Lipf;I)V

    .line 256
    .line 257
    .line 258
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
