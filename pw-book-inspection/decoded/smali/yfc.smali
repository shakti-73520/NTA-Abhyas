.class public abstract Lyfc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Luhf;


# instance fields
.field public final A:Lqe9;

.field public B:J

.field public final C:Lfg9;

.field public final D:Lkwa;

.field public final E:Lkwa;

.field public final F:Lbic;

.field public final G:Lbic;

.field public final H:Lbic;

.field public final I:Lbic;

.field public a:Z

.field public b:Lofc;

.field public final c:Lbic;

.field public final d:Lgr4;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lhw4;

.field public final l:Z

.field public m:I

.field public n:Lhg9;

.field public o:Z

.field public final p:Lbic;

.field public q:Lj15;

.field public final r:Lfva;

.field public final s:Lyhc;

.field public final t:Lyhc;

.field public final u:Lb25;

.field public final v:Lig9;

.field public final w:Ldfc;

.field public final x:Le8a;

.field public final y:Laa1;

.field public final z:Lbic;


# direct methods
.method public constructor <init>(FI)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p1

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lrb8;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Lyqb;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lyqb;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lyfc;->c:Lbic;

    .line 52
    .line 53
    new-instance v0, Lgr4;

    .line 54
    .line 55
    invoke-direct {v0, p2, p1, p0}, Lgr4;-><init>(IFLyfc;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lyfc;->d:Lgr4;

    .line 59
    .line 60
    iput p2, p0, Lyfc;->e:I

    .line 61
    .line 62
    const-wide v0, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, Lyfc;->g:J

    .line 68
    .line 69
    new-instance p1, Lufc;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p1, p0, v0}, Lufc;-><init>(Lyfc;B)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lhw4;

    .line 76
    .line 77
    invoke-direct {v1, p1}, Lhw4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lyfc;->k:Lhw4;

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lyfc;->l:Z

    .line 84
    .line 85
    const/4 v1, -0x1

    .line 86
    iput v1, p0, Lyfc;->m:I

    .line 87
    .line 88
    sget-object v2, Lagc;->b:Lofc;

    .line 89
    .line 90
    sget-object v3, Lr64;->f:Lr64;

    .line 91
    .line 92
    new-instance v4, Lbic;

    .line 93
    .line 94
    invoke-direct {v4, v2, v3}, Lbic;-><init>(Ljava/lang/Object;Lg6g;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, p0, Lyfc;->p:Lbic;

    .line 98
    .line 99
    sget-object v2, Lagc;->a:Lzfc;

    .line 100
    .line 101
    iput-object v2, p0, Lyfc;->q:Lj15;

    .line 102
    .line 103
    new-instance v2, Lfva;

    .line 104
    .line 105
    invoke-direct {v2}, Lfva;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lyfc;->r:Lfva;

    .line 109
    .line 110
    new-instance v2, Lyhc;

    .line 111
    .line 112
    invoke-direct {v2, v1}, Lyhc;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Lyfc;->s:Lyhc;

    .line 116
    .line 117
    new-instance v1, Lyhc;

    .line 118
    .line 119
    invoke-direct {v1, p2}, Lyhc;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lyfc;->t:Lyhc;

    .line 123
    .line 124
    sget-object p2, Lb83;->f:Lb83;

    .line 125
    .line 126
    new-instance v1, Lcg9;

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    invoke-direct {v1, p0, v2}, Lcg9;-><init>(Lyfc;B)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lh6g;->a:Lx58;

    .line 133
    .line 134
    new-instance v2, Lb25;

    .line 135
    .line 136
    invoke-direct {v2, v1, p2}, Lb25;-><init>(Lkotlin/jvm/functions/Function0;Lg6g;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lyfc;->u:Lb25;

    .line 140
    .line 141
    new-instance p2, Lcg9;

    .line 142
    .line 143
    const/4 v1, 0x4

    .line 144
    invoke-direct {p2, p0, v1}, Lcg9;-><init>(Lyfc;B)V

    .line 145
    .line 146
    .line 147
    invoke-static {p2}, Lh6g;->c(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 148
    .line 149
    .line 150
    new-instance p2, Lig9;

    .line 151
    .line 152
    new-instance v1, Lufc;

    .line 153
    .line 154
    invoke-direct {v1, p0, p1}, Lufc;-><init>(Lyfc;B)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p2, v1}, Lig9;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    iput-object p2, p0, Lyfc;->v:Lig9;

    .line 161
    .line 162
    new-instance p1, Lj7e;

    .line 163
    .line 164
    const/16 v1, 0x12

    .line 165
    .line 166
    invoke-direct {p1, v1}, Lj7e;-><init>(B)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Ldfc;

    .line 170
    .line 171
    new-instance v2, Lcg9;

    .line 172
    .line 173
    const/4 v3, 0x5

    .line 174
    invoke-direct {v2, p0, v3}, Lcg9;-><init>(Lyfc;B)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v1, p1, p2, v2}, Ldfc;-><init>(Lj7e;Lig9;Lcg9;)V

    .line 178
    .line 179
    .line 180
    iput-object v1, p0, Lyfc;->w:Ldfc;

    .line 181
    .line 182
    new-instance p1, Le8a;

    .line 183
    .line 184
    const/16 p2, 0x16

    .line 185
    .line 186
    invoke-direct {p1, p2}, Le8a;-><init>(B)V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Lyfc;->x:Le8a;

    .line 190
    .line 191
    new-instance p1, Laa1;

    .line 192
    .line 193
    invoke-direct {p1}, Laa1;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lyfc;->y:Laa1;

    .line 197
    .line 198
    const/4 p1, 0x0

    .line 199
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lyfc;->z:Lbic;

    .line 204
    .line 205
    new-instance p1, Lqe9;

    .line 206
    .line 207
    const/4 p2, 0x2

    .line 208
    invoke-direct {p1, p0, p2}, Lqe9;-><init>(Luhf;B)V

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Lyfc;->A:Lqe9;

    .line 212
    .line 213
    const/16 p1, 0xf

    .line 214
    .line 215
    invoke-static {v0, v0, p1}, Lbw3;->b(III)J

    .line 216
    .line 217
    .line 218
    move-result-wide p1

    .line 219
    iput-wide p1, p0, Lyfc;->B:J

    .line 220
    .line 221
    new-instance p1, Lfg9;

    .line 222
    .line 223
    invoke-direct {p1}, Lfg9;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object p1, p0, Lyfc;->C:Lfg9;

    .line 227
    .line 228
    invoke-static {}, Lzh8;->C()Lkwa;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, p0, Lyfc;->D:Lkwa;

    .line 233
    .line 234
    invoke-static {}, Lzh8;->C()Lkwa;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lyfc;->E:Lkwa;

    .line 239
    .line 240
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iput-object p2, p0, Lyfc;->F:Lbic;

    .line 247
    .line 248
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    iput-object p2, p0, Lyfc;->G:Lbic;

    .line 253
    .line 254
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    iput-object p2, p0, Lyfc;->H:Lbic;

    .line 259
    .line 260
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iput-object p1, p0, Lyfc;->I:Lbic;

    .line 265
    .line 266
    return-void
.end method

.method public static synthetic g(Lyfc;ILqoh;Lu04;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 p4, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p4, p4, v0, p2}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lyfc;->f(ILrd0;Lu04;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static j(ZLofc;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lofc;->a:Ljava/util/List;

    .line 2
    .line 3
    iget p1, p1, Lofc;->h:I

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    const p0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lmda;

    .line 20
    .line 21
    iget p0, p0, Lmda;->a:I

    .line 22
    .line 23
    add-int/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lmda;

    .line 30
    .line 31
    iget p0, p0, Lmda;->a:I

    .line 32
    .line 33
    sub-int/2addr p0, p1

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    return p0
.end method

.method public static v(Lyfc;Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lxfc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxfc;

    .line 7
    .line 8
    iget v1, v0, Lxfc;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxfc;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxfc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxfc;-><init>(Lyfc;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxfc;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lxfc;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lxfc;->a:Lyfc;

    .line 41
    .line 42
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p0, v0, Lxfc;->c:Lnsg;

    .line 53
    .line 54
    move-object p2, p0

    .line 55
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    iget-object p1, v0, Lxfc;->b:Lrwa;

    .line 58
    .line 59
    iget-object p0, v0, Lxfc;->a:Lyfc;

    .line 60
    .line 61
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v0, Lxfc;->a:Lyfc;

    .line 69
    .line 70
    iput-object p1, v0, Lxfc;->b:Lrwa;

    .line 71
    .line 72
    move-object p3, p2

    .line 73
    check-cast p3, Lnsg;

    .line 74
    .line 75
    iput-object p3, v0, Lxfc;->c:Lnsg;

    .line 76
    .line 77
    iput v5, v0, Lxfc;->f:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lyfc;->i(Lw04;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    iget-object p3, p0, Lyfc;->k:Lhw4;

    .line 87
    .line 88
    invoke-virtual {p3}, Lhw4;->a()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Lyfc;->l()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    iget-object v2, p0, Lyfc;->t:Lyhc;

    .line 99
    .line 100
    invoke-virtual {v2, p3}, Lyhc;->j(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object p3, p0, Lyfc;->k:Lhw4;

    .line 104
    .line 105
    iput-object p0, v0, Lxfc;->a:Lyfc;

    .line 106
    .line 107
    iput-object v3, v0, Lxfc;->b:Lrwa;

    .line 108
    .line 109
    iput-object v3, v0, Lxfc;->c:Lnsg;

    .line 110
    .line 111
    iput v4, v0, Lxfc;->f:I

    .line 112
    .line 113
    invoke-virtual {p3, p1, p2, v0}, Lhw4;->b(Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v1, :cond_6

    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    :cond_6
    :goto_3
    const/4 p1, -0x1

    .line 121
    iget-object p0, p0, Lyfc;->s:Lyhc;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lyhc;->j(I)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyfc;->k:Lhw4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhw4;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyfc;->v(Lyfc;Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyfc;->G:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyfc;->F:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lyfc;->k:Lhw4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhw4;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(ILrd0;Lu04;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lvfc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvfc;

    .line 7
    .line 8
    iget v1, v0, Lvfc;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvfc;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvfc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvfc;-><init>(Lyfc;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvfc;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lvfc;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    iget p1, v0, Lvfc;->a:I

    .line 52
    .line 53
    iget-object p2, v0, Lvfc;->b:Lrd0;

    .line 54
    .line 55
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    move-object v10, p2

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lyfc;->l()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-ne p1, p3, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lyfc;->m()F

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    cmpg-float p3, p3, v4

    .line 74
    .line 75
    if-nez p3, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-virtual {p0}, Lyfc;->o()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-nez p3, :cond_6

    .line 83
    .line 84
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_6
    iput-object p2, v0, Lvfc;->b:Lrd0;

    .line 88
    .line 89
    iput p1, v0, Lvfc;->a:I

    .line 90
    .line 91
    iput v6, v0, Lvfc;->e:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lyfc;->i(Lw04;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-ne p3, v1, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_2
    invoke-virtual {p0, p1}, Lyfc;->k(I)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {p0}, Lyfc;->q()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    mul-float v9, v4, p1

    .line 110
    .line 111
    new-instance v6, Lwfc;

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    move-object v7, p0

    .line 115
    invoke-direct/range {v6 .. v11}, Lwfc;-><init>(Lyfc;IFLrd0;Lu04;)V

    .line 116
    .line 117
    .line 118
    iput-object v3, v0, Lvfc;->b:Lrd0;

    .line 119
    .line 120
    iput v5, v0, Lvfc;->e:I

    .line 121
    .line 122
    sget-object p0, Lrwa;->a:Lrwa;

    .line 123
    .line 124
    invoke-virtual {v7, p0, v6, v0}, Lyfc;->b(Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v1, :cond_7

    .line 129
    .line 130
    :goto_3
    return-object v1

    .line 131
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0
.end method

.method public final h(Lofc;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Lofc;->a:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Lofc;->l:I

    .line 4
    .line 5
    iget-object v2, p1, Lofc;->i:Lmda;

    .line 6
    .line 7
    iget-object v3, p1, Lofc;->j:Lmda;

    .line 8
    .line 9
    iget v4, p1, Lofc;->k:F

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, p0, Lyfc;->v:Lig9;

    .line 16
    .line 17
    iput v5, v6, Lig9;->e:I

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iget-boolean v5, p0, Lyfc;->a:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iput-object p1, p0, Lyfc;->b:Lofc;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v5, 0x1

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iput-boolean v5, p0, Lyfc;->a:Z

    .line 32
    .line 33
    :cond_1
    const/4 p2, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v7, p0, Lyfc;->d:Lgr4;

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    iget-object p3, v7, Lgr4;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p3, Lwhc;

    .line 42
    .line 43
    invoke-virtual {p3, v4}, Lwhc;->j(F)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget-object p3, v3, Lmda;->d:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object p3, v6

    .line 56
    :goto_0
    iput-object p3, v7, Lgr4;->e:Ljava/lang/Object;

    .line 57
    .line 58
    iget-boolean p3, v7, Lgr4;->a:Z

    .line 59
    .line 60
    if-nez p3, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_6

    .line 67
    .line 68
    :cond_4
    iput-boolean v5, v7, Lgr4;->a:Z

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    iget p3, v3, Lmda;->a:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    move p3, p2

    .line 76
    :goto_1
    iget-object v3, v7, Lgr4;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lyhc;

    .line 79
    .line 80
    invoke-virtual {v3, p3}, Lyhc;->j(I)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v7, Lgr4;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lbg9;

    .line 86
    .line 87
    invoke-virtual {v3, p3}, Lbg9;->a(I)V

    .line 88
    .line 89
    .line 90
    iget-object p3, v7, Lgr4;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Lwhc;

    .line 93
    .line 94
    invoke-virtual {p3, v4}, Lwhc;->j(F)V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget p3, p0, Lyfc;->m:I

    .line 98
    .line 99
    const/4 v3, -0x1

    .line 100
    if-eq p3, v3, :cond_8

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_8

    .line 107
    .line 108
    iget-boolean p3, p0, Lyfc;->o:Z

    .line 109
    .line 110
    invoke-static {p3, p1}, Lyfc;->j(ZLofc;)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    iget v0, p0, Lyfc;->m:I

    .line 115
    .line 116
    if-eq v0, p3, :cond_8

    .line 117
    .line 118
    iput v3, p0, Lyfc;->m:I

    .line 119
    .line 120
    iget-object p3, p0, Lyfc;->n:Lhg9;

    .line 121
    .line 122
    if-eqz p3, :cond_7

    .line 123
    .line 124
    invoke-interface {p3}, Lhg9;->cancel()V

    .line 125
    .line 126
    .line 127
    :cond_7
    iput-object v6, p0, Lyfc;->n:Lhg9;

    .line 128
    .line 129
    :cond_8
    :goto_2
    iget-object p3, p0, Lyfc;->p:Lbic;

    .line 130
    .line 131
    invoke-virtual {p3, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-boolean p3, p1, Lofc;->m:Z

    .line 135
    .line 136
    iget-object v0, p0, Lyfc;->F:Lbic;

    .line 137
    .line 138
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {v0, p3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    iget p3, v2, Lmda;->a:I

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    move p3, p2

    .line 151
    :goto_3
    if-nez p3, :cond_b

    .line 152
    .line 153
    if-eqz v1, :cond_a

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_a
    move v5, p2

    .line 157
    :cond_b
    :goto_4
    iget-object p3, p0, Lyfc;->G:Lbic;

    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p3, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    if-eqz v2, :cond_c

    .line 167
    .line 168
    iget p3, v2, Lmda;->a:I

    .line 169
    .line 170
    iput p3, p0, Lyfc;->e:I

    .line 171
    .line 172
    :cond_c
    iput v1, p0, Lyfc;->f:I

    .line 173
    .line 174
    invoke-static {}, Lgcc;->g()Lt5g;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    if-eqz p3, :cond_d

    .line 179
    .line 180
    invoke-virtual {p3}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    :cond_d
    invoke-static {p3}, Lgcc;->o(Lt5g;)Lt5g;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :try_start_0
    iget-boolean v1, p0, Lyfc;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    const/16 v2, 0x20

    .line 191
    .line 192
    const-wide v3, 0xffffffffL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    if-nez v1, :cond_f

    .line 198
    .line 199
    :cond_e
    :goto_5
    invoke-static {p3, v0, v6}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_f
    :try_start_1
    iget v1, p1, Lofc;->h:I

    .line 204
    .line 205
    invoke-virtual {p0}, Lyfc;->o()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-lt v1, v5, :cond_10

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_10
    iget v1, p0, Lyfc;->j:F

    .line 213
    .line 214
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const/high16 v5, 0x3f000000    # 0.5f

    .line 219
    .line 220
    cmpg-float v1, v1, v5

    .line 221
    .line 222
    if-gtz v1, :cond_11

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_11
    iget v1, p0, Lyfc;->j:F

    .line 226
    .line 227
    invoke-virtual {p0}, Lyfc;->n()Lofc;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iget-object v5, v5, Lofc;->e:Lj5c;

    .line 232
    .line 233
    sget-object v7, Lj5c;->a:Lj5c;

    .line 234
    .line 235
    if-ne v5, v7, :cond_12

    .line 236
    .line 237
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {p0}, Lyfc;->s()J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    and-long/2addr v7, v3

    .line 246
    long-to-int v5, v7

    .line 247
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    neg-float v5, v5

    .line 252
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    cmpg-float v1, v1, v5

    .line 257
    .line 258
    if-nez v1, :cond_13

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_12
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-virtual {p0}, Lyfc;->s()J

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    shr-long/2addr v7, v2

    .line 270
    long-to-int v5, v7

    .line 271
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    neg-float v5, v5

    .line 276
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    cmpg-float v1, v1, v5

    .line 281
    .line 282
    if-nez v1, :cond_13

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_13
    invoke-virtual {p0}, Lyfc;->t()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_e

    .line 290
    .line 291
    :goto_6
    iget v1, p0, Lyfc;->j:F

    .line 292
    .line 293
    invoke-virtual {p0, v1, p1}, Lyfc;->u(FLofc;)V

    .line 294
    .line 295
    .line 296
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :catchall_0
    move-exception p0

    .line 300
    goto :goto_a

    .line 301
    :goto_7
    invoke-virtual {p0}, Lyfc;->o()I

    .line 302
    .line 303
    .line 304
    move-result p3

    .line 305
    invoke-static {p1, p3}, Lagc;->a(Lofc;I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    iput-wide v0, p0, Lyfc;->g:J

    .line 310
    .line 311
    invoke-virtual {p0}, Lyfc;->o()I

    .line 312
    .line 313
    .line 314
    iget-object p3, p1, Lofc;->e:Lj5c;

    .line 315
    .line 316
    sget-object v0, Lj5c;->b:Lj5c;

    .line 317
    .line 318
    if-ne p3, v0, :cond_14

    .line 319
    .line 320
    invoke-virtual {p1}, Lofc;->g()J

    .line 321
    .line 322
    .line 323
    move-result-wide v0

    .line 324
    shr-long/2addr v0, v2

    .line 325
    :goto_8
    long-to-int p3, v0

    .line 326
    goto :goto_9

    .line 327
    :cond_14
    invoke-virtual {p1}, Lofc;->g()J

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    and-long/2addr v0, v3

    .line 332
    goto :goto_8

    .line 333
    :goto_9
    iget-object p1, p1, Lofc;->n:Lhb;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {p2, p2, p3}, Lk4e;->d(III)I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    int-to-long p1, p1

    .line 343
    iget-wide v0, p0, Lyfc;->g:J

    .line 344
    .line 345
    cmp-long p3, p1, v0

    .line 346
    .line 347
    if-lez p3, :cond_15

    .line 348
    .line 349
    move-wide p1, v0

    .line 350
    :cond_15
    iput-wide p1, p0, Lyfc;->h:J

    .line 351
    .line 352
    return-void

    .line 353
    :goto_a
    invoke-static {p3, v0, v6}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 354
    .line 355
    .line 356
    throw p0
.end method

.method public final i(Lw04;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyfc;->p:Lbic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lagc;->b:Lofc;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lyfc;->y:Laa1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laa1;->h(Lw04;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lt74;->a:Lt74;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method public final k(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyfc;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lyfc;->o()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, p0}, Lk4e;->d(III)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    return v1
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyfc;->d:Lgr4;

    .line 2
    .line 3
    iget-object p0, p0, Lgr4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lyhc;

    .line 6
    .line 7
    invoke-virtual {p0}, Lyhc;->h()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final m()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyfc;->d:Lgr4;

    .line 2
    .line 3
    iget-object p0, p0, Lgr4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwhc;

    .line 6
    .line 7
    invoke-virtual {p0}, Lwhc;->h()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final n()Lofc;
    .locals 0

    .line 1
    iget-object p0, p0, Lyfc;->p:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lofc;

    .line 8
    .line 9
    return-object p0
.end method

.method public abstract o()I
.end method

.method public final p()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyfc;->p:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lofc;

    .line 8
    .line 9
    iget p0, p0, Lofc;->b:I

    .line 10
    .line 11
    return p0
.end method

.method public final q()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyfc;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lyfc;->p:Lbic;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lofc;

    .line 12
    .line 13
    iget p0, p0, Lofc;->c:I

    .line 14
    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final r()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyfc;->u:Lb25;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb25;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyfc;->c:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyqb;

    .line 8
    .line 9
    iget-wide v0, p0, Lyqb;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final t()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyfc;->s()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lyfc;->s()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int p0, v0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    float-to-int p0, p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final u(FLofc;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lofc;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-boolean v1, p0, Lyfc;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v1, p1, v1

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-static {v1, p2}, Lyfc;->j(ZLofc;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ltz v3, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0}, Lyfc;->o()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v3, v2, :cond_5

    .line 34
    .line 35
    iget v2, p0, Lyfc;->m:I

    .line 36
    .line 37
    if-eq v3, v2, :cond_3

    .line 38
    .line 39
    iget-boolean v2, p0, Lyfc;->o:Z

    .line 40
    .line 41
    if-eq v2, v1, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lyfc;->n:Lhg9;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Lhg9;->cancel()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iput-boolean v1, p0, Lyfc;->o:Z

    .line 51
    .line 52
    iput v3, p0, Lyfc;->m:I

    .line 53
    .line 54
    iget-wide v4, p0, Lyfc;->B:J

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    iget-object v2, p0, Lyfc;->v:Lig9;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual/range {v2 .. v7}, Lig9;->a(IJZLkotlin/jvm/functions/Function1;)Lhg9;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lyfc;->n:Lhg9;

    .line 65
    .line 66
    :cond_3
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lmda;

    .line 73
    .line 74
    iget v1, p2, Lofc;->b:I

    .line 75
    .line 76
    iget v2, p2, Lofc;->c:I

    .line 77
    .line 78
    add-int/2addr v1, v2

    .line 79
    iget v0, v0, Lmda;->j:I

    .line 80
    .line 81
    add-int/2addr v0, v1

    .line 82
    iget p2, p2, Lofc;->g:I

    .line 83
    .line 84
    sub-int/2addr v0, p2

    .line 85
    int-to-float p2, v0

    .line 86
    cmpg-float p1, p2, p1

    .line 87
    .line 88
    if-gez p1, :cond_5

    .line 89
    .line 90
    iget-object p0, p0, Lyfc;->n:Lhg9;

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    invoke-interface {p0}, Lhg9;->a()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lmda;

    .line 103
    .line 104
    iget p2, p2, Lofc;->f:I

    .line 105
    .line 106
    iget v0, v0, Lmda;->j:I

    .line 107
    .line 108
    sub-int/2addr p2, v0

    .line 109
    int-to-float p2, p2

    .line 110
    neg-float p1, p1

    .line 111
    cmpg-float p1, p2, p1

    .line 112
    .line 113
    if-gez p1, :cond_5

    .line 114
    .line 115
    iget-object p0, p0, Lyfc;->n:Lhg9;

    .line 116
    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-interface {p0}, Lhg9;->a()V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_1
    return-void
.end method

.method public final w(FIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyfc;->d:Lgr4;

    .line 2
    .line 3
    iget-object v1, v0, Lgr4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyhc;

    .line 6
    .line 7
    iget-object v2, v0, Lgr4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lwhc;

    .line 10
    .line 11
    invoke-virtual {v1}, Lyhc;->h()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lwhc;->h()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    cmpg-float v1, v1, p1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lyfc;->w:Ldfc;

    .line 27
    .line 28
    invoke-virtual {v1}, Ldfc;->b()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v0, Lgr4;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lyhc;

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Lyhc;->j(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lgr4;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lbg9;

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Lbg9;->a(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lwhc;->j(F)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, v0, Lgr4;->e:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lyfc;->z:Lbic;

    .line 54
    .line 55
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lzc9;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lzc9;->k()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    iget-object p0, p0, Lyfc;->E:Lkwa;

    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
