.class public abstract Lteb;
.super Lk1a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leda;
.implements Lic9;
.implements Lo8c;


# static fields
.field public static final P0:Lac9;

.field public static final Q0:[F

.field public static final R0:La87;

.field public static final S0:Lu87;

.field public static final Z:Lsze;


# instance fields
.field public A:F

.field public B:Lbwa;

.field public C:Lac9;

.field public D:Lqvf;

.field public E:Z

.field public F:Z

.field public G:Luf7;

.field public H:Lks2;

.field public L:Lqz;

.field public final M:Lqeb;

.field public Q:Z

.field public X:Lm8c;

.field public Y:Luf7;

.field public final o:Lzc9;

.field public p:Lteb;

.field public q:Lteb;

.field public r:Z

.field public s:Z

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Lj15;

.field public v:Ljc9;

.field public w:F

.field public x:Ljda;

.field public y:Lmva;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsze;

    .line 2
    .line 3
    invoke-direct {v0}, Lsze;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lteb;->Z:Lsze;

    .line 7
    .line 8
    new-instance v0, Lac9;

    .line 9
    .line 10
    invoke-direct {v0}, Lac9;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lteb;->P0:Lac9;

    .line 14
    .line 15
    invoke-static {}, Lkba;->a()[F

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lteb;->Q0:[F

    .line 20
    .line 21
    new-instance v0, La87;

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    invoke-direct {v0, v1}, La87;-><init>(B)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lteb;->R0:La87;

    .line 29
    .line 30
    new-instance v0, Lu87;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lu87;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lteb;->S0:Lu87;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lzc9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lk1a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lteb;->o:Lzc9;

    .line 5
    .line 6
    iget-object v0, p1, Lzc9;->z:Lj15;

    .line 7
    .line 8
    iput-object v0, p0, Lteb;->u:Lj15;

    .line 9
    .line 10
    iget-object p1, p1, Lzc9;->A:Ljc9;

    .line 11
    .line 12
    iput-object p1, p0, Lteb;->v:Ljc9;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lteb;->w:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lteb;->z:J

    .line 22
    .line 23
    sget-object p1, Lbp4;->e:Lup7;

    .line 24
    .line 25
    iput-object p1, p0, Lteb;->D:Lqvf;

    .line 26
    .line 27
    new-instance p1, Lqeb;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p1, p0, v0}, Lqeb;-><init>(Lteb;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lteb;->M:Lqeb;

    .line 34
    .line 35
    return-void
.end method

.method public static y1(Lic9;)Lteb;
    .locals 1

    .line 1
    instance-of v0, p0, Ln1a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ln1a;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Ln1a;->a:Lm1a;

    .line 13
    .line 14
    iget-object v0, v0, Lm1a;->o:Lteb;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lteb;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final A1(Lteb;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lteb;->q:Lteb;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lteb;->A1(Lteb;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lteb;->z:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lme8;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lteb;->Q0:[F

    .line 26
    .line 27
    invoke-static {p1}, Lkba;->e([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lteb;->z:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Lkba;->i([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lkba;->h([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lteb;->X:Lm8c;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    check-cast p0, Lxf7;

    .line 59
    .line 60
    invoke-virtual {p0}, Lxf7;->a()[F

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-static {p2, p0}, Lkba;->h([F[F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final B1(Lteb;[F)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lteb;->X:Lm8c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lxf7;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxf7;->b()[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Lkba;->h([F[F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Lteb;->z:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lme8;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lteb;->Q0:[F

    .line 31
    .line 32
    invoke-static {v2}, Lkba;->e([F)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    shr-long v3, v0, v3

    .line 38
    .line 39
    long-to-int v3, v3

    .line 40
    int-to-float v3, v3

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v2, v3, v0}, Lkba;->i([FFF)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v2}, Lkba;->h([F[F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lteb;->q:Lteb;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final C(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Liqa;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lob8;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lsrf;->V(Lic9;)Lic9;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lteb;->o:Lzc9;

    .line 19
    .line 20
    invoke-static {v1}, Lcd9;->a(Lzc9;)Ln8c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lyy;

    .line 25
    .line 26
    invoke-virtual {v1}, Lyy;->D()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lyy;->d1:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Lkba;->c(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lic9;->S(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Lyqb;->g(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lteb;->P(Lic9;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public final C1(Lkotlin/jvm/functions/Function1;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lteb;->Y:Luf7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 9
    .line 10
    invoke-static {v0}, Lob8;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Lteb;->o:Lzc9;

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-object p2, p0, Lteb;->t:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    if-ne p2, p1, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Lteb;->u:Lj15;

    .line 24
    .line 25
    iget-object v3, v2, Lzc9;->z:Lj15;

    .line 26
    .line 27
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lteb;->v:Ljc9;

    .line 34
    .line 35
    iget-object v3, v2, Lzc9;->A:Ljc9;

    .line 36
    .line 37
    if-eq p2, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p2, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    move p2, v1

    .line 43
    :goto_2
    iget-object v3, v2, Lzc9;->z:Lj15;

    .line 44
    .line 45
    iput-object v3, p0, Lteb;->u:Lj15;

    .line 46
    .line 47
    iget-object v3, v2, Lzc9;->A:Ljc9;

    .line 48
    .line 49
    iput-object v3, p0, Lteb;->v:Ljc9;

    .line 50
    .line 51
    invoke-virtual {v2}, Lzc9;->H()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lteb;->M:Lqeb;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iput-object p1, p0, Lteb;->t:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object p1, p0, Lteb;->X:Lm8c;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    invoke-static {v2}, Lcd9;->a(Lzc9;)Ln8c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lteb;->L:Lqz;

    .line 73
    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    new-instance p2, Lqeb;

    .line 77
    .line 78
    invoke-direct {p2, p0, v0}, Lqeb;-><init>(Lteb;B)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lqz;

    .line 82
    .line 83
    const/4 v3, 0x4

    .line 84
    invoke-direct {v0, p0, p2, v3}, Lqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lteb;->L:Lqz;

    .line 88
    .line 89
    move-object p2, v0

    .line 90
    :cond_4
    check-cast p1, Lyy;

    .line 91
    .line 92
    invoke-virtual {p1, p2, v4, v5}, Lyy;->i(Lkotlin/jvm/functions/Function2;Lqeb;Luf7;)Lm8c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-wide v5, p0, Lcvc;->c:J

    .line 97
    .line 98
    move-object p2, p1

    .line 99
    check-cast p2, Lxf7;

    .line 100
    .line 101
    invoke-virtual {p2, v5, v6}, Lxf7;->e(J)V

    .line 102
    .line 103
    .line 104
    iget-wide v5, p0, Lteb;->z:J

    .line 105
    .line 106
    invoke-virtual {p2, v5, v6}, Lxf7;->d(J)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lteb;->X:Lm8c;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lteb;->D1(Z)V

    .line 112
    .line 113
    .line 114
    iput-boolean v1, v2, Lzc9;->Q:Z

    .line 115
    .line 116
    invoke-virtual {v4}, Lqeb;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    if-eqz p2, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lteb;->D1(Z)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void

    .line 126
    :cond_7
    iput-object v5, p0, Lteb;->t:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iget-object p1, p0, Lteb;->X:Lm8c;

    .line 129
    .line 130
    if-eqz p1, :cond_c

    .line 131
    .line 132
    check-cast p1, Lxf7;

    .line 133
    .line 134
    invoke-virtual {p1}, Lxf7;->b()[F

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2}, Lsrf;->g0([F)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_8

    .line 143
    .line 144
    invoke-virtual {v2}, Lzc9;->N()V

    .line 145
    .line 146
    .line 147
    :cond_8
    iput-object v5, p1, Lxf7;->d:Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    iput-object v5, p1, Lxf7;->e:Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    iput-boolean v1, p1, Lxf7;->g:Z

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lxf7;->f(Z)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p1, Lxf7;->b:Lrf7;

    .line 157
    .line 158
    if-eqz p2, :cond_b

    .line 159
    .line 160
    iget-object v3, p1, Lxf7;->a:Luf7;

    .line 161
    .line 162
    invoke-interface {p2, v3}, Lrf7;->a(Luf7;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p1, Lxf7;->c:Lyy;

    .line 166
    .line 167
    iget-object v3, p2, Lyy;->x1:Lgze;

    .line 168
    .line 169
    :cond_9
    iget-object v6, v3, Lgze;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    .line 172
    .line 173
    iget-object v7, v3, Lgze;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v7, Lnwa;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_a

    .line 182
    .line 183
    invoke-virtual {v7, v6}, Lnwa;->j(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_a
    if-nez v6, :cond_9

    .line 187
    .line 188
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 189
    .line 190
    iget-object v3, v3, Lgze;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 193
    .line 194
    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v6}, Lnwa;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object p2, p2, Lyy;->D:Lqva;

    .line 201
    .line 202
    invoke-virtual {p2, p1}, Lqva;->j(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_b
    iput-boolean v1, v2, Lzc9;->Q:Z

    .line 206
    .line 207
    invoke-virtual {v4}, Lqeb;->invoke()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-boolean p1, p1, Liqa;->n:Z

    .line 215
    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    invoke-virtual {v2}, Lzc9;->I()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_c

    .line 223
    .line 224
    iget-object p1, v2, Lzc9;->o:Ln8c;

    .line 225
    .line 226
    if-eqz p1, :cond_c

    .line 227
    .line 228
    check-cast p1, Lyy;

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Lyy;->y(Lzc9;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    iput-object v5, p0, Lteb;->X:Lm8c;

    .line 234
    .line 235
    iput-boolean v0, p0, Lteb;->Q:Z

    .line 236
    .line 237
    return-void
.end method

.method public final D()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lteb;->o:Lzc9;

    .line 2
    .line 3
    iget-object v1, v0, Lzc9;->G:Lw61;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lw61;->g(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 15
    .line 16
    .line 17
    new-instance p0, Lyme;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lzc9;->G:Lw61;

    .line 23
    .line 24
    iget-object v1, v1, Lw61;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lowg;

    .line 27
    .line 28
    :goto_0
    if-eqz v1, :cond_8

    .line 29
    .line 30
    iget v4, v1, Liqa;->c:I

    .line 31
    .line 32
    and-int/2addr v4, v2

    .line 33
    if-eqz v4, :cond_7

    .line 34
    .line 35
    move-object v4, v1

    .line 36
    move-object v5, v3

    .line 37
    :goto_1
    if-eqz v4, :cond_7

    .line 38
    .line 39
    instance-of v6, v4, Ldic;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    check-cast v4, Ldic;

    .line 44
    .line 45
    iget-object v6, v0, Lzc9;->z:Lj15;

    .line 46
    .line 47
    iget-object v7, p0, Lyme;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v4, v6, v7}, Ldic;->x(Lj15;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, p0, Lyme;->a:Ljava/lang/Object;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_0
    iget v6, v4, Liqa;->c:I

    .line 57
    .line 58
    and-int/2addr v6, v2

    .line 59
    if-eqz v6, :cond_6

    .line 60
    .line 61
    instance-of v6, v4, Lqz4;

    .line 62
    .line 63
    if-eqz v6, :cond_6

    .line 64
    .line 65
    move-object v6, v4

    .line 66
    check-cast v6, Lqz4;

    .line 67
    .line 68
    iget-object v6, v6, Lqz4;->p:Liqa;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    :goto_2
    const/4 v8, 0x1

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    iget v9, v6, Liqa;->c:I

    .line 75
    .line 76
    and-int/2addr v9, v2

    .line 77
    if-eqz v9, :cond_4

    .line 78
    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    if-ne v7, v8, :cond_1

    .line 82
    .line 83
    move-object v4, v6

    .line 84
    goto :goto_3

    .line 85
    :cond_1
    if-nez v5, :cond_2

    .line 86
    .line 87
    new-instance v5, Lnwa;

    .line 88
    .line 89
    const/16 v8, 0x10

    .line 90
    .line 91
    new-array v8, v8, [Liqa;

    .line 92
    .line 93
    invoke-direct {v5, v8}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v5, v4}, Lnwa;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v4, v3

    .line 102
    :cond_3
    invoke-virtual {v5, v6}, Lnwa;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_3
    iget-object v6, v6, Liqa;->f:Liqa;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    if-ne v7, v8, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    :goto_4
    invoke-static {v5}, Lumj;->d0(Lnwa;)Liqa;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    iget-object v1, v1, Liqa;->e:Liqa;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_8
    iget-object p0, p0, Lyme;->a:Ljava/lang/Object;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_9
    return-object v3
.end method

.method public final D1(Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lteb;->Y:Luf7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_15

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lteb;->X:Lm8c;

    .line 10
    .line 11
    iget-object v2, v0, Lteb;->t:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    if-eqz v1, :cond_3c

    .line 14
    .line 15
    if-eqz v2, :cond_3b

    .line 16
    .line 17
    sget-object v3, Lteb;->Z:Lsze;

    .line 18
    .line 19
    invoke-virtual {v3}, Lsze;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lteb;->o:Lzc9;

    .line 23
    .line 24
    iget-object v5, v4, Lzc9;->z:Lj15;

    .line 25
    .line 26
    iput-object v5, v3, Lsze;->r:Lj15;

    .line 27
    .line 28
    iget-object v5, v4, Lzc9;->A:Ljc9;

    .line 29
    .line 30
    iput-object v5, v3, Lsze;->s:Ljc9;

    .line 31
    .line 32
    iget-wide v5, v0, Lcvc;->c:J

    .line 33
    .line 34
    invoke-static {v5, v6}, Lta1;->T(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v3, Lsze;->q:J

    .line 39
    .line 40
    invoke-static {v4}, Lcd9;->a(Lzc9;)Ln8c;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lyy;

    .line 45
    .line 46
    invoke-virtual {v5}, Lyy;->getSnapshotObserver()Lp8c;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Lzc5;->x:Lzc5;

    .line 51
    .line 52
    new-instance v7, Lpy;

    .line 53
    .line 54
    const/16 v8, 0xb

    .line 55
    .line 56
    invoke-direct {v7, v2, v0, v8}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v5, Lp8c;->a:Ln6g;

    .line 60
    .line 61
    invoke-virtual {v2, v0, v6, v7}, Ln6g;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lteb;->C:Lac9;

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    new-instance v2, Lac9;

    .line 69
    .line 70
    invoke-direct {v2}, Lac9;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, Lteb;->C:Lac9;

    .line 74
    .line 75
    :cond_1
    sget-object v5, Lteb;->P0:Lac9;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v6, v2, Lac9;->a:F

    .line 81
    .line 82
    iput v6, v5, Lac9;->a:F

    .line 83
    .line 84
    iget v6, v2, Lac9;->b:F

    .line 85
    .line 86
    iput v6, v5, Lac9;->b:F

    .line 87
    .line 88
    iget v6, v2, Lac9;->c:F

    .line 89
    .line 90
    iput v6, v5, Lac9;->c:F

    .line 91
    .line 92
    iget v6, v2, Lac9;->d:F

    .line 93
    .line 94
    iput v6, v5, Lac9;->d:F

    .line 95
    .line 96
    iget v6, v2, Lac9;->e:F

    .line 97
    .line 98
    iput v6, v5, Lac9;->e:F

    .line 99
    .line 100
    iget v6, v2, Lac9;->f:F

    .line 101
    .line 102
    iput v6, v5, Lac9;->f:F

    .line 103
    .line 104
    iget v6, v2, Lac9;->g:F

    .line 105
    .line 106
    iput v6, v5, Lac9;->g:F

    .line 107
    .line 108
    iget-wide v6, v2, Lac9;->h:J

    .line 109
    .line 110
    iput-wide v6, v5, Lac9;->h:J

    .line 111
    .line 112
    iget v6, v3, Lsze;->b:F

    .line 113
    .line 114
    iput v6, v2, Lac9;->a:F

    .line 115
    .line 116
    iget v7, v3, Lsze;->c:F

    .line 117
    .line 118
    iput v7, v2, Lac9;->b:F

    .line 119
    .line 120
    iget v7, v3, Lsze;->e:F

    .line 121
    .line 122
    iput v7, v2, Lac9;->c:F

    .line 123
    .line 124
    iget v7, v3, Lsze;->f:F

    .line 125
    .line 126
    iput v7, v2, Lac9;->d:F

    .line 127
    .line 128
    iget v7, v3, Lsze;->j:F

    .line 129
    .line 130
    iput v7, v2, Lac9;->e:F

    .line 131
    .line 132
    iget v7, v3, Lsze;->k:F

    .line 133
    .line 134
    iput v7, v2, Lac9;->f:F

    .line 135
    .line 136
    iget v7, v3, Lsze;->l:F

    .line 137
    .line 138
    iput v7, v2, Lac9;->g:F

    .line 139
    .line 140
    iget-wide v7, v3, Lsze;->m:J

    .line 141
    .line 142
    iput-wide v7, v2, Lac9;->h:J

    .line 143
    .line 144
    check-cast v1, Lxf7;

    .line 145
    .line 146
    iget-object v9, v1, Lxf7;->c:Lyy;

    .line 147
    .line 148
    iget v10, v3, Lsze;->a:I

    .line 149
    .line 150
    iget v11, v1, Lxf7;->n:I

    .line 151
    .line 152
    or-int/2addr v10, v11

    .line 153
    iget-object v11, v3, Lsze;->s:Ljc9;

    .line 154
    .line 155
    iput-object v11, v1, Lxf7;->l:Ljc9;

    .line 156
    .line 157
    iget-object v11, v3, Lsze;->r:Lj15;

    .line 158
    .line 159
    iput-object v11, v1, Lxf7;->k:Lj15;

    .line 160
    .line 161
    and-int/lit16 v11, v10, 0x1000

    .line 162
    .line 163
    if-eqz v11, :cond_2

    .line 164
    .line 165
    iput-wide v7, v1, Lxf7;->o:J

    .line 166
    .line 167
    :cond_2
    and-int/lit8 v7, v10, 0x1

    .line 168
    .line 169
    if-eqz v7, :cond_4

    .line 170
    .line 171
    iget-object v7, v1, Lxf7;->a:Luf7;

    .line 172
    .line 173
    iget-object v7, v7, Luf7;->a:Lwf7;

    .line 174
    .line 175
    invoke-interface {v7}, Lwf7;->c()F

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    cmpg-float v8, v8, v6

    .line 180
    .line 181
    if-nez v8, :cond_3

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    invoke-interface {v7, v6}, Lwf7;->A(F)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_0
    and-int/lit8 v6, v10, 0x2

    .line 188
    .line 189
    if-eqz v6, :cond_6

    .line 190
    .line 191
    iget-object v6, v1, Lxf7;->a:Luf7;

    .line 192
    .line 193
    iget v7, v3, Lsze;->c:F

    .line 194
    .line 195
    iget-object v6, v6, Luf7;->a:Lwf7;

    .line 196
    .line 197
    invoke-interface {v6}, Lwf7;->N()F

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    cmpg-float v8, v8, v7

    .line 202
    .line 203
    if-nez v8, :cond_5

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    invoke-interface {v6, v7}, Lwf7;->n(F)V

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_1
    and-int/lit8 v6, v10, 0x4

    .line 210
    .line 211
    if-eqz v6, :cond_7

    .line 212
    .line 213
    iget-object v6, v1, Lxf7;->a:Luf7;

    .line 214
    .line 215
    iget v7, v3, Lsze;->d:F

    .line 216
    .line 217
    invoke-virtual {v6, v7}, Luf7;->h(F)V

    .line 218
    .line 219
    .line 220
    :cond_7
    and-int/lit8 v6, v10, 0x8

    .line 221
    .line 222
    if-eqz v6, :cond_9

    .line 223
    .line 224
    iget-object v6, v1, Lxf7;->a:Luf7;

    .line 225
    .line 226
    iget v7, v3, Lsze;->e:F

    .line 227
    .line 228
    iget-object v6, v6, Luf7;->a:Lwf7;

    .line 229
    .line 230
    invoke-interface {v6}, Lwf7;->C()F

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    cmpg-float v8, v8, v7

    .line 235
    .line 236
    if-nez v8, :cond_8

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_8
    invoke-interface {v6, v7}, Lwf7;->I(F)V

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_2
    and-int/lit8 v6, v10, 0x10

    .line 243
    .line 244
    if-eqz v6, :cond_b

    .line 245
    .line 246
    iget-object v6, v1, Lxf7;->a:Luf7;

    .line 247
    .line 248
    iget v7, v3, Lsze;->f:F

    .line 249
    .line 250
    iget-object v6, v6, Luf7;->a:Lwf7;

    .line 251
    .line 252
    invoke-interface {v6}, Lwf7;->w()F

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    cmpg-float v8, v8, v7

    .line 257
    .line 258
    if-nez v8, :cond_a

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_a
    invoke-interface {v6, v7}, Lwf7;->g(F)V

    .line 262
    .line 263
    .line 264
    :cond_b
    :goto_3
    and-int/lit8 v6, v10, 0x20

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    const/4 v8, 0x1

    .line 268
    if-eqz v6, :cond_d

    .line 269
    .line 270
    iget-object v6, v1, Lxf7;->a:Luf7;

    .line 271
    .line 272
    iget v12, v3, Lsze;->g:F

    .line 273
    .line 274
    iget-object v13, v6, Luf7;->a:Lwf7;

    .line 275
    .line 276
    invoke-interface {v13}, Lwf7;->M()F

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    cmpg-float v14, v14, v12

    .line 281
    .line 282
    if-nez v14, :cond_c

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_c
    invoke-interface {v13, v12}, Lwf7;->d(F)V

    .line 286
    .line 287
    .line 288
    iput-boolean v8, v6, Luf7;->g:Z

    .line 289
    .line 290
    invoke-virtual {v6}, Luf7;->a()V

    .line 291
    .line 292
    .line 293
    :goto_4
    iget v6, v3, Lsze;->g:F

    .line 294
    .line 295
    cmpl-float v6, v6, v7

    .line 296
    .line 297
    if-lez v6, :cond_d

    .line 298
    .line 299
    iget-boolean v6, v1, Lxf7;->t:Z

    .line 300
    .line 301
    if-nez v6, :cond_d

    .line 302
    .line 303
    iget-object v6, v1, Lxf7;->e:Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    if-eqz v6, :cond_d

    .line 306
    .line 307
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :cond_d
    and-int/lit8 v6, v10, 0x40

    .line 311
    .line 312
    if-eqz v6, :cond_e

    .line 313
    .line 314
    iget-object v6, v1, Lxf7;->a:Luf7;

    .line 315
    .line 316
    iget-wide v12, v3, Lsze;->h:J

    .line 317
    .line 318
    iget-object v6, v6, Luf7;->a:Lwf7;

    .line 319
    .line 320
    invoke-interface {v6}, Lwf7;->t()J

    .line 321
    .line 322
    .line 323
    move-result-wide v14

    .line 324
    sget v16, Lqd3;->i:I

    .line 325
    .line 326
    invoke-static {v12, v13, v14, v15}, Lhsh;->a(JJ)Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    if-nez v14, :cond_e

    .line 331
    .line 332
    invoke-interface {v6, v12, v13}, Lwf7;->y(J)V

    .line 333
    .line 334
    .line 335
    :cond_e
    and-int/lit16 v6, v10, 0x80

    .line 336
    .line 337
    if-eqz v6, :cond_f

    .line 338
    .line 339
    iget-object v6, v1, Lxf7;->a:Luf7;

    .line 340
    .line 341
    iget-wide v12, v3, Lsze;->i:J

    .line 342
    .line 343
    iget-object v6, v6, Luf7;->a:Lwf7;

    .line 344
    .line 345
    invoke-interface {v6}, Lwf7;->x()J

    .line 346
    .line 347
    .line 348
    move-result-wide v14

    .line 349
    sget v16, Lqd3;->i:I

    .line 350
    .line 351
    invoke-static {v12, v13, v14, v15}, Lhsh;->a(JJ)Z

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    if-nez v14, :cond_f

    .line 356
    .line 357
    invoke-interface {v6, v12, v13}, Lwf7;->J(J)V

    .line 358
    .line 359
    .line 360
    :cond_f
    and-int/lit16 v6, v10, 0x400

    .line 361
    .line 362
    if-eqz v6, :cond_11

    .line 363
    .line 364
    iget-object v6, v1, Lxf7;->a:Luf7;

    .line 365
    .line 366
    iget v12, v3, Lsze;->k:F

    .line 367
    .line 368
    iget-object v6, v6, Luf7;->a:Lwf7;

    .line 369
    .line 370
    invoke-interface {v6}, Lwf7;->r()F

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    cmpg-float v13, v13, v12

    .line 375
    .line 376
    if-nez v13, :cond_10

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_10
    invoke-interface {v6, v12}, Lwf7;->f(F)V

    .line 380
    .line 381
    .line 382
    :cond_11
    :goto_5
    and-int/lit16 v6, v10, 0x100

    .line 383
    .line 384
    if-eqz v6, :cond_13

    .line 385
    .line 386
    iget-object v6, v1, Lxf7;->a:Luf7;

    .line 387
    .line 388
    iget-object v6, v6, Luf7;->a:Lwf7;

    .line 389
    .line 390
    invoke-interface {v6}, Lwf7;->F()F

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    cmpg-float v12, v12, v7

    .line 395
    .line 396
    if-nez v12, :cond_12

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_12
    invoke-interface {v6}, Lwf7;->u()V

    .line 400
    .line 401
    .line 402
    :cond_13
    :goto_6
    and-int/lit16 v6, v10, 0x200

    .line 403
    .line 404
    if-eqz v6, :cond_15

    .line 405
    .line 406
    iget-object v6, v1, Lxf7;->a:Luf7;

    .line 407
    .line 408
    iget v12, v3, Lsze;->j:F

    .line 409
    .line 410
    iget-object v6, v6, Luf7;->a:Lwf7;

    .line 411
    .line 412
    invoke-interface {v6}, Lwf7;->p()F

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    cmpg-float v13, v13, v12

    .line 417
    .line 418
    if-nez v13, :cond_14

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_14
    invoke-interface {v6, v12}, Lwf7;->b(F)V

    .line 422
    .line 423
    .line 424
    :cond_15
    :goto_7
    and-int/lit16 v6, v10, 0x800

    .line 425
    .line 426
    if-eqz v6, :cond_17

    .line 427
    .line 428
    iget-object v6, v1, Lxf7;->a:Luf7;

    .line 429
    .line 430
    iget v12, v3, Lsze;->l:F

    .line 431
    .line 432
    iget-object v6, v6, Luf7;->a:Lwf7;

    .line 433
    .line 434
    invoke-interface {v6}, Lwf7;->B()F

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    cmpg-float v13, v13, v12

    .line 439
    .line 440
    if-nez v13, :cond_16

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_16
    invoke-interface {v6, v12}, Lwf7;->L(F)V

    .line 444
    .line 445
    .line 446
    :cond_17
    :goto_8
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    const-wide v16, 0xffffffffL

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    if-eqz v11, :cond_19

    .line 457
    .line 458
    iget-wide v12, v1, Lxf7;->o:J

    .line 459
    .line 460
    const/16 v18, 0x20

    .line 461
    .line 462
    sget-wide v6, Lekh;->b:J

    .line 463
    .line 464
    invoke-static {v12, v13, v6, v7}, Lekh;->a(JJ)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    iget-object v7, v1, Lxf7;->a:Luf7;

    .line 469
    .line 470
    if-eqz v6, :cond_18

    .line 471
    .line 472
    iget-wide v12, v7, Luf7;->v:J

    .line 473
    .line 474
    invoke-static {v12, v13, v14, v15}, Lyqb;->c(JJ)Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-nez v6, :cond_1a

    .line 479
    .line 480
    iput-wide v14, v7, Luf7;->v:J

    .line 481
    .line 482
    iget-object v6, v7, Luf7;->a:Lwf7;

    .line 483
    .line 484
    invoke-interface {v6, v14, v15}, Lwf7;->s(J)V

    .line 485
    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_18
    iget-wide v12, v1, Lxf7;->o:J

    .line 489
    .line 490
    shr-long v12, v12, v18

    .line 491
    .line 492
    long-to-int v6, v12

    .line 493
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    iget-wide v12, v1, Lxf7;->f:J

    .line 498
    .line 499
    shr-long v12, v12, v18

    .line 500
    .line 501
    long-to-int v12, v12

    .line 502
    int-to-float v12, v12

    .line 503
    mul-float/2addr v6, v12

    .line 504
    iget-wide v12, v1, Lxf7;->o:J

    .line 505
    .line 506
    and-long v12, v12, v16

    .line 507
    .line 508
    long-to-int v12, v12

    .line 509
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    move/from16 v19, v12

    .line 514
    .line 515
    iget-wide v11, v1, Lxf7;->f:J

    .line 516
    .line 517
    and-long v11, v11, v16

    .line 518
    .line 519
    long-to-int v11, v11

    .line 520
    int-to-float v11, v11

    .line 521
    mul-float v12, v19, v11

    .line 522
    .line 523
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    int-to-long v13, v6

    .line 528
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    int-to-long v11, v6

    .line 533
    shl-long v13, v13, v18

    .line 534
    .line 535
    and-long v11, v11, v16

    .line 536
    .line 537
    or-long/2addr v11, v13

    .line 538
    iget-wide v13, v7, Luf7;->v:J

    .line 539
    .line 540
    invoke-static {v13, v14, v11, v12}, Lyqb;->c(JJ)Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    if-nez v6, :cond_1a

    .line 545
    .line 546
    iput-wide v11, v7, Luf7;->v:J

    .line 547
    .line 548
    iget-object v6, v7, Luf7;->a:Lwf7;

    .line 549
    .line 550
    invoke-interface {v6, v11, v12}, Lwf7;->s(J)V

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_19
    const/16 v18, 0x20

    .line 555
    .line 556
    :cond_1a
    :goto_9
    and-int/lit16 v6, v10, 0x4000

    .line 557
    .line 558
    if-eqz v6, :cond_1b

    .line 559
    .line 560
    iget-object v6, v1, Lxf7;->a:Luf7;

    .line 561
    .line 562
    iget-boolean v7, v3, Lsze;->o:Z

    .line 563
    .line 564
    iget-boolean v11, v6, Luf7;->w:Z

    .line 565
    .line 566
    if-eq v11, v7, :cond_1b

    .line 567
    .line 568
    iput-boolean v7, v6, Luf7;->w:Z

    .line 569
    .line 570
    iput-boolean v8, v6, Luf7;->g:Z

    .line 571
    .line 572
    invoke-virtual {v6}, Luf7;->a()V

    .line 573
    .line 574
    .line 575
    :cond_1b
    const/high16 v6, 0x20000

    .line 576
    .line 577
    and-int/2addr v6, v10

    .line 578
    if-eqz v6, :cond_1c

    .line 579
    .line 580
    iget-object v6, v1, Lxf7;->a:Luf7;

    .line 581
    .line 582
    iget-object v7, v3, Lsze;->t:Lro1;

    .line 583
    .line 584
    iget-object v6, v6, Luf7;->a:Lwf7;

    .line 585
    .line 586
    invoke-interface {v6}, Lwf7;->e()Lro1;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    if-nez v11, :cond_1c

    .line 595
    .line 596
    invoke-interface {v6, v7}, Lwf7;->D(Lro1;)V

    .line 597
    .line 598
    .line 599
    :cond_1c
    const/high16 v6, 0x40000

    .line 600
    .line 601
    and-int/2addr v6, v10

    .line 602
    const/4 v7, 0x0

    .line 603
    if-eqz v6, :cond_1d

    .line 604
    .line 605
    iget-object v6, v1, Lxf7;->a:Luf7;

    .line 606
    .line 607
    iget-object v6, v6, Luf7;->a:Lwf7;

    .line 608
    .line 609
    invoke-interface {v6}, Lwf7;->m()Lwd3;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v11

    .line 617
    if-nez v11, :cond_1d

    .line 618
    .line 619
    invoke-interface {v6}, Lwf7;->z()V

    .line 620
    .line 621
    .line 622
    :cond_1d
    const/high16 v6, 0x80000

    .line 623
    .line 624
    and-int/2addr v6, v10

    .line 625
    if-eqz v6, :cond_1f

    .line 626
    .line 627
    iget-object v6, v1, Lxf7;->a:Luf7;

    .line 628
    .line 629
    iget-byte v11, v3, Lsze;->u:B

    .line 630
    .line 631
    iget-object v6, v6, Luf7;->a:Lwf7;

    .line 632
    .line 633
    invoke-interface {v6}, Lwf7;->O()I

    .line 634
    .line 635
    .line 636
    move-result v12

    .line 637
    if-ne v12, v11, :cond_1e

    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_1e
    invoke-interface {v6, v11}, Lwf7;->i(I)V

    .line 641
    .line 642
    .line 643
    :cond_1f
    :goto_a
    const v6, 0x8000

    .line 644
    .line 645
    .line 646
    and-int/2addr v6, v10

    .line 647
    if-eqz v6, :cond_24

    .line 648
    .line 649
    iget-object v6, v1, Lxf7;->a:Luf7;

    .line 650
    .line 651
    iget v11, v3, Lsze;->p:I

    .line 652
    .line 653
    if-nez v11, :cond_20

    .line 654
    .line 655
    const/4 v13, 0x0

    .line 656
    goto :goto_b

    .line 657
    :cond_20
    if-ne v11, v8, :cond_21

    .line 658
    .line 659
    move v13, v8

    .line 660
    goto :goto_b

    .line 661
    :cond_21
    const/4 v13, 0x2

    .line 662
    if-ne v11, v13, :cond_23

    .line 663
    .line 664
    :goto_b
    iget-object v6, v6, Luf7;->a:Lwf7;

    .line 665
    .line 666
    invoke-interface {v6}, Lwf7;->l()I

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    if-ne v11, v13, :cond_22

    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_22
    invoke-interface {v6, v13}, Lwf7;->H(I)V

    .line 674
    .line 675
    .line 676
    goto :goto_c

    .line 677
    :cond_23
    const-string v0, "Not supported composition strategy"

    .line 678
    .line 679
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :cond_24
    :goto_c
    and-int/lit16 v6, v10, 0x1f1b

    .line 684
    .line 685
    if-eqz v6, :cond_25

    .line 686
    .line 687
    iput-boolean v8, v1, Lxf7;->q:Z

    .line 688
    .line 689
    iput-boolean v8, v1, Lxf7;->r:Z

    .line 690
    .line 691
    :cond_25
    iget-object v6, v1, Lxf7;->p:Ly6c;

    .line 692
    .line 693
    iget-object v11, v3, Lsze;->v:Ly6c;

    .line 694
    .line 695
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    if-nez v6, :cond_2c

    .line 700
    .line 701
    iget-object v6, v3, Lsze;->v:Ly6c;

    .line 702
    .line 703
    iput-object v6, v1, Lxf7;->p:Ly6c;

    .line 704
    .line 705
    if-nez v6, :cond_26

    .line 706
    .line 707
    move-object/from16 v27, v9

    .line 708
    .line 709
    goto/16 :goto_e

    .line 710
    .line 711
    :cond_26
    iget-object v11, v1, Lxf7;->a:Luf7;

    .line 712
    .line 713
    instance-of v13, v6, Lw6c;

    .line 714
    .line 715
    if-eqz v13, :cond_27

    .line 716
    .line 717
    move-object v13, v6

    .line 718
    check-cast v13, Lw6c;

    .line 719
    .line 720
    iget-object v13, v13, Lw6c;->a:Lgle;

    .line 721
    .line 722
    iget v14, v13, Lgle;->a:F

    .line 723
    .line 724
    iget v15, v13, Lgle;->b:F

    .line 725
    .line 726
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 727
    .line 728
    .line 729
    move-result v12

    .line 730
    move-object/from16 v27, v9

    .line 731
    .line 732
    int-to-long v8, v12

    .line 733
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 734
    .line 735
    .line 736
    move-result v12

    .line 737
    move-wide/from16 v19, v8

    .line 738
    .line 739
    int-to-long v7, v12

    .line 740
    shl-long v19, v19, v18

    .line 741
    .line 742
    and-long v7, v7, v16

    .line 743
    .line 744
    or-long v22, v19, v7

    .line 745
    .line 746
    iget v7, v13, Lgle;->c:F

    .line 747
    .line 748
    sub-float/2addr v7, v14

    .line 749
    iget v8, v13, Lgle;->d:F

    .line 750
    .line 751
    sub-float/2addr v8, v15

    .line 752
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    int-to-long v12, v7

    .line 757
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    int-to-long v7, v7

    .line 762
    shl-long v12, v12, v18

    .line 763
    .line 764
    and-long v7, v7, v16

    .line 765
    .line 766
    or-long v24, v12, v7

    .line 767
    .line 768
    const/16 v26, 0x0

    .line 769
    .line 770
    move-object/from16 v21, v11

    .line 771
    .line 772
    invoke-virtual/range {v21 .. v26}, Luf7;->i(JJF)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_d

    .line 776
    .line 777
    :cond_27
    move-object/from16 v27, v9

    .line 778
    .line 779
    move-object v7, v11

    .line 780
    instance-of v8, v6, Lv6c;

    .line 781
    .line 782
    const-wide/16 v12, 0x0

    .line 783
    .line 784
    if-eqz v8, :cond_28

    .line 785
    .line 786
    move-object v8, v6

    .line 787
    check-cast v8, Lv6c;

    .line 788
    .line 789
    iget-object v8, v8, Lv6c;->a:Ln30;

    .line 790
    .line 791
    const/4 v9, 0x0

    .line 792
    iput-object v9, v7, Luf7;->k:Ly6c;

    .line 793
    .line 794
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    iput-wide v14, v7, Luf7;->i:J

    .line 800
    .line 801
    iput-wide v12, v7, Luf7;->h:J

    .line 802
    .line 803
    const/4 v11, 0x0

    .line 804
    iput v11, v7, Luf7;->j:F

    .line 805
    .line 806
    const/4 v9, 0x1

    .line 807
    iput-boolean v9, v7, Luf7;->g:Z

    .line 808
    .line 809
    const/4 v9, 0x0

    .line 810
    iput-boolean v9, v7, Luf7;->n:Z

    .line 811
    .line 812
    iput-object v8, v7, Luf7;->l:Ln30;

    .line 813
    .line 814
    invoke-virtual {v7}, Luf7;->a()V

    .line 815
    .line 816
    .line 817
    goto :goto_d

    .line 818
    :cond_28
    instance-of v8, v6, Lx6c;

    .line 819
    .line 820
    if-eqz v8, :cond_2b

    .line 821
    .line 822
    move-object v8, v6

    .line 823
    check-cast v8, Lx6c;

    .line 824
    .line 825
    iget-object v9, v8, Lx6c;->b:Ln30;

    .line 826
    .line 827
    if-eqz v9, :cond_29

    .line 828
    .line 829
    const/4 v14, 0x0

    .line 830
    iput-object v14, v7, Luf7;->k:Ly6c;

    .line 831
    .line 832
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    iput-wide v14, v7, Luf7;->i:J

    .line 838
    .line 839
    iput-wide v12, v7, Luf7;->h:J

    .line 840
    .line 841
    const/4 v11, 0x0

    .line 842
    iput v11, v7, Luf7;->j:F

    .line 843
    .line 844
    const/4 v8, 0x1

    .line 845
    iput-boolean v8, v7, Luf7;->g:Z

    .line 846
    .line 847
    const/4 v8, 0x0

    .line 848
    iput-boolean v8, v7, Luf7;->n:Z

    .line 849
    .line 850
    iput-object v9, v7, Luf7;->l:Ln30;

    .line 851
    .line 852
    invoke-virtual {v7}, Luf7;->a()V

    .line 853
    .line 854
    .line 855
    goto :goto_d

    .line 856
    :cond_29
    iget-object v8, v8, Lx6c;->a:Lh3f;

    .line 857
    .line 858
    iget v9, v8, Lh3f;->b:F

    .line 859
    .line 860
    iget v12, v8, Lh3f;->a:F

    .line 861
    .line 862
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 863
    .line 864
    .line 865
    move-result v13

    .line 866
    int-to-long v13, v13

    .line 867
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 868
    .line 869
    .line 870
    move-result v15

    .line 871
    move/from16 v19, v12

    .line 872
    .line 873
    int-to-long v11, v15

    .line 874
    shl-long v13, v13, v18

    .line 875
    .line 876
    and-long v11, v11, v16

    .line 877
    .line 878
    or-long v22, v13, v11

    .line 879
    .line 880
    iget v11, v8, Lh3f;->c:F

    .line 881
    .line 882
    sub-float v11, v11, v19

    .line 883
    .line 884
    iget v12, v8, Lh3f;->d:F

    .line 885
    .line 886
    sub-float/2addr v12, v9

    .line 887
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    int-to-long v13, v9

    .line 892
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 893
    .line 894
    .line 895
    move-result v9

    .line 896
    int-to-long v11, v9

    .line 897
    shl-long v13, v13, v18

    .line 898
    .line 899
    and-long v11, v11, v16

    .line 900
    .line 901
    or-long v24, v13, v11

    .line 902
    .line 903
    iget-wide v8, v8, Lh3f;->h:J

    .line 904
    .line 905
    shr-long v8, v8, v18

    .line 906
    .line 907
    long-to-int v8, v8

    .line 908
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 909
    .line 910
    .line 911
    move-result v26

    .line 912
    move-object/from16 v21, v7

    .line 913
    .line 914
    invoke-virtual/range {v21 .. v26}, Luf7;->i(JJF)V

    .line 915
    .line 916
    .line 917
    :goto_d
    instance-of v6, v6, Lv6c;

    .line 918
    .line 919
    if-eqz v6, :cond_2a

    .line 920
    .line 921
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 922
    .line 923
    const/16 v7, 0x21

    .line 924
    .line 925
    if-ge v6, v7, :cond_2a

    .line 926
    .line 927
    iget-object v6, v1, Lxf7;->e:Lkotlin/jvm/functions/Function0;

    .line 928
    .line 929
    if-eqz v6, :cond_2a

    .line 930
    .line 931
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    :cond_2a
    :goto_e
    const/4 v6, 0x1

    .line 935
    goto :goto_f

    .line 936
    :cond_2b
    invoke-static {}, Lki2;->i()V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :cond_2c
    move-object/from16 v27, v9

    .line 941
    .line 942
    const/4 v6, 0x0

    .line 943
    :goto_f
    iget v7, v3, Lsze;->a:I

    .line 944
    .line 945
    iput v7, v1, Lxf7;->n:I

    .line 946
    .line 947
    if-nez v10, :cond_2d

    .line 948
    .line 949
    if-eqz v6, :cond_2f

    .line 950
    .line 951
    :cond_2d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 952
    .line 953
    const/16 v6, 0x1a

    .line 954
    .line 955
    if-lt v1, v6, :cond_2e

    .line 956
    .line 957
    invoke-static/range {v27 .. v27}, Lrd8;->s(Lyy;)V

    .line 958
    .line 959
    .line 960
    :goto_10
    move-object/from16 v1, v27

    .line 961
    .line 962
    goto :goto_11

    .line 963
    :cond_2e
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->invalidate()V

    .line 964
    .line 965
    .line 966
    goto :goto_10

    .line 967
    :goto_11
    iget-boolean v6, v1, Lyy;->l:Z

    .line 968
    .line 969
    if-eqz v6, :cond_2f

    .line 970
    .line 971
    const/4 v11, 0x0

    .line 972
    invoke-virtual {v1, v11}, Lyy;->N(F)V

    .line 973
    .line 974
    .line 975
    :cond_2f
    iget-boolean v1, v0, Lteb;->s:Z

    .line 976
    .line 977
    iget-boolean v6, v3, Lsze;->o:Z

    .line 978
    .line 979
    iput-boolean v6, v0, Lteb;->s:Z

    .line 980
    .line 981
    iget v3, v3, Lsze;->d:F

    .line 982
    .line 983
    iput v3, v0, Lteb;->w:F

    .line 984
    .line 985
    iget v3, v5, Lac9;->a:F

    .line 986
    .line 987
    iget v6, v2, Lac9;->a:F

    .line 988
    .line 989
    cmpg-float v3, v3, v6

    .line 990
    .line 991
    if-nez v3, :cond_30

    .line 992
    .line 993
    iget v3, v5, Lac9;->b:F

    .line 994
    .line 995
    iget v6, v2, Lac9;->b:F

    .line 996
    .line 997
    cmpg-float v3, v3, v6

    .line 998
    .line 999
    if-nez v3, :cond_30

    .line 1000
    .line 1001
    iget v3, v5, Lac9;->c:F

    .line 1002
    .line 1003
    iget v6, v2, Lac9;->c:F

    .line 1004
    .line 1005
    cmpg-float v3, v3, v6

    .line 1006
    .line 1007
    if-nez v3, :cond_30

    .line 1008
    .line 1009
    iget v3, v5, Lac9;->d:F

    .line 1010
    .line 1011
    iget v6, v2, Lac9;->d:F

    .line 1012
    .line 1013
    cmpg-float v3, v3, v6

    .line 1014
    .line 1015
    if-nez v3, :cond_30

    .line 1016
    .line 1017
    iget v3, v5, Lac9;->e:F

    .line 1018
    .line 1019
    iget v6, v2, Lac9;->e:F

    .line 1020
    .line 1021
    cmpg-float v3, v3, v6

    .line 1022
    .line 1023
    if-nez v3, :cond_30

    .line 1024
    .line 1025
    iget v3, v5, Lac9;->f:F

    .line 1026
    .line 1027
    iget v6, v2, Lac9;->f:F

    .line 1028
    .line 1029
    cmpg-float v3, v3, v6

    .line 1030
    .line 1031
    if-nez v3, :cond_30

    .line 1032
    .line 1033
    iget v3, v5, Lac9;->g:F

    .line 1034
    .line 1035
    iget v6, v2, Lac9;->g:F

    .line 1036
    .line 1037
    cmpg-float v3, v3, v6

    .line 1038
    .line 1039
    if-nez v3, :cond_30

    .line 1040
    .line 1041
    iget-wide v5, v5, Lac9;->h:J

    .line 1042
    .line 1043
    iget-wide v2, v2, Lac9;->h:J

    .line 1044
    .line 1045
    invoke-static {v5, v6, v2, v3}, Lekh;->a(JJ)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    if-eqz v2, :cond_30

    .line 1050
    .line 1051
    const/4 v2, 0x1

    .line 1052
    goto :goto_12

    .line 1053
    :cond_30
    const/4 v2, 0x0

    .line 1054
    :goto_12
    if-eqz p1, :cond_32

    .line 1055
    .line 1056
    if-eqz v2, :cond_31

    .line 1057
    .line 1058
    iget-boolean v3, v0, Lteb;->s:Z

    .line 1059
    .line 1060
    if-eq v1, v3, :cond_32

    .line 1061
    .line 1062
    :cond_31
    iget-object v1, v4, Lzc9;->o:Ln8c;

    .line 1063
    .line 1064
    if-eqz v1, :cond_32

    .line 1065
    .line 1066
    check-cast v1, Lyy;

    .line 1067
    .line 1068
    invoke-virtual {v1, v4}, Lyy;->y(Lzc9;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_32
    if-nez v2, :cond_3d

    .line 1072
    .line 1073
    iget-object v1, v4, Lzc9;->H:Ldd9;

    .line 1074
    .line 1075
    iget v2, v1, Ldd9;->l:I

    .line 1076
    .line 1077
    if-lez v2, :cond_35

    .line 1078
    .line 1079
    iget-boolean v2, v1, Ldd9;->k:Z

    .line 1080
    .line 1081
    if-nez v2, :cond_33

    .line 1082
    .line 1083
    iget-boolean v2, v1, Ldd9;->j:Z

    .line 1084
    .line 1085
    if-eqz v2, :cond_34

    .line 1086
    .line 1087
    :cond_33
    const/4 v8, 0x0

    .line 1088
    invoke-virtual {v4, v8}, Lzc9;->W(Z)V

    .line 1089
    .line 1090
    .line 1091
    :cond_34
    iget-object v1, v1, Ldd9;->p:Lhda;

    .line 1092
    .line 1093
    invoke-virtual {v1}, Lhda;->D0()V

    .line 1094
    .line 1095
    .line 1096
    :cond_35
    invoke-virtual {v4}, Lzc9;->N()V

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v4}, Lcd9;->a(Lzc9;)Ln8c;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    check-cast v1, Lyy;

    .line 1104
    .line 1105
    invoke-virtual {v1}, Lyy;->getRectManager()Lile;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    iget-object v3, v4, Lzc9;->G:Lw61;

    .line 1110
    .line 1111
    iget-object v3, v3, Lw61;->e:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v3, Lteb;

    .line 1114
    .line 1115
    if-ne v0, v3, :cond_36

    .line 1116
    .line 1117
    const/4 v8, 0x0

    .line 1118
    invoke-virtual {v2, v4, v8}, Lile;->f(Lzc9;Z)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_14

    .line 1122
    :cond_36
    const/4 v8, 0x0

    .line 1123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v4}, Lzc9;->I()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    if-nez v0, :cond_37

    .line 1131
    .line 1132
    goto :goto_14

    .line 1133
    :cond_37
    invoke-static {v4}, Lile;->g(Lzc9;)J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v5

    .line 1137
    const-wide v9, 0x7fffffff7fffffffL

    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    invoke-static {v5, v6, v9, v10}, Lme8;->b(JJ)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    if-nez v0, :cond_39

    .line 1147
    .line 1148
    iput-wide v5, v4, Lzc9;->f:J

    .line 1149
    .line 1150
    iput-boolean v8, v4, Lzc9;->g:Z

    .line 1151
    .line 1152
    invoke-virtual {v4}, Lzc9;->z()Lnwa;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    iget-object v3, v0, Lnwa;->a:[Ljava/lang/Object;

    .line 1157
    .line 1158
    iget v0, v0, Lnwa;->c:I

    .line 1159
    .line 1160
    move v9, v8

    .line 1161
    :goto_13
    if-ge v9, v0, :cond_38

    .line 1162
    .line 1163
    aget-object v5, v3, v9

    .line 1164
    .line 1165
    check-cast v5, Lzc9;

    .line 1166
    .line 1167
    invoke-virtual {v2, v5, v8}, Lile;->f(Lzc9;Z)V

    .line 1168
    .line 1169
    .line 1170
    add-int/lit8 v9, v9, 0x1

    .line 1171
    .line 1172
    goto :goto_13

    .line 1173
    :cond_38
    invoke-virtual {v2, v4}, Lile;->e(Lzc9;)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_14

    .line 1177
    :cond_39
    invoke-virtual {v2, v4}, Lile;->d(Lzc9;)V

    .line 1178
    .line 1179
    .line 1180
    :goto_14
    iget v0, v4, Lzc9;->R0:I

    .line 1181
    .line 1182
    if-lez v0, :cond_3d

    .line 1183
    .line 1184
    iget-object v2, v1, Lyy;->Y0:Lt15;

    .line 1185
    .line 1186
    iget-object v2, v2, Lt15;->f:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v2, Lop6;

    .line 1189
    .line 1190
    if-lez v0, :cond_3a

    .line 1191
    .line 1192
    iget-object v0, v2, Lop6;->b:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Lnwa;

    .line 1195
    .line 1196
    invoke-virtual {v0, v4}, Lnwa;->b(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    const/4 v8, 0x1

    .line 1200
    iput-boolean v8, v4, Lzc9;->Q0:Z

    .line 1201
    .line 1202
    :cond_3a
    const/4 v14, 0x0

    .line 1203
    invoke-virtual {v1, v14}, Lyy;->G(Lzc9;)V

    .line 1204
    .line 1205
    .line 1206
    return-void

    .line 1207
    :cond_3b
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1208
    .line 1209
    invoke-static {v0}, Ljq;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    throw v0

    .line 1214
    :cond_3c
    if-nez v2, :cond_3e

    .line 1215
    .line 1216
    :cond_3d
    :goto_15
    return-void

    .line 1217
    :cond_3e
    const-string v0, "null layer with a non-null layerBlock"

    .line 1218
    .line 1219
    invoke-static {v0}, Lob8;->b(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    return-void
.end method

.method public final E()Lic9;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Liqa;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Lteb;->o:Lzc9;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v3, "\n|"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " isAttached="

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lzc9;->H()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " modifier="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lzc9;->X:Ljqa;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " tail="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lzc9;->v()Lzc9;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lob8;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lteb;->n1()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Lzc9;->G:Lw61;

    .line 79
    .line 80
    iget-object p0, p0, Lw61;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lteb;

    .line 83
    .line 84
    iget-object p0, p0, Lteb;->q:Lteb;

    .line 85
    .line 86
    return-object p0
.end method

.method public final E1(J)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_d

    .line 28
    .line 29
    iget-object v1, v0, Lteb;->X:Lm8c;

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    iget-boolean v0, v0, Lteb;->s:Z

    .line 34
    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    check-cast v1, Lxf7;

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long v4, p1, v0

    .line 42
    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v8, p1, v6

    .line 54
    .line 55
    long-to-int v4, v8

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v1, v1, Lxf7;->a:Luf7;

    .line 61
    .line 62
    iget-boolean v8, v1, Luf7;->w:Z

    .line 63
    .line 64
    if-eqz v8, :cond_b

    .line 65
    .line 66
    invoke-virtual {v1}, Luf7;->e()Ly6c;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v8, v1, Lw6c;

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    check-cast v1, Lw6c;

    .line 75
    .line 76
    iget-object v0, v1, Lw6c;->a:Lgle;

    .line 77
    .line 78
    iget v1, v0, Lgle;->a:F

    .line 79
    .line 80
    cmpg-float v1, v1, v5

    .line 81
    .line 82
    if-gtz v1, :cond_0

    .line 83
    .line 84
    iget v1, v0, Lgle;->c:F

    .line 85
    .line 86
    cmpg-float v1, v5, v1

    .line 87
    .line 88
    if-gez v1, :cond_0

    .line 89
    .line 90
    iget v1, v0, Lgle;->b:F

    .line 91
    .line 92
    cmpg-float v1, v1, v4

    .line 93
    .line 94
    if-gtz v1, :cond_0

    .line 95
    .line 96
    iget v0, v0, Lgle;->d:F

    .line 97
    .line 98
    cmpg-float v0, v4, v0

    .line 99
    .line 100
    if-gez v0, :cond_0

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_0
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_1
    instance-of v8, v1, Lx6c;

    .line 111
    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    check-cast v1, Lx6c;

    .line 115
    .line 116
    iget-object v1, v1, Lx6c;->a:Lh3f;

    .line 117
    .line 118
    iget v8, v1, Lh3f;->c:F

    .line 119
    .line 120
    iget v9, v1, Lh3f;->b:F

    .line 121
    .line 122
    iget v10, v1, Lh3f;->d:F

    .line 123
    .line 124
    iget v11, v1, Lh3f;->a:F

    .line 125
    .line 126
    iget-wide v12, v1, Lh3f;->f:J

    .line 127
    .line 128
    iget-wide v14, v1, Lh3f;->h:J

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x1

    .line 133
    .line 134
    iget-wide v2, v1, Lh3f;->g:J

    .line 135
    .line 136
    move-wide/from16 v18, v6

    .line 137
    .line 138
    iget-wide v6, v1, Lh3f;->e:J

    .line 139
    .line 140
    cmpg-float v20, v5, v11

    .line 141
    .line 142
    if-ltz v20, :cond_8

    .line 143
    .line 144
    cmpl-float v20, v5, v8

    .line 145
    .line 146
    if-gez v20, :cond_8

    .line 147
    .line 148
    cmpg-float v20, v4, v9

    .line 149
    .line 150
    if-ltz v20, :cond_8

    .line 151
    .line 152
    cmpl-float v20, v4, v10

    .line 153
    .line 154
    if-ltz v20, :cond_2

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_2
    move/from16 p0, v0

    .line 159
    .line 160
    move-object/from16 v20, v1

    .line 161
    .line 162
    shr-long v0, v6, p0

    .line 163
    .line 164
    long-to-int v0, v0

    .line 165
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 p1, v0

    .line 170
    .line 171
    move/from16 p2, v1

    .line 172
    .line 173
    shr-long v0, v12, p0

    .line 174
    .line 175
    long-to-int v0, v0

    .line 176
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-float v1, v1, p2

    .line 181
    .line 182
    sub-float v21, v8, v11

    .line 183
    .line 184
    cmpg-float v1, v1, v21

    .line 185
    .line 186
    if-gtz v1, :cond_7

    .line 187
    .line 188
    move/from16 v21, v0

    .line 189
    .line 190
    shr-long v0, v14, p0

    .line 191
    .line 192
    long-to-int v0, v0

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    move/from16 p2, v0

    .line 198
    .line 199
    move/from16 v22, v1

    .line 200
    .line 201
    shr-long v0, v2, p0

    .line 202
    .line 203
    long-to-int v0, v0

    .line 204
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-float v1, v1, v22

    .line 209
    .line 210
    sub-float v22, v8, v11

    .line 211
    .line 212
    cmpg-float v1, v1, v22

    .line 213
    .line 214
    if-gtz v1, :cond_7

    .line 215
    .line 216
    and-long v6, v6, v18

    .line 217
    .line 218
    long-to-int v1, v6

    .line 219
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    and-long v14, v14, v18

    .line 224
    .line 225
    long-to-int v7, v14

    .line 226
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    add-float/2addr v14, v6

    .line 231
    sub-float v6, v10, v9

    .line 232
    .line 233
    cmpg-float v6, v14, v6

    .line 234
    .line 235
    if-gtz v6, :cond_7

    .line 236
    .line 237
    and-long v12, v12, v18

    .line 238
    .line 239
    long-to-int v6, v12

    .line 240
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    and-long v2, v2, v18

    .line 245
    .line 246
    long-to-int v2, v2

    .line 247
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-float/2addr v3, v12

    .line 252
    sub-float v12, v10, v9

    .line 253
    .line 254
    cmpg-float v3, v3, v12

    .line 255
    .line 256
    if-gtz v3, :cond_7

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-float/2addr v3, v11

    .line 263
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    add-float/2addr v1, v9

    .line 268
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    sub-float v12, v8, v12

    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    add-float/2addr v6, v9

    .line 279
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    sub-float/2addr v8, v0

    .line 284
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    sub-float v0, v10, v0

    .line 289
    .line 290
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    sub-float/2addr v10, v2

    .line 295
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    add-float v7, v2, v11

    .line 300
    .line 301
    cmpg-float v2, v5, v3

    .line 302
    .line 303
    if-gez v2, :cond_3

    .line 304
    .line 305
    cmpg-float v2, v4, v1

    .line 306
    .line 307
    if-gez v2, :cond_3

    .line 308
    .line 309
    move-object/from16 v2, v20

    .line 310
    .line 311
    iget-wide v9, v2, Lh3f;->e:J

    .line 312
    .line 313
    move v8, v1

    .line 314
    move v7, v3

    .line 315
    move v6, v4

    .line 316
    invoke-static/range {v5 .. v10}, Ln1c;->s(FFFFJ)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_3
    move v1, v7

    .line 323
    move v7, v8

    .line 324
    move-object/from16 v2, v20

    .line 325
    .line 326
    move v8, v6

    .line 327
    move v6, v4

    .line 328
    cmpg-float v3, v5, v1

    .line 329
    .line 330
    if-gez v3, :cond_4

    .line 331
    .line 332
    cmpl-float v3, v6, v10

    .line 333
    .line 334
    if-lez v3, :cond_4

    .line 335
    .line 336
    move v8, v10

    .line 337
    iget-wide v9, v2, Lh3f;->h:J

    .line 338
    .line 339
    move v7, v1

    .line 340
    invoke-static/range {v5 .. v10}, Ln1c;->s(FFFFJ)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    goto :goto_3

    .line 345
    :cond_4
    move v3, v8

    .line 346
    cmpl-float v1, v5, v12

    .line 347
    .line 348
    if-lez v1, :cond_5

    .line 349
    .line 350
    cmpg-float v1, v6, v3

    .line 351
    .line 352
    if-gez v1, :cond_5

    .line 353
    .line 354
    iget-wide v9, v2, Lh3f;->f:J

    .line 355
    .line 356
    move v8, v3

    .line 357
    move v7, v12

    .line 358
    invoke-static/range {v5 .. v10}, Ln1c;->s(FFFFJ)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    goto :goto_3

    .line 363
    :cond_5
    cmpl-float v1, v5, v7

    .line 364
    .line 365
    if-lez v1, :cond_6

    .line 366
    .line 367
    cmpl-float v1, v6, v0

    .line 368
    .line 369
    if-lez v1, :cond_6

    .line 370
    .line 371
    iget-wide v9, v2, Lh3f;->g:J

    .line 372
    .line 373
    move v8, v0

    .line 374
    invoke-static/range {v5 .. v10}, Ln1c;->s(FFFFJ)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    goto :goto_3

    .line 379
    :cond_6
    :goto_0
    move/from16 v0, v17

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_7
    move v6, v4

    .line 383
    move-object/from16 v2, v20

    .line 384
    .line 385
    invoke-static {}, Lr30;->a()Ln30;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0, v2}, Ln30;->d(Ln30;Lh3f;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v6, v0}, Ln1c;->r(FFLn30;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    goto :goto_3

    .line 397
    :cond_8
    :goto_1
    move/from16 v0, v16

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_9
    move v6, v4

    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x1

    .line 404
    .line 405
    instance-of v0, v1, Lv6c;

    .line 406
    .line 407
    if-eqz v0, :cond_a

    .line 408
    .line 409
    check-cast v1, Lv6c;

    .line 410
    .line 411
    iget-object v0, v1, Lv6c;->a:Ln30;

    .line 412
    .line 413
    invoke-static {v5, v6, v0}, Ln1c;->r(FFLn30;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    goto :goto_3

    .line 418
    :cond_a
    invoke-static {}, Lki2;->i()V

    .line 419
    .line 420
    .line 421
    return v16

    .line 422
    :cond_b
    :goto_2
    const/16 v16, 0x0

    .line 423
    .line 424
    const/16 v17, 0x1

    .line 425
    .line 426
    goto :goto_0

    .line 427
    :goto_3
    if-eqz v0, :cond_e

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_c
    const/16 v17, 0x1

    .line 431
    .line 432
    :goto_4
    return v17

    .line 433
    :cond_d
    const/16 v16, 0x0

    .line 434
    .line 435
    :cond_e
    return v16
.end method

.method public final F0()Lk1a;
    .locals 0

    .line 1
    iget-object p0, p0, Lteb;->p:Lteb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J0()Lic9;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final K0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lteb;->x:Ljda;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final L0()Lzc9;
    .locals 0

    .line 1
    iget-object p0, p0, Lteb;->o:Lzc9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M0()Ljda;
    .locals 0

    .line 1
    iget-object p0, p0, Lteb;->x:Ljda;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    .line 7
    .line 8
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final N(Lic9;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lteb;->P(Lic9;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final N0()Lk1a;
    .locals 0

    .line 1
    iget-object p0, p0, Lteb;->q:Lteb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Liqa;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lob8;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lteb;->o:Lzc9;

    .line 15
    .line 16
    invoke-static {v0}, Lcd9;->a(Lzc9;)Ln8c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lyy;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lyy;->H(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Lsrf;->V(Lic9;)Lic9;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Lteb;->P(Lic9;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final O0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lteb;->z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final P(Lic9;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Ln1a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ln1a;

    .line 6
    .line 7
    iget-object v0, p1, Ln1a;->a:Lm1a;

    .line 8
    .line 9
    iget-object v0, v0, Lm1a;->o:Lteb;

    .line 10
    .line 11
    invoke-virtual {v0}, Lteb;->n1()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Ln1a;->P(Lic9;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-static {p1}, Lteb;->y1(Lic9;)Lteb;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lteb;->n1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lteb;->a1(Lteb;)Lteb;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    iget-object v1, p1, Lteb;->X:Lm8c;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v1, Lxf7;

    .line 44
    .line 45
    invoke-virtual {v1}, Lxf7;->b()[F

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-boolean v1, v1, Lxf7;->s:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {p2, p3, v2}, Lkba;->c(J[F)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    :cond_2
    :goto_1
    iget-wide v1, p1, Lteb;->z:J

    .line 59
    .line 60
    invoke-static {p2, p3, v1, v2}, Lyn4;->g0(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    iget-object p1, p1, Lteb;->q:Lteb;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, v0, p2, p3}, Lteb;->U0(Lteb;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0
.end method

.method public final R(Lic9;Z)Lgle;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Liqa;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lob8;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lic9;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lob8;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lteb;->y1(Lic9;)Lteb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lteb;->n1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lteb;->a1(Lteb;)Lteb;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lteb;->B:Lbwa;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lbwa;

    .line 58
    .line 59
    invoke-direct {v2}, Lbwa;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lteb;->B:Lbwa;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Lbwa;->a:F

    .line 66
    .line 67
    iput v3, v2, Lbwa;->b:F

    .line 68
    .line 69
    invoke-interface {p1}, Lic9;->n()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Lbwa;->c:F

    .line 79
    .line 80
    invoke-interface {p1}, Lic9;->n()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Lbwa;->d:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Lteb;->v1(Lbwa;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lbwa;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p0, Lgle;->e:Lgle;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    iget-object v0, v0, Lteb;->q:Lteb;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lteb;->T0(Lteb;Lbwa;Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lcwa;->c0(Lbwa;)Lgle;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public final S(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Liqa;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lob8;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lteb;->n1()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lteb;->o:Lzc9;

    .line 20
    .line 21
    iget-object v1, v0, Lzc9;->G:Lw61;

    .line 22
    .line 23
    iget-object v1, v1, Lw61;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lteb;

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v0, Lzc9;->c:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lcd9;->a(Lzc9;)Ln8c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lyy;

    .line 38
    .line 39
    invoke-virtual {v1}, Lyy;->getRectManager()Lile;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lile;->b(Lzc9;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide v2, 0x7fffffff7fffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lme8;->b(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-static {p1, p2, v0, v1}, Lyn4;->g0(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    iget-object v0, p0, Lteb;->X:Lm8c;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast v0, Lxf7;

    .line 68
    .line 69
    invoke-virtual {v0}, Lxf7;->b()[F

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-boolean v0, v0, Lxf7;->s:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {p1, p2, v1}, Lkba;->c(J[F)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    :cond_3
    :goto_1
    iget-wide v0, p0, Lteb;->z:J

    .line 83
    .line 84
    invoke-static {p1, p2, v0, v1}, Lyn4;->g0(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iget-object p0, p0, Lteb;->q:Lteb;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-wide p1
.end method

.method public final S0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lteb;->Y:Luf7;

    .line 2
    .line 3
    iget-wide v1, p0, Lteb;->z:J

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, p0, Lteb;->A:F

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Lteb;->n0(JFLuf7;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lteb;->A:F

    .line 14
    .line 15
    iget-object v3, p0, Lteb;->t:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v0, v3}, Lcvc;->q0(JFLkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final T0(Lteb;Lbwa;Z)V
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lteb;->q:Lteb;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lteb;->T0(Lteb;Lbwa;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Lteb;->z:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Lbwa;->a:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Lbwa;->a:F

    .line 23
    .line 24
    iget v3, p2, Lbwa;->c:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Lbwa;->c:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Lbwa;->b:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Lbwa;->b:F

    .line 41
    .line 42
    iget v1, p2, Lbwa;->d:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Lbwa;->d:F

    .line 46
    .line 47
    iget-object v0, p0, Lteb;->X:Lm8c;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast v0, Lxf7;

    .line 52
    .line 53
    invoke-virtual {v0}, Lxf7;->a()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v0, v0, Lxf7;->s:Z

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2, v4, v4, v4, v4}, Lbwa;->c(FFFF)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {v1, p2}, Lkba;->d([FLbwa;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lteb;->s:Z

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    iget-wide v0, p0, Lcvc;->c:J

    .line 78
    .line 79
    shr-long p0, v0, p1

    .line 80
    .line 81
    long-to-int p0, p0

    .line 82
    int-to-float p0, p0

    .line 83
    and-long/2addr v0, v2

    .line 84
    long-to-int p1, v0

    .line 85
    int-to-float p1, p1

    .line 86
    invoke-virtual {p2, v4, v4, p0, p1}, Lbwa;->a(FFFF)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    return-void
.end method

.method public final U0(Lteb;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lteb;->q:Lteb;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lteb;->U0(Lteb;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lteb;->b1(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lteb;->b1(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final V0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Lcvc;->h0()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v2

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Lcvc;->g0()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    sub-float/2addr p1, p0

    .line 33
    const/high16 p0, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v1, p0

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr p1, p0

    .line 42
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long p1, p1

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-long v4, p0

    .line 56
    shl-long p0, p1, v0

    .line 57
    .line 58
    and-long v0, v4, v2

    .line 59
    .line 60
    or-long/2addr p0, v0

    .line 61
    return-wide p0
.end method

.method public final W0(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcvc;->h0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcvc;->g0()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Lteb;->V0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcvc;->h0()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p0, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcvc;->g0()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    sub-float p0, p1, p0

    .line 102
    .line 103
    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long p1, p1

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-long v6, p0

    .line 117
    shl-long p0, p1, v1

    .line 118
    .line 119
    and-long/2addr v6, v3

    .line 120
    or-long/2addr p0, v6

    .line 121
    cmpl-float p2, v0, v5

    .line 122
    .line 123
    if-gtz p2, :cond_3

    .line 124
    .line 125
    cmpl-float p2, p3, v5

    .line 126
    .line 127
    if-lez p2, :cond_4

    .line 128
    .line 129
    :cond_3
    shr-long v5, p0, v1

    .line 130
    .line 131
    long-to-int p2, v5

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    cmpg-float p4, p4, v0

    .line 137
    .line 138
    if-gtz p4, :cond_4

    .line 139
    .line 140
    and-long/2addr p0, v3

    .line 141
    long-to-int p0, p0

    .line 142
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    cmpg-float p1, p1, p3

    .line 147
    .line 148
    if-gtz p1, :cond_4

    .line 149
    .line 150
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    mul-float/2addr p1, p1

    .line 159
    mul-float/2addr p0, p0

    .line 160
    add-float/2addr p0, p1

    .line 161
    return p0

    .line 162
    :cond_4
    return v2
.end method

.method public final X()F
    .locals 0

    .line 1
    iget-object p0, p0, Lteb;->o:Lzc9;

    .line 2
    .line 3
    iget-object p0, p0, Lzc9;->z:Lj15;

    .line 4
    .line 5
    invoke-interface {p0}, Lj15;->X()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final X0(Lks2;Luf7;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lteb;->X:Lm8c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lxf7;

    .line 6
    .line 7
    iget-object p0, v0, Lxf7;->m:Lns2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxf7;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lxf7;->a:Luf7;

    .line 13
    .line 14
    iget-object v1, v1, Luf7;->a:Lwf7;

    .line 15
    .line 16
    invoke-interface {v1}, Lwf7;->M()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v1, v1, v2

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    iput-boolean v1, v0, Lxf7;->t:Z

    .line 29
    .line 30
    iget-object v1, p0, Lns2;->b:Lma8;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lma8;->M(Lks2;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v1, Lma8;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, v0, Lxf7;->a:Luf7;

    .line 38
    .line 39
    invoke-virtual {p0}, Lns2;->k0()Lma8;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lma8;->o()Lks2;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0}, Lns2;->k0()Lma8;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Lma8;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Luf7;

    .line 54
    .line 55
    invoke-virtual {p1, p2, p0}, Luf7;->c(Lks2;Luf7;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-wide v0, p0, Lteb;->z:J

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    shr-long v2, v0, v2

    .line 64
    .line 65
    long-to-int v2, v2

    .line 66
    int-to-float v2, v2

    .line 67
    const-wide v3, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v0, v3

    .line 73
    long-to-int v0, v0

    .line 74
    int-to-float v0, v0

    .line 75
    invoke-interface {p1, v2, v0}, Lks2;->o(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lteb;->Y0(Lks2;Luf7;)V

    .line 79
    .line 80
    .line 81
    neg-float p0, v2

    .line 82
    neg-float p2, v0

    .line 83
    invoke-interface {p1, p0, p2}, Lks2;->o(FF)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final Y0(Lks2;Luf7;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lteb;->f1(I)Liqa;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lteb;->t1(Lks2;Luf7;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lteb;->o:Lzc9;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcd9;->a(Lzc9;)Ln8c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lyy;

    .line 22
    .line 23
    invoke-virtual {v2}, Lyy;->getSharedDrawScope()Lbd9;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Lcvc;->c:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Lta1;->T(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 39
    .line 40
    instance-of v4, v1, Ltk5;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Ltk5;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Lbd9;->c(Lks2;JLteb;Ltk5;Luf7;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v9, p2

    .line 57
    iget p0, v1, Liqa;->c:I

    .line 58
    .line 59
    and-int/2addr p0, v0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    instance-of p0, v1, Lqz4;

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, Lqz4;

    .line 68
    .line 69
    iget-object p0, p0, Lqz4;->p:Liqa;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_1
    const/4 p2, 0x1

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    iget v8, p0, Liqa;->c:I

    .line 76
    .line 77
    and-int/2addr v8, v0

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    if-ne p1, p2, :cond_2

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-nez v10, :cond_3

    .line 87
    .line 88
    new-instance v10, Lnwa;

    .line 89
    .line 90
    const/16 p2, 0x10

    .line 91
    .line 92
    new-array p2, p2, [Liqa;

    .line 93
    .line 94
    invoke-direct {v10, p2}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v10, v1}, Lnwa;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_4
    invoke-virtual {v10, p0}, Lnwa;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    iget-object p0, p0, Liqa;->f:Liqa;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    if-ne p1, p2, :cond_7

    .line 110
    .line 111
    :goto_3
    move-object p1, v4

    .line 112
    move-object p0, v7

    .line 113
    move-object p2, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    :goto_4
    invoke-static {v10}, Lumj;->d0(Lnwa;)Liqa;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    return-void
.end method

.method public abstract Z0()V
.end method

.method public final a1(Lteb;)Lteb;
    .locals 5

    .line 1
    iget-object v0, p1, Lteb;->o:Lzc9;

    .line 2
    .line 3
    iget-object v1, p0, Lteb;->o:Lzc9;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lteb;->e1()Liqa;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Liqa;->a:Liqa;

    .line 16
    .line 17
    iget-boolean v2, v2, Liqa;->n:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lob8;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Liqa;->a:Liqa;

    .line 27
    .line 28
    iget-object v1, v1, Liqa;->e:Liqa;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Liqa;->c:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Liqa;->e:Liqa;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Lzc9;->q:I

    .line 45
    .line 46
    iget v3, v1, Lzc9;->q:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lzc9;->v()Lzc9;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Lzc9;->q:I

    .line 60
    .line 61
    iget v4, v0, Lzc9;->q:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lzc9;->v()Lzc9;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lzc9;->v()Lzc9;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Lzc9;->v()Lzc9;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    .line 89
    .line 90
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_6
    if-ne v2, v1, :cond_8

    .line 96
    .line 97
    :cond_7
    return-object p0

    .line 98
    :cond_8
    iget-object p0, p1, Lteb;->o:Lzc9;

    .line 99
    .line 100
    if-ne v0, p0, :cond_9

    .line 101
    .line 102
    :goto_4
    return-object p1

    .line 103
    :cond_9
    iget-object p0, v0, Lzc9;->G:Lw61;

    .line 104
    .line 105
    iget-object p0, p0, Lw61;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lvb8;

    .line 108
    .line 109
    return-object p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lteb;->o:Lzc9;

    .line 2
    .line 3
    iget-object p0, p0, Lzc9;->z:Lj15;

    .line 4
    .line 5
    invoke-interface {p0}, Lj15;->b()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b1(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lteb;->z:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object p0, p0, Lteb;->X:Lm8c;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    check-cast p0, Lxf7;

    .line 50
    .line 51
    invoke-virtual {p0}, Lxf7;->a()[F

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    return-wide p0

    .line 63
    :cond_0
    iget-boolean p0, p0, Lxf7;->s:Z

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {p1, p2, v0}, Lkba;->c(J[F)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_2
    :goto_0
    return-wide p1
.end method

.method public abstract c1()Lm1a;
.end method

.method public final d1()J
    .locals 3

    .line 1
    iget-object v0, p0, Lteb;->u:Lj15;

    .line 2
    .line 3
    iget-object p0, p0, Lteb;->o:Lzc9;

    .line 4
    .line 5
    iget-object p0, p0, Lzc9;->B:Lkbi;

    .line 6
    .line 7
    invoke-interface {p0}, Lkbi;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lj15;->z0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public abstract e1()Liqa;
.end method

.method public final f(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lteb;->S(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Lteb;->o:Lzc9;

    .line 6
    .line 7
    invoke-static {p0}, Lcd9;->a(Lzc9;)Ln8c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lyy;

    .line 12
    .line 13
    invoke-virtual {p0}, Lyy;->D()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lyy;->c1:[F

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Lkba;->c(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final f1(I)Liqa;
    .locals 2

    .line 1
    invoke-static {p1}, Lueb;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Liqa;->e:Liqa;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lteb;->g1(Z)Liqa;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Liqa;->d:I

    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Liqa;->c:I

    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Liqa;->f:Liqa;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final g1(Z)Liqa;
    .locals 2

    .line 1
    iget-object v0, p0, Lteb;->o:Lzc9;

    .line 2
    .line 3
    iget-object v0, v0, Lzc9;->G:Lw61;

    .line 4
    .line 5
    iget-object v1, v0, Lw61;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lteb;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lw61;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Liqa;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lteb;->q:Lteb;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Liqa;->f:Liqa;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final getLayoutDirection()Ljc9;
    .locals 0

    .line 1
    iget-object p0, p0, Lteb;->o:Lzc9;

    .line 2
    .line 3
    iget-object p0, p0, Lzc9;->A:Ljc9;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h1(Liqa;Lpeb;JLyk7;IZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lteb;->k1(Lpeb;JLyk7;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p5, Lyk7;->c:I

    .line 14
    .line 15
    iget-object v1, p5, Lyk7;->a:Lqva;

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    iget v3, v1, Lqva;->b:I

    .line 20
    .line 21
    invoke-virtual {p5, v2, v3}, Lyk7;->c(II)V

    .line 22
    .line 23
    .line 24
    iget v2, p5, Lyk7;->c:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, p5, Lyk7;->c:I

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lqva;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p5, Lyk7;->b:Lhva;

    .line 34
    .line 35
    const/high16 v2, -0x40800000    # -1.0f

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v2, p7, v3}, Leni;->k(FZZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v1, v2, v3}, Lhva;->a(J)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Lpeb;->h()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {p1, v1}, Lta1;->K(Lmz4;I)Liqa;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual/range {p0 .. p7}, Lteb;->h1(Liqa;Lpeb;JLyk7;IZ)V

    .line 54
    .line 55
    .line 56
    iput v0, p5, Lyk7;->c:I

    .line 57
    .line 58
    return-void
.end method

.method public final i1(Liqa;Lpeb;JLyk7;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lteb;->k1(Lpeb;JLyk7;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object/from16 v4, p5

    .line 17
    .line 18
    iget v10, v4, Lyk7;->c:I

    .line 19
    .line 20
    iget-object v0, v4, Lyk7;->a:Lqva;

    .line 21
    .line 22
    add-int/lit8 v1, v10, 0x1

    .line 23
    .line 24
    iget v2, v0, Lqva;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2}, Lyk7;->c(II)V

    .line 27
    .line 28
    .line 29
    iget v1, v4, Lyk7;->c:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v4, Lyk7;->c:I

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lqva;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v4, Lyk7;->b:Lhva;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    move/from16 v7, p7

    .line 42
    .line 43
    move/from16 v8, p8

    .line 44
    .line 45
    invoke-static {v8, v7, v1}, Leni;->k(FZZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lhva;->a(J)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Lpeb;->h()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p1, v0}, Lta1;->K(Lmz4;I)Liqa;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v9, 0x1

    .line 61
    move-object v0, p0

    .line 62
    move-object v2, p2

    .line 63
    move/from16 v6, p6

    .line 64
    .line 65
    move-object v5, v4

    .line 66
    move-wide v3, p3

    .line 67
    invoke-virtual/range {v0 .. v9}, Lteb;->s1(Liqa;Lpeb;JLyk7;IZFZ)V

    .line 68
    .line 69
    .line 70
    move-object v4, v5

    .line 71
    iput v10, v4, Lyk7;->c:I

    .line 72
    .line 73
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Liqa;->n:Z

    .line 6
    .line 7
    return p0
.end method

.method public final j1(Lpeb;JLyk7;IZ)V
    .locals 15

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    iget-object v8, v5, Lyk7;->a:Lqva;

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Lpeb;->h()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lteb;->f1(I)Liqa;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v3, v4}, Lteb;->E1(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 23
    .line 24
    const v11, 0x7fffffff

    .line 25
    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-ne v6, v12, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lteb;->d1()J

    .line 33
    .line 34
    .line 35
    move-result-wide v13

    .line 36
    invoke-virtual {p0, v3, v4, v13, v14}, Lteb;->W0(JJ)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/2addr v2, v11

    .line 45
    if-ge v2, v10, :cond_1

    .line 46
    .line 47
    iget v2, v5, Lyk7;->c:I

    .line 48
    .line 49
    iget v7, v8, Lqva;->b:I

    .line 50
    .line 51
    sub-int/2addr v7, v12

    .line 52
    if-ne v2, v7, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v9, v9}, Leni;->k(FZZ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v5}, Lyk7;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-static {v9, v10, v7, v8}, Lu6a;->T(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    :goto_0
    const/4 v7, 0x0

    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    move v8, v0

    .line 73
    move-object v0, p0

    .line 74
    invoke-virtual/range {v0 .. v8}, Lteb;->i1(Liqa;Lpeb;JLyk7;IZF)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p6}, Lteb;->k1(Lpeb;JLyk7;IZ)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    const/16 v0, 0x20

    .line 85
    .line 86
    shr-long v2, p2, v0

    .line 87
    .line 88
    long-to-int v0, v2

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const-wide v2, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long v2, p2, v2

    .line 99
    .line 100
    long-to-int v2, v2

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v3, 0x0

    .line 106
    cmpl-float v4, v0, v3

    .line 107
    .line 108
    if-ltz v4, :cond_4

    .line 109
    .line 110
    cmpl-float v3, v2, v3

    .line 111
    .line 112
    if-ltz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lcvc;->h0()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    int-to-float v3, v3

    .line 119
    cmpg-float v0, v0, v3

    .line 120
    .line 121
    if-gez v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0}, Lcvc;->g0()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-float v0, v0

    .line 128
    cmpg-float v0, v2, v0

    .line 129
    .line 130
    if-gez v0, :cond_4

    .line 131
    .line 132
    move-object v0, p0

    .line 133
    move-object/from16 v2, p1

    .line 134
    .line 135
    move-wide/from16 v3, p2

    .line 136
    .line 137
    move-object/from16 v5, p4

    .line 138
    .line 139
    move/from16 v6, p5

    .line 140
    .line 141
    move/from16 v7, p6

    .line 142
    .line 143
    invoke-virtual/range {v0 .. v7}, Lteb;->h1(Liqa;Lpeb;JLyk7;IZ)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    move-wide/from16 v3, p2

    .line 148
    .line 149
    move-object/from16 v5, p4

    .line 150
    .line 151
    move/from16 v6, p5

    .line 152
    .line 153
    if-ne v6, v12, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0}, Lteb;->d1()J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    invoke-virtual {p0, v3, v4, v13, v14}, Lteb;->W0(JJ)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 165
    .line 166
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    and-int/2addr v7, v11

    .line 171
    if-ge v7, v10, :cond_8

    .line 172
    .line 173
    iget v7, v5, Lyk7;->c:I

    .line 174
    .line 175
    iget v8, v8, Lqva;->b:I

    .line 176
    .line 177
    sub-int/2addr v8, v12

    .line 178
    if-ne v7, v8, :cond_6

    .line 179
    .line 180
    move/from16 v7, p6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move/from16 v7, p6

    .line 184
    .line 185
    invoke-static {v2, v7, v9}, Leni;->k(FZZ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    invoke-virtual {v5}, Lyk7;->a()J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    invoke-static {v13, v14, v10, v11}, Lu6a;->T(JJ)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-lez v8, :cond_7

    .line 198
    .line 199
    :goto_2
    move v9, v12

    .line 200
    :cond_7
    :goto_3
    move-object v0, p0

    .line 201
    move v8, v2

    .line 202
    move-object/from16 v2, p1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move/from16 v7, p6

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lteb;->s1(Liqa;Lpeb;JLyk7;IZFZ)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public k1(Lpeb;JLyk7;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lteb;->p:Lteb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Lteb;->b1(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual/range {p0 .. p6}, Lteb;->j1(Lpeb;JLyk7;IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final l([F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lteb;->o:Lzc9;

    .line 2
    .line 3
    invoke-static {v0}, Lcd9;->a(Lzc9;)Ln8c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lsrf;->V(Lic9;)Lic9;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lteb;->y1(Lic9;)Lteb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Lteb;->B1(Lteb;[F)V

    .line 16
    .line 17
    .line 18
    instance-of p0, v0, Loba;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast v0, Loba;

    .line 23
    .line 24
    check-cast v0, Lyy;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lyy;->s([F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lteb;->y(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide v2, 0x7fffffff7fffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v2, v0

    .line 42
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long p0, v2, v4

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const/16 p0, 0x20

    .line 52
    .line 53
    shr-long v2, v0, p0

    .line 54
    .line 55
    long-to-int p0, v2

    .line 56
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const-wide v2, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v0, v2

    .line 66
    long-to-int v0, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p1, p0, v0}, Lkba;->i([FFF)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final l1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lteb;->X:Lm8c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lxf7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxf7;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lteb;->q:Lteb;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lteb;->l1()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final m(Lic9;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lteb;->y1(Lic9;)Lteb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lteb;->n1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lteb;->a1(Lteb;)Lteb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Lkba;->e([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lteb;->B1(Lteb;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lteb;->A1(Lteb;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final m1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lteb;->X:Lm8c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lteb;->w:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lteb;->q:Lteb;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lteb;->m1()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcvc;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n0(JFLuf7;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lteb;->u1(JFLkotlin/jvm/functions/Function1;Luf7;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p0, v0, Lk1a;->j:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, v0, Lteb;->o:Lzc9;

    .line 15
    .line 16
    iget-object p0, p0, Lzc9;->H:Ldd9;

    .line 17
    .line 18
    iget-object p0, p0, Ldd9;->p:Lhda;

    .line 19
    .line 20
    invoke-virtual {p0}, Lhda;->J0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final n1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lteb;->o:Lzc9;

    .line 2
    .line 3
    iget-object p0, p0, Lzc9;->H:Ldd9;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldd9;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o1()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lueb;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lteb;->g1(Z)Liqa;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Liqa;->a:Liqa;

    .line 14
    .line 15
    iget v2, v2, Liqa;->d:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lgcc;->g()Lt5g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lgcc;->o(Lt5g;)Lt5g;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Liqa;->e:Liqa;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lteb;->g1(Z)Liqa;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Liqa;->d:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Liqa;->c:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Lgc9;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Lgc9;

    .line 82
    .line 83
    iget-wide v9, p0, Lcvc;->c:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Lgc9;->q(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Liqa;->c:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Lqz4;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lqz4;

    .line 100
    .line 101
    iget-object v9, v9, Lqz4;->p:Liqa;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_4
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    iget v12, v9, Liqa;->c:I

    .line 108
    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    if-ne v10, v11, :cond_4

    .line 115
    .line 116
    move-object v7, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v8, Lnwa;

    .line 121
    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    new-array v11, v11, [Liqa;

    .line 125
    .line 126
    invoke-direct {v8, v11}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v7, :cond_6

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Lnwa;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v3

    .line 135
    :cond_6
    invoke-virtual {v8, v9}, Lnwa;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_5
    iget-object v9, v9, Liqa;->f:Liqa;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v10, v11, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_6
    invoke-static {v8}, Lumj;->d0(Lnwa;)Liqa;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-eq v1, v6, :cond_b

    .line 150
    .line 151
    iget-object v1, v1, Liqa;->f:Liqa;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    invoke-static {v2, v5, v4}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :goto_8
    invoke-static {v2, v5, v4}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_c
    return-void
.end method

.method public final p1()V
    .locals 10

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Lueb;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Liqa;->e:Liqa;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lteb;->g1(Z)Liqa;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Liqa;->d:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Liqa;->c:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lgc9;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Lgc9;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Lgc9;->m(Lic9;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Liqa;->c:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lqz4;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lqz4;

    .line 62
    .line 63
    iget-object v6, v6, Lqz4;->p:Liqa;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, Liqa;->c:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Lnwa;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Liqa;

    .line 87
    .line 88
    invoke-direct {v5, v8}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lnwa;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, Lnwa;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Liqa;->f:Liqa;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Lumj;->d0(Lnwa;)Liqa;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, Liqa;->f:Liqa;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public final q1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lteb;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, Lteb;->M:Lqeb;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqeb;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lteb;->w1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lteb;->z:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lme8;->b(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lteb;->o:Lzc9;

    .line 23
    .line 24
    invoke-virtual {p0}, Lzc9;->N()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final r1()V
    .locals 9

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Lueb;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lteb;->g1(Z)Liqa;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_9

    .line 12
    .line 13
    iget-object v2, v2, Liqa;->a:Liqa;

    .line 14
    .line 15
    iget v2, v2, Liqa;->d:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v2, Liqa;->e:Liqa;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lteb;->g1(Z)Liqa;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_1
    if-eqz p0, :cond_9

    .line 37
    .line 38
    iget v1, p0, Liqa;->d:I

    .line 39
    .line 40
    and-int/2addr v1, v0

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    iget v1, p0, Liqa;->c:I

    .line 44
    .line 45
    and-int/2addr v1, v0

    .line 46
    if-eqz v1, :cond_8

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    move-object v3, p0

    .line 50
    move-object v4, v1

    .line 51
    :goto_2
    if-eqz v3, :cond_8

    .line 52
    .line 53
    iget v5, v3, Liqa;->c:I

    .line 54
    .line 55
    and-int/2addr v5, v0

    .line 56
    if-eqz v5, :cond_7

    .line 57
    .line 58
    instance-of v5, v3, Lqz4;

    .line 59
    .line 60
    if-eqz v5, :cond_7

    .line 61
    .line 62
    move-object v5, v3

    .line 63
    check-cast v5, Lqz4;

    .line 64
    .line 65
    iget-object v5, v5, Lqz4;->p:Liqa;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    :goto_3
    const/4 v7, 0x1

    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    iget v8, v5, Liqa;->c:I

    .line 72
    .line 73
    and-int/2addr v8, v0

    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    if-ne v6, v7, :cond_2

    .line 79
    .line 80
    move-object v3, v5

    .line 81
    goto :goto_4

    .line 82
    :cond_2
    if-nez v4, :cond_3

    .line 83
    .line 84
    new-instance v4, Lnwa;

    .line 85
    .line 86
    const/16 v7, 0x10

    .line 87
    .line 88
    new-array v7, v7, [Liqa;

    .line 89
    .line 90
    invoke-direct {v4, v7}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Lnwa;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v3, v1

    .line 99
    :cond_4
    invoke-virtual {v4, v5}, Lnwa;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_4
    iget-object v5, v5, Liqa;->f:Liqa;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    if-ne v6, v7, :cond_7

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-static {v4}, Lumj;->d0(Lnwa;)Liqa;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    if-eq p0, v2, :cond_9

    .line 114
    .line 115
    iget-object p0, p0, Liqa;->f:Liqa;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    :goto_5
    return-void
.end method

.method public final s1(Liqa;Lpeb;JLyk7;IZFZ)V
    .locals 16

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    iget-object v11, v6, Lyk7;->b:Lhva;

    .line 4
    .line 5
    iget-object v12, v6, Lyk7;->a:Lqva;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object/from16 v0, p0

    .line 10
    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    move-wide/from16 v2, p3

    .line 14
    .line 15
    move/from16 v5, p6

    .line 16
    .line 17
    move-object v4, v6

    .line 18
    move/from16 v6, p7

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v6}, Lteb;->k1(Lpeb;JLyk7;IZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    move/from16 v7, p6

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v13, 0x1

    .line 29
    if-ne v7, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x4

    .line 33
    if-ne v7, v0, :cond_10

    .line 34
    .line 35
    :goto_0
    const/4 v0, 0x0

    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    :goto_1
    if-eqz v1, :cond_10

    .line 40
    .line 41
    instance-of v3, v1, Ld1d;

    .line 42
    .line 43
    if-eqz v3, :cond_9

    .line 44
    .line 45
    check-cast v1, Ld1d;

    .line 46
    .line 47
    invoke-interface {v1}, Ld1d;->p()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    shr-long v2, p3, v2

    .line 54
    .line 55
    long-to-int v2, v2

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    move-object/from16 v4, p0

    .line 61
    .line 62
    iget-object v5, v4, Lteb;->o:Lzc9;

    .line 63
    .line 64
    iget-object v6, v5, Lzc9;->A:Ljc9;

    .line 65
    .line 66
    sget v8, Lvgh;->b:I

    .line 67
    .line 68
    const-wide/high16 v8, -0x8000000000000000L

    .line 69
    .line 70
    and-long/2addr v8, v0

    .line 71
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    cmp-long v8, v8, v14

    .line 74
    .line 75
    const/16 v9, 0x1e

    .line 76
    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    sget-object v14, Ljc9;->a:Ljc9;

    .line 80
    .line 81
    if-ne v6, v14, :cond_2

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    shr-long v14, v0, v9

    .line 85
    .line 86
    long-to-int v6, v14

    .line 87
    :goto_2
    and-int/lit16 v6, v6, 0x7fff

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    :goto_3
    long-to-int v6, v0

    .line 91
    goto :goto_2

    .line 92
    :goto_4
    neg-int v6, v6

    .line 93
    int-to-float v6, v6

    .line 94
    cmpl-float v3, v3, v6

    .line 95
    .line 96
    if-ltz v3, :cond_10

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v4}, Lcvc;->h0()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iget-object v5, v5, Lzc9;->A:Ljc9;

    .line 107
    .line 108
    if-eqz v8, :cond_5

    .line 109
    .line 110
    sget-object v6, Ljc9;->a:Ljc9;

    .line 111
    .line 112
    if-ne v5, v6, :cond_4

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_4
    long-to-int v5, v0

    .line 116
    :goto_5
    and-int/lit16 v5, v5, 0x7fff

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_5
    :goto_6
    shr-long v5, v0, v9

    .line 120
    .line 121
    long-to-int v5, v5

    .line 122
    goto :goto_5

    .line 123
    :goto_7
    add-int/2addr v3, v5

    .line 124
    int-to-float v3, v3

    .line 125
    cmpg-float v2, v2, v3

    .line 126
    .line 127
    if-gez v2, :cond_10

    .line 128
    .line 129
    const-wide v2, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long v2, p3, v2

    .line 135
    .line 136
    long-to-int v2, v2

    .line 137
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const/16 v5, 0xf

    .line 142
    .line 143
    shr-long v5, v0, v5

    .line 144
    .line 145
    long-to-int v5, v5

    .line 146
    and-int/lit16 v5, v5, 0x7fff

    .line 147
    .line 148
    neg-int v5, v5

    .line 149
    int-to-float v5, v5

    .line 150
    cmpl-float v3, v3, v5

    .line 151
    .line 152
    if-ltz v3, :cond_10

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v4}, Lcvc;->g0()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    const/16 v5, 0x2d

    .line 163
    .line 164
    shr-long/2addr v0, v5

    .line 165
    long-to-int v0, v0

    .line 166
    and-int/lit16 v0, v0, 0x7fff

    .line 167
    .line 168
    add-int/2addr v0, v3

    .line 169
    int-to-float v0, v0

    .line 170
    cmpg-float v0, v2, v0

    .line 171
    .line 172
    if-gez v0, :cond_10

    .line 173
    .line 174
    new-instance v0, Lreb;

    .line 175
    .line 176
    move-object/from16 v2, p1

    .line 177
    .line 178
    move-object/from16 v3, p2

    .line 179
    .line 180
    move-object/from16 v6, p5

    .line 181
    .line 182
    move/from16 v8, p7

    .line 183
    .line 184
    move/from16 v9, p8

    .line 185
    .line 186
    move/from16 v10, p9

    .line 187
    .line 188
    move-object v1, v4

    .line 189
    move-wide/from16 v4, p3

    .line 190
    .line 191
    invoke-direct/range {v0 .. v10}, Lreb;-><init>(Lteb;Liqa;Lpeb;JLyk7;IZFZ)V

    .line 192
    .line 193
    .line 194
    move-object v3, v2

    .line 195
    iget v1, v6, Lyk7;->c:I

    .line 196
    .line 197
    iget v2, v12, Lqva;->b:I

    .line 198
    .line 199
    add-int/lit8 v4, v2, -0x1

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    if-ne v1, v4, :cond_6

    .line 203
    .line 204
    add-int/lit8 v4, v1, 0x1

    .line 205
    .line 206
    invoke-virtual {v6, v4, v2}, Lyk7;->c(II)V

    .line 207
    .line 208
    .line 209
    iget v2, v6, Lyk7;->c:I

    .line 210
    .line 211
    add-int/2addr v2, v13

    .line 212
    iput v2, v6, Lyk7;->c:I

    .line 213
    .line 214
    invoke-virtual {v12, v3}, Lqva;->a(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v8, v13}, Leni;->k(FZZ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    invoke-virtual {v11, v2, v3}, Lhva;->a(J)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lreb;->invoke()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    iput v1, v6, Lyk7;->c:I

    .line 228
    .line 229
    return-void

    .line 230
    :cond_6
    invoke-virtual {v6}, Lyk7;->a()J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    iget v4, v6, Lyk7;->c:I

    .line 235
    .line 236
    invoke-static {v1, v2}, Lu6a;->h0(J)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_8

    .line 241
    .line 242
    iget v1, v12, Lqva;->b:I

    .line 243
    .line 244
    add-int/lit8 v2, v1, -0x1

    .line 245
    .line 246
    iput v2, v6, Lyk7;->c:I

    .line 247
    .line 248
    iget v7, v12, Lqva;->b:I

    .line 249
    .line 250
    invoke-virtual {v6, v1, v7}, Lyk7;->c(II)V

    .line 251
    .line 252
    .line 253
    iget v1, v6, Lyk7;->c:I

    .line 254
    .line 255
    add-int/2addr v1, v13

    .line 256
    iput v1, v6, Lyk7;->c:I

    .line 257
    .line 258
    invoke-virtual {v12, v3}, Lqva;->a(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v5, v8, v13}, Leni;->k(FZZ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    invoke-virtual {v11, v7, v8}, Lhva;->a(J)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lreb;->invoke()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    iput v2, v6, Lyk7;->c:I

    .line 272
    .line 273
    invoke-virtual {v6}, Lyk7;->a()J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    invoke-static {v0, v1}, Lu6a;->e0(J)F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    cmpg-float v0, v0, v5

    .line 282
    .line 283
    if-gez v0, :cond_7

    .line 284
    .line 285
    add-int/lit8 v0, v4, 0x1

    .line 286
    .line 287
    iget v1, v6, Lyk7;->c:I

    .line 288
    .line 289
    add-int/2addr v1, v13

    .line 290
    invoke-virtual {v6, v0, v1}, Lyk7;->c(II)V

    .line 291
    .line 292
    .line 293
    :cond_7
    iput v4, v6, Lyk7;->c:I

    .line 294
    .line 295
    return-void

    .line 296
    :cond_8
    invoke-static {v1, v2}, Lu6a;->e0(J)F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    cmpl-float v1, v1, v5

    .line 301
    .line 302
    if-lez v1, :cond_12

    .line 303
    .line 304
    iget v1, v6, Lyk7;->c:I

    .line 305
    .line 306
    add-int/lit8 v2, v1, 0x1

    .line 307
    .line 308
    iget v4, v12, Lqva;->b:I

    .line 309
    .line 310
    invoke-virtual {v6, v2, v4}, Lyk7;->c(II)V

    .line 311
    .line 312
    .line 313
    iget v2, v6, Lyk7;->c:I

    .line 314
    .line 315
    add-int/2addr v2, v13

    .line 316
    iput v2, v6, Lyk7;->c:I

    .line 317
    .line 318
    invoke-virtual {v12, v3}, Lqva;->a(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5, v8, v13}, Leni;->k(FZZ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v2

    .line 325
    invoke-virtual {v11, v2, v3}, Lhva;->a(J)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lreb;->invoke()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iput v1, v6, Lyk7;->c:I

    .line 332
    .line 333
    return-void

    .line 334
    :cond_9
    move-object/from16 v3, p1

    .line 335
    .line 336
    move-object/from16 v6, p5

    .line 337
    .line 338
    move/from16 v8, p7

    .line 339
    .line 340
    iget v4, v1, Liqa;->c:I

    .line 341
    .line 342
    const/16 v5, 0x10

    .line 343
    .line 344
    and-int/2addr v4, v5

    .line 345
    if-eqz v4, :cond_f

    .line 346
    .line 347
    instance-of v4, v1, Lqz4;

    .line 348
    .line 349
    if-eqz v4, :cond_f

    .line 350
    .line 351
    move-object v4, v1

    .line 352
    check-cast v4, Lqz4;

    .line 353
    .line 354
    iget-object v4, v4, Lqz4;->p:Liqa;

    .line 355
    .line 356
    move v7, v10

    .line 357
    :goto_8
    if-eqz v4, :cond_e

    .line 358
    .line 359
    iget v9, v4, Liqa;->c:I

    .line 360
    .line 361
    and-int/2addr v9, v5

    .line 362
    if-eqz v9, :cond_d

    .line 363
    .line 364
    add-int/lit8 v7, v7, 0x1

    .line 365
    .line 366
    if-ne v7, v13, :cond_a

    .line 367
    .line 368
    move-object v1, v4

    .line 369
    goto :goto_9

    .line 370
    :cond_a
    if-nez v2, :cond_b

    .line 371
    .line 372
    new-instance v2, Lnwa;

    .line 373
    .line 374
    new-array v9, v5, [Liqa;

    .line 375
    .line 376
    invoke-direct {v2, v9}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_b
    if-eqz v1, :cond_c

    .line 380
    .line 381
    invoke-virtual {v2, v1}, Lnwa;->b(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move-object v1, v0

    .line 385
    :cond_c
    invoke-virtual {v2, v4}, Lnwa;->b(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_d
    :goto_9
    iget-object v4, v4, Liqa;->f:Liqa;

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_e
    if-ne v7, v13, :cond_f

    .line 392
    .line 393
    :goto_a
    move/from16 v7, p6

    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_f
    invoke-static {v2}, Lumj;->d0(Lnwa;)Liqa;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    goto :goto_a

    .line 402
    :cond_10
    move-object/from16 v3, p1

    .line 403
    .line 404
    move-object/from16 v6, p5

    .line 405
    .line 406
    move/from16 v8, p7

    .line 407
    .line 408
    if-eqz p9, :cond_11

    .line 409
    .line 410
    invoke-virtual/range {p0 .. p8}, Lteb;->i1(Liqa;Lpeb;JLyk7;IZF)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_11
    move-object/from16 v1, p2

    .line 415
    .line 416
    invoke-interface {v1, v3}, Lpeb;->g(Liqa;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_19

    .line 421
    .line 422
    new-instance v0, Lseb;

    .line 423
    .line 424
    move-wide/from16 v4, p3

    .line 425
    .line 426
    move/from16 v7, p6

    .line 427
    .line 428
    move/from16 v9, p8

    .line 429
    .line 430
    move-object v2, v3

    .line 431
    move-object v3, v1

    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    invoke-direct/range {v0 .. v9}, Lseb;-><init>(Lteb;Liqa;Lpeb;JLyk7;IZF)V

    .line 435
    .line 436
    .line 437
    iget v1, v6, Lyk7;->c:I

    .line 438
    .line 439
    iget v3, v12, Lqva;->b:I

    .line 440
    .line 441
    add-int/lit8 v4, v3, -0x1

    .line 442
    .line 443
    if-ne v1, v4, :cond_16

    .line 444
    .line 445
    add-int/lit8 v4, v1, 0x1

    .line 446
    .line 447
    invoke-virtual {v6, v4, v3}, Lyk7;->c(II)V

    .line 448
    .line 449
    .line 450
    iget v3, v6, Lyk7;->c:I

    .line 451
    .line 452
    add-int/2addr v3, v13

    .line 453
    iput v3, v6, Lyk7;->c:I

    .line 454
    .line 455
    invoke-virtual {v12, v2}, Lqva;->a(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v9, v8, v10}, Leni;->k(FZZ)J

    .line 459
    .line 460
    .line 461
    move-result-wide v2

    .line 462
    invoke-virtual {v11, v2, v3}, Lhva;->a(J)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lseb;->invoke()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    iput v1, v6, Lyk7;->c:I

    .line 469
    .line 470
    iget v0, v12, Lqva;->b:I

    .line 471
    .line 472
    sub-int/2addr v0, v13

    .line 473
    if-eq v4, v0, :cond_13

    .line 474
    .line 475
    invoke-virtual {v6}, Lyk7;->a()J

    .line 476
    .line 477
    .line 478
    move-result-wide v0

    .line 479
    invoke-static {v0, v1}, Lu6a;->h0(J)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_12

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_12
    return-void

    .line 487
    :cond_13
    :goto_b
    iget v0, v6, Lyk7;->c:I

    .line 488
    .line 489
    add-int/lit8 v1, v0, 0x1

    .line 490
    .line 491
    invoke-virtual {v12, v1}, Lqva;->k(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    if-ltz v1, :cond_15

    .line 495
    .line 496
    iget v2, v11, Lhva;->b:I

    .line 497
    .line 498
    if-ge v1, v2, :cond_15

    .line 499
    .line 500
    iget-object v3, v11, Lhva;->a:[J

    .line 501
    .line 502
    aget-wide v4, v3, v1

    .line 503
    .line 504
    add-int/lit8 v4, v2, -0x1

    .line 505
    .line 506
    if-eq v1, v4, :cond_14

    .line 507
    .line 508
    add-int/lit8 v0, v0, 0x2

    .line 509
    .line 510
    invoke-static {v3, v3, v1, v0, v2}, Lmt0;->h([J[JIII)V

    .line 511
    .line 512
    .line 513
    :cond_14
    iget v0, v11, Lhva;->b:I

    .line 514
    .line 515
    add-int/lit8 v0, v0, -0x1

    .line 516
    .line 517
    iput v0, v11, Lhva;->b:I

    .line 518
    .line 519
    return-void

    .line 520
    :cond_15
    const-string v0, "Index must be between 0 and size"

    .line 521
    .line 522
    invoke-static {v0}, Lia0;->l(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_16
    invoke-virtual {v6}, Lyk7;->a()J

    .line 527
    .line 528
    .line 529
    move-result-wide v3

    .line 530
    iget v1, v6, Lyk7;->c:I

    .line 531
    .line 532
    iget v5, v12, Lqva;->b:I

    .line 533
    .line 534
    add-int/lit8 v7, v5, -0x1

    .line 535
    .line 536
    iput v7, v6, Lyk7;->c:I

    .line 537
    .line 538
    iget v14, v12, Lqva;->b:I

    .line 539
    .line 540
    invoke-virtual {v6, v5, v14}, Lyk7;->c(II)V

    .line 541
    .line 542
    .line 543
    iget v5, v6, Lyk7;->c:I

    .line 544
    .line 545
    add-int/2addr v5, v13

    .line 546
    iput v5, v6, Lyk7;->c:I

    .line 547
    .line 548
    invoke-virtual {v12, v2}, Lqva;->a(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v9, v8, v10}, Leni;->k(FZZ)J

    .line 552
    .line 553
    .line 554
    move-result-wide v8

    .line 555
    invoke-virtual {v11, v8, v9}, Lhva;->a(J)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Lseb;->invoke()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    iput v7, v6, Lyk7;->c:I

    .line 562
    .line 563
    invoke-virtual {v6}, Lyk7;->a()J

    .line 564
    .line 565
    .line 566
    move-result-wide v7

    .line 567
    iget v0, v6, Lyk7;->c:I

    .line 568
    .line 569
    add-int/2addr v0, v13

    .line 570
    iget v2, v12, Lqva;->b:I

    .line 571
    .line 572
    sub-int/2addr v2, v13

    .line 573
    if-ge v0, v2, :cond_18

    .line 574
    .line 575
    invoke-static {v3, v4, v7, v8}, Lu6a;->T(JJ)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-lez v0, :cond_18

    .line 580
    .line 581
    add-int/lit8 v0, v1, 0x1

    .line 582
    .line 583
    invoke-static {v7, v8}, Lu6a;->h0(J)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    iget v3, v6, Lyk7;->c:I

    .line 588
    .line 589
    if-eqz v2, :cond_17

    .line 590
    .line 591
    add-int/lit8 v3, v3, 0x2

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_17
    add-int/2addr v3, v13

    .line 595
    :goto_c
    invoke-virtual {v6, v0, v3}, Lyk7;->c(II)V

    .line 596
    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_18
    iget v0, v6, Lyk7;->c:I

    .line 600
    .line 601
    add-int/2addr v0, v13

    .line 602
    iget v2, v12, Lqva;->b:I

    .line 603
    .line 604
    invoke-virtual {v6, v0, v2}, Lyk7;->c(II)V

    .line 605
    .line 606
    .line 607
    :goto_d
    iput v1, v6, Lyk7;->c:I

    .line 608
    .line 609
    return-void

    .line 610
    :cond_19
    move/from16 v9, p8

    .line 611
    .line 612
    move-object v2, v3

    .line 613
    invoke-interface/range {p2 .. p2}, Lpeb;->h()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    invoke-static {v2, v0}, Lta1;->K(Lmz4;I)Liqa;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    const/4 v9, 0x0

    .line 622
    move-object/from16 v0, p0

    .line 623
    .line 624
    move-object/from16 v2, p2

    .line 625
    .line 626
    move-wide/from16 v3, p3

    .line 627
    .line 628
    move-object v5, v6

    .line 629
    move v7, v8

    .line 630
    move/from16 v6, p6

    .line 631
    .line 632
    move/from16 v8, p8

    .line 633
    .line 634
    invoke-virtual/range {v0 .. v9}, Lteb;->s1(Liqa;Lpeb;JLyk7;IZFZ)V

    .line 635
    .line 636
    .line 637
    return-void
.end method

.method public t1(Lks2;Luf7;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lteb;->o:Lzc9;

    .line 2
    .line 3
    invoke-static {v0}, Lcd9;->a(Lzc9;)Ln8c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lzc9;->y()Lnwa;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lnwa;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v0, Lnwa;->c:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    check-cast v4, Lzc9;

    .line 21
    .line 22
    invoke-virtual {v4}, Lzc9;->I()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Lzc9;->i(Lks2;Luf7;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v1, Lyy;

    .line 35
    .line 36
    invoke-virtual {v1}, Lyy;->getShowLayoutBounds()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    sget-object v5, Lvb8;->V0:Lh30;

    .line 43
    .line 44
    iget-wide v0, p0, Lcvc;->c:J

    .line 45
    .line 46
    const/16 p0, 0x20

    .line 47
    .line 48
    shr-long v2, v0, p0

    .line 49
    .line 50
    long-to-int p0, v2

    .line 51
    int-to-float p0, p0

    .line 52
    const/high16 p2, 0x3f000000    # 0.5f

    .line 53
    .line 54
    sub-float v3, p0, p2

    .line 55
    .line 56
    const-wide v6, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v0, v6

    .line 62
    long-to-int p0, v0

    .line 63
    int-to-float p0, p0

    .line 64
    sub-float v4, p0, p2

    .line 65
    .line 66
    const/high16 v1, 0x3f000000    # 0.5f

    .line 67
    .line 68
    const/high16 v2, 0x3f000000    # 0.5f

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    invoke-interface/range {v0 .. v5}, Lks2;->s(FFFFLmgc;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lteb;->X:Lm8c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lteb;->r:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lteb;->o:Lzc9;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzc9;->H()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final u1(JFLkotlin/jvm/functions/Function1;Luf7;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lteb;->o:Lzc9;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p5, :cond_3

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 11
    .line 12
    invoke-static {p4}, Lob8;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p4, p0, Lteb;->Y:Luf7;

    .line 16
    .line 17
    if-eq p4, p5, :cond_1

    .line 18
    .line 19
    iput-object v2, p0, Lteb;->Y:Luf7;

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Lteb;->C1(Lkotlin/jvm/functions/Function1;Z)V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lteb;->Y:Luf7;

    .line 25
    .line 26
    :cond_1
    iget-object p4, p0, Lteb;->X:Lm8c;

    .line 27
    .line 28
    if-nez p4, :cond_5

    .line 29
    .line 30
    invoke-static {v1}, Lcd9;->a(Lzc9;)Ln8c;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iget-object v2, p0, Lteb;->L:Lqz;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Lqeb;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Lqeb;-><init>(Lteb;B)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lqz;

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    invoke-direct {v3, p0, v2, v4}, Lqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lteb;->L:Lqz;

    .line 50
    .line 51
    move-object v2, v3

    .line 52
    :cond_2
    check-cast p4, Lyy;

    .line 53
    .line 54
    iget-object v3, p0, Lteb;->M:Lqeb;

    .line 55
    .line 56
    invoke-virtual {p4, v2, v3, p5}, Lyy;->i(Lkotlin/jvm/functions/Function2;Lqeb;Luf7;)Lm8c;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    iget-wide v4, p0, Lcvc;->c:J

    .line 61
    .line 62
    move-object p5, p4

    .line 63
    check-cast p5, Lxf7;

    .line 64
    .line 65
    invoke-virtual {p5, v4, v5}, Lxf7;->e(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5, p1, p2}, Lxf7;->d(J)V

    .line 69
    .line 70
    .line 71
    iput-object p4, p0, Lteb;->X:Lm8c;

    .line 72
    .line 73
    const/4 p4, 0x1

    .line 74
    iput-boolean p4, v1, Lzc9;->Q:Z

    .line 75
    .line 76
    invoke-virtual {v3}, Lqeb;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object p5, p0, Lteb;->Y:Luf7;

    .line 81
    .line 82
    if-eqz p5, :cond_4

    .line 83
    .line 84
    iput-object v2, p0, Lteb;->Y:Luf7;

    .line 85
    .line 86
    invoke-virtual {p0, v2, v0}, Lteb;->C1(Lkotlin/jvm/functions/Function1;Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0, p4, v0}, Lteb;->C1(Lkotlin/jvm/functions/Function1;Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_1
    iget-wide p4, p0, Lteb;->z:J

    .line 93
    .line 94
    invoke-static {p4, p5, p1, p2}, Lme8;->b(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    if-nez p4, :cond_8

    .line 99
    .line 100
    invoke-static {v1}, Lcd9;->a(Lzc9;)Ln8c;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    const/high16 p5, -0x3f800000    # -4.0f

    .line 105
    .line 106
    check-cast p4, Lyy;

    .line 107
    .line 108
    invoke-virtual {p4, p5}, Lyy;->N(F)V

    .line 109
    .line 110
    .line 111
    iput-wide p1, p0, Lteb;->z:J

    .line 112
    .line 113
    iget-object p4, v1, Lzc9;->H:Ldd9;

    .line 114
    .line 115
    iget-object p4, p4, Ldd9;->p:Lhda;

    .line 116
    .line 117
    invoke-virtual {p4}, Lhda;->D0()V

    .line 118
    .line 119
    .line 120
    iget-object p4, p0, Lteb;->X:Lm8c;

    .line 121
    .line 122
    if-eqz p4, :cond_6

    .line 123
    .line 124
    check-cast p4, Lxf7;

    .line 125
    .line 126
    invoke-virtual {p4, p1, p2}, Lxf7;->d(J)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    iget-object p1, p0, Lteb;->q:Lteb;

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    invoke-virtual {p1}, Lteb;->l1()V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_2
    invoke-virtual {v1}, Lzc9;->N()V

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Lk1a;->Q0(Lteb;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v1, Lzc9;->o:Ln8c;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    check-cast p1, Lyy;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lyy;->y(Lzc9;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    iput p3, p0, Lteb;->A:F

    .line 153
    .line 154
    iget-object p1, v1, Lzc9;->G:Lw61;

    .line 155
    .line 156
    iget-object p1, p1, Lw61;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lteb;

    .line 159
    .line 160
    if-ne p0, p1, :cond_9

    .line 161
    .line 162
    invoke-static {v1}, Lcd9;->a(Lzc9;)Ln8c;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lyy;

    .line 167
    .line 168
    invoke-virtual {p1}, Lyy;->getRectManager()Lile;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v1, v0}, Lile;->f(Lzc9;Z)V

    .line 173
    .line 174
    .line 175
    :cond_9
    iget-boolean p1, p0, Lk1a;->k:Z

    .line 176
    .line 177
    if-nez p1, :cond_a

    .line 178
    .line 179
    invoke-virtual {p0}, Lteb;->M0()Ljda;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, Lk1a;->D0(Ljda;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    return-void
.end method

.method public final v1(Lbwa;ZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lteb;->X:Lm8c;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-boolean v4, p0, Lteb;->s:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lteb;->d1()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    shr-long v6, p2, v3

    .line 24
    .line 25
    long-to-int v4, v6

    .line 26
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/high16 v6, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v4, v6

    .line 33
    and-long/2addr p2, v1

    .line 34
    long-to-int p2, p2

    .line 35
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    div-float/2addr p2, v6

    .line 40
    neg-float p3, v4

    .line 41
    neg-float v6, p2

    .line 42
    iget-wide v7, p0, Lcvc;->c:J

    .line 43
    .line 44
    shr-long v9, v7, v3

    .line 45
    .line 46
    long-to-int v9, v9

    .line 47
    int-to-float v9, v9

    .line 48
    add-float/2addr v9, v4

    .line 49
    and-long/2addr v7, v1

    .line 50
    long-to-int v4, v7

    .line 51
    int-to-float v4, v4

    .line 52
    add-float/2addr v4, p2

    .line 53
    invoke-virtual {p1, p3, v6, v9, v4}, Lbwa;->a(FFFF)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-eqz p2, :cond_1

    .line 58
    .line 59
    iget-wide p2, p0, Lcvc;->c:J

    .line 60
    .line 61
    shr-long v6, p2, v3

    .line 62
    .line 63
    long-to-int v4, v6

    .line 64
    int-to-float v4, v4

    .line 65
    and-long/2addr p2, v1

    .line 66
    long-to-int p2, p2

    .line 67
    int-to-float p2, p2

    .line 68
    invoke-virtual {p1, v5, v5, v4, p2}, Lbwa;->a(FFFF)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lbwa;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    check-cast v0, Lxf7;

    .line 79
    .line 80
    invoke-virtual {v0}, Lxf7;->b()[F

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-boolean p3, v0, Lxf7;->s:Z

    .line 85
    .line 86
    if-nez p3, :cond_4

    .line 87
    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1, v5, v5, v5, v5}, Lbwa;->c(FFFF)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {p2, p1}, Lkba;->d([FLbwa;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    iget-wide p2, p0, Lteb;->z:J

    .line 98
    .line 99
    shr-long v3, p2, v3

    .line 100
    .line 101
    long-to-int p0, v3

    .line 102
    iget v0, p1, Lbwa;->a:F

    .line 103
    .line 104
    int-to-float p0, p0

    .line 105
    add-float/2addr v0, p0

    .line 106
    iput v0, p1, Lbwa;->a:F

    .line 107
    .line 108
    iget v0, p1, Lbwa;->c:F

    .line 109
    .line 110
    add-float/2addr v0, p0

    .line 111
    iput v0, p1, Lbwa;->c:F

    .line 112
    .line 113
    and-long/2addr p2, v1

    .line 114
    long-to-int p0, p2

    .line 115
    iget p2, p1, Lbwa;->b:F

    .line 116
    .line 117
    int-to-float p0, p0

    .line 118
    add-float/2addr p2, p0

    .line 119
    iput p2, p1, Lbwa;->b:F

    .line 120
    .line 121
    iget p2, p1, Lbwa;->d:F

    .line 122
    .line 123
    add-float/2addr p2, p0

    .line 124
    iput p2, p1, Lbwa;->d:F

    .line 125
    .line 126
    return-void
.end method

.method public final w1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lteb;->X:Lm8c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lteb;->Y:Luf7;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lteb;->Y:Luf7;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Lteb;->C1(Lkotlin/jvm/functions/Function1;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lteb;->o:Lzc9;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lzc9;->W(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final x1(Ljda;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lteb;->x:Ljda;

    .line 6
    .line 7
    if-eq v1, v2, :cond_18

    .line 8
    .line 9
    iput-object v1, v0, Lteb;->x:Ljda;

    .line 10
    .line 11
    iget-object v3, v0, Lteb;->o:Lzc9;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljda;->d()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Ljda;->d()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljda;->c()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Ljda;->c()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_f

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Ljda;->d()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Ljda;->c()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lteb;->X:Lm8c;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Lxf7;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v11}, Lxf7;->e(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Lzc9;->I()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lteb;->q:Lteb;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Lteb;->l1()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long v9, v10, v9

    .line 81
    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0, v5, v6}, Lcvc;->r0(J)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lteb;->t:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lteb;->D1(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, Lueb;->g(I)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Lteb;->e1()Liqa;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v6, v6, Liqa;->e:Liqa;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lteb;->g1(Z)Liqa;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-eqz v5, :cond_e

    .line 118
    .line 119
    iget v7, v5, Liqa;->d:I

    .line 120
    .line 121
    and-int/2addr v7, v2

    .line 122
    if-eqz v7, :cond_e

    .line 123
    .line 124
    iget v7, v5, Liqa;->c:I

    .line 125
    .line 126
    and-int/2addr v7, v2

    .line 127
    if-eqz v7, :cond_d

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v8, v5

    .line 131
    move-object v9, v7

    .line 132
    :goto_3
    if-eqz v8, :cond_d

    .line 133
    .line 134
    instance-of v10, v8, Ltk5;

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    check-cast v8, Ltk5;

    .line 139
    .line 140
    invoke-interface {v8}, Ltk5;->O()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget v10, v8, Liqa;->c:I

    .line 145
    .line 146
    and-int/2addr v10, v2

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    instance-of v10, v8, Lqz4;

    .line 150
    .line 151
    if-eqz v10, :cond_c

    .line 152
    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Lqz4;

    .line 155
    .line 156
    iget-object v10, v10, Lqz4;->p:Liqa;

    .line 157
    .line 158
    move v11, v4

    .line 159
    :goto_4
    const/4 v12, 0x1

    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    iget v13, v10, Liqa;->c:I

    .line 163
    .line 164
    and-int/2addr v13, v2

    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    if-ne v11, v12, :cond_7

    .line 170
    .line 171
    move-object v8, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-nez v9, :cond_8

    .line 174
    .line 175
    new-instance v9, Lnwa;

    .line 176
    .line 177
    const/16 v12, 0x10

    .line 178
    .line 179
    new-array v12, v12, [Liqa;

    .line 180
    .line 181
    invoke-direct {v9, v12}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-virtual {v9, v8}, Lnwa;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v10}, Lnwa;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_5
    iget-object v10, v10, Liqa;->f:Liqa;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-ne v11, v12, :cond_c

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    :goto_6
    invoke-static {v9}, Lumj;->d0(Lnwa;)Liqa;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    if-eq v5, v6, :cond_e

    .line 205
    .line 206
    iget-object v5, v5, Liqa;->f:Liqa;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_e
    :goto_7
    iget-object v2, v3, Lzc9;->o:Ln8c;

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    check-cast v2, Lyy;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lyy;->y(Lzc9;)V

    .line 216
    .line 217
    .line 218
    :cond_f
    iget-object v2, v0, Lteb;->y:Lmva;

    .line 219
    .line 220
    if-eqz v2, :cond_10

    .line 221
    .line 222
    iget v2, v2, Lmva;->e:I

    .line 223
    .line 224
    if-eqz v2, :cond_10

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_10
    invoke-interface {v1}, Ljda;->a()Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_18

    .line 236
    .line 237
    :goto_8
    iget-object v2, v0, Lteb;->y:Lmva;

    .line 238
    .line 239
    invoke-interface {v1}, Ljda;->a()Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-nez v2, :cond_11

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_11
    iget v6, v2, Lmva;->e:I

    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eq v6, v7, :cond_12

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_12
    iget-object v6, v2, Lmva;->b:[Ljava/lang/Object;

    .line 256
    .line 257
    iget-object v7, v2, Lmva;->c:[I

    .line 258
    .line 259
    iget-object v2, v2, Lmva;->a:[J

    .line 260
    .line 261
    array-length v8, v2

    .line 262
    add-int/lit8 v8, v8, -0x2

    .line 263
    .line 264
    if-ltz v8, :cond_18

    .line 265
    .line 266
    move v9, v4

    .line 267
    :goto_9
    aget-wide v10, v2, v9

    .line 268
    .line 269
    not-long v12, v10

    .line 270
    const/4 v14, 0x7

    .line 271
    shl-long/2addr v12, v14

    .line 272
    and-long/2addr v12, v10

    .line 273
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    and-long/2addr v12, v14

    .line 279
    cmp-long v12, v12, v14

    .line 280
    .line 281
    if-eqz v12, :cond_17

    .line 282
    .line 283
    sub-int v12, v9, v8

    .line 284
    .line 285
    not-int v12, v12

    .line 286
    ushr-int/lit8 v12, v12, 0x1f

    .line 287
    .line 288
    const/16 v13, 0x8

    .line 289
    .line 290
    rsub-int/lit8 v12, v12, 0x8

    .line 291
    .line 292
    move v14, v4

    .line 293
    :goto_a
    if-ge v14, v12, :cond_16

    .line 294
    .line 295
    const-wide/16 v15, 0xff

    .line 296
    .line 297
    and-long/2addr v15, v10

    .line 298
    const-wide/16 v17, 0x80

    .line 299
    .line 300
    cmp-long v15, v15, v17

    .line 301
    .line 302
    if-gez v15, :cond_15

    .line 303
    .line 304
    shl-int/lit8 v15, v9, 0x3

    .line 305
    .line 306
    add-int/2addr v15, v14

    .line 307
    aget-object v16, v6, v15

    .line 308
    .line 309
    aget v15, v7, v15

    .line 310
    .line 311
    move-object/from16 v4, v16

    .line 312
    .line 313
    check-cast v4, Ler;

    .line 314
    .line 315
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ljava/lang/Integer;

    .line 320
    .line 321
    if-nez v4, :cond_13

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eq v4, v15, :cond_15

    .line 329
    .line 330
    :goto_b
    iget-object v2, v3, Lzc9;->H:Ldd9;

    .line 331
    .line 332
    iget-object v2, v2, Ldd9;->p:Lhda;

    .line 333
    .line 334
    iget-object v2, v2, Lhda;->y:Lad9;

    .line 335
    .line 336
    invoke-virtual {v2}, Lad9;->f()V

    .line 337
    .line 338
    .line 339
    iget-object v2, v0, Lteb;->y:Lmva;

    .line 340
    .line 341
    if-nez v2, :cond_14

    .line 342
    .line 343
    sget-object v2, Lyib;->a:Lmva;

    .line 344
    .line 345
    new-instance v2, Lmva;

    .line 346
    .line 347
    invoke-direct {v2}, Lmva;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v2, v0, Lteb;->y:Lmva;

    .line 351
    .line 352
    :cond_14
    invoke-virtual {v2}, Lmva;->a()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v1}, Ljda;->a()Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_18

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Ljava/util/Map$Entry;

    .line 378
    .line 379
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-virtual {v2, v1, v3}, Lmva;->g(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_15
    shr-long/2addr v10, v13

    .line 398
    add-int/lit8 v14, v14, 0x1

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    goto :goto_a

    .line 402
    :cond_16
    if-ne v12, v13, :cond_18

    .line 403
    .line 404
    :cond_17
    if-eq v9, v8, :cond_18

    .line 405
    .line 406
    add-int/lit8 v9, v9, 0x1

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    goto/16 :goto_9

    .line 410
    .line 411
    :cond_18
    return-void
.end method

.method public final y(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Liqa;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lob8;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lteb;->S(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, Lteb;->o:Lzc9;

    .line 19
    .line 20
    invoke-static {p0}, Lcd9;->a(Lzc9;)Ln8c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lyy;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lyy;->t(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public final z1()Lgle;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lteb;->e1()Liqa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Liqa;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p0}, Lsrf;->V(Lic9;)Lic9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lteb;->B:Lbwa;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lbwa;

    .line 19
    .line 20
    invoke-direct {v1}, Lbwa;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lteb;->B:Lbwa;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lteb;->d1()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p0, v2, v3}, Lteb;->V0(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    shr-long v4, v2, v4

    .line 36
    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    neg-float v5, v5

    .line 43
    iput v5, v1, Lbwa;->a:F

    .line 44
    .line 45
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v5

    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    neg-float v3, v3

    .line 57
    iput v3, v1, Lbwa;->b:F

    .line 58
    .line 59
    invoke-virtual {p0}, Lcvc;->h0()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-float/2addr v4, v3

    .line 69
    iput v4, v1, Lbwa;->c:F

    .line 70
    .line 71
    invoke-virtual {p0}, Lcvc;->g0()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-float/2addr v2, v3

    .line 81
    iput v2, v1, Lbwa;->d:F

    .line 82
    .line 83
    :goto_0
    if-eq p0, v0, :cond_3

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual {p0, v1, v2, v3}, Lteb;->v1(Lbwa;ZZ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lbwa;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    :goto_1
    sget-object p0, Lgle;->e:Lgle;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_2
    iget-object p0, p0, Lteb;->q:Lteb;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-static {v1}, Lcwa;->c0(Lbwa;)Lgle;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
