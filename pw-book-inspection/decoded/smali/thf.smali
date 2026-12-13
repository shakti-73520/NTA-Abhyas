.class public final Lthf;
.super Lrj5;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkx8;
.implements Lvof;


# instance fields
.field public L:Lj10;

.field public M:Lvp6;

.field public final P0:Lphf;

.field public final Q:Lgab;

.field public final Q0:Ljv6;

.field public final R0:Ltx3;

.field public S0:Lepa;

.field public T0:Lrhf;

.field public U0:Lg65;

.field public final X:Lihf;

.field public final Y:Lmt4;

.field public final Z:Laif;


# direct methods
.method public constructor <init>(Lj10;Lta2;Lvp6;Lfva;Lj5c;Luhf;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p7

    .line 2
    .line 3
    sget-object v0, Lnhf;->a:Lkbf;

    .line 4
    .line 5
    invoke-direct {p0, v0, v9, p4, p5}, Lrj5;-><init>(Lkotlin/jvm/functions/Function1;ZLfva;Lj5c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lthf;->L:Lj10;

    .line 9
    .line 10
    iput-object p3, p0, Lthf;->M:Lvp6;

    .line 11
    .line 12
    new-instance v6, Lgab;

    .line 13
    .line 14
    invoke-direct {v6}, Lgab;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v6, p0, Lthf;->Q:Lgab;

    .line 18
    .line 19
    new-instance v0, Lihf;

    .line 20
    .line 21
    invoke-direct {v0}, Liqa;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean v9, v0, Lihf;->o:Z

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lqz4;->V0(Lmz4;)Lmz4;

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lthf;->X:Lihf;

    .line 30
    .line 31
    new-instance v0, Lmt4;

    .line 32
    .line 33
    sget-object v1, Lnhf;->d:Lzfc;

    .line 34
    .line 35
    new-instance v3, Lrle;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Lrle;-><init>(Lj15;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lkp4;

    .line 41
    .line 42
    invoke-direct {v1, v3}, Lkp4;-><init>(Leq6;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lmt4;-><init>(Lkp4;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lthf;->Y:Lmt4;

    .line 49
    .line 50
    iget-object v2, p0, Lthf;->L:Lj10;

    .line 51
    .line 52
    iget-object v1, p0, Lthf;->M:Lvp6;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v3, v1

    .line 59
    :goto_0
    new-instance v0, Laif;

    .line 60
    .line 61
    new-instance v8, Lqhf;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v8, p0, v1}, Lqhf;-><init>(Lthf;B)V

    .line 65
    .line 66
    .line 67
    move-object v7, p0

    .line 68
    move-object v4, p5

    .line 69
    move-object/from16 v1, p6

    .line 70
    .line 71
    move/from16 v5, p8

    .line 72
    .line 73
    invoke-direct/range {v0 .. v8}, Laif;-><init>(Luhf;Lj10;Lvp6;Lj5c;ZLgab;Lthf;Lqhf;)V

    .line 74
    .line 75
    .line 76
    move-object v3, v0

    .line 77
    move-object v0, v6

    .line 78
    iput-object v3, p0, Lthf;->Z:Laif;

    .line 79
    .line 80
    new-instance v8, Lphf;

    .line 81
    .line 82
    invoke-direct {v8, v3, v9}, Lphf;-><init>(Laif;Z)V

    .line 83
    .line 84
    .line 85
    iput-object v8, p0, Lthf;->P0:Lphf;

    .line 86
    .line 87
    new-instance v1, Ljv6;

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct {v1, v4, v5, v2}, Ljv6;-><init>(ILkotlin/jvm/functions/Function2;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lqz4;->V0(Lmz4;)Lmz4;

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lthf;->Q0:Ljv6;

    .line 100
    .line 101
    new-instance v1, Ltx3;

    .line 102
    .line 103
    new-instance v6, Lqhf;

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-direct {v6, p0, v2}, Lqhf;-><init>(Lthf;B)V

    .line 107
    .line 108
    .line 109
    move-object v5, p2

    .line 110
    move-object v2, p5

    .line 111
    move/from16 v4, p8

    .line 112
    .line 113
    invoke-direct/range {v1 .. v6}, Ltx3;-><init>(Lj5c;Laif;ZLta2;Lqhf;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lqz4;->V0(Lmz4;)Lmz4;

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lthf;->R0:Ltx3;

    .line 120
    .line 121
    new-instance v2, Lkab;

    .line 122
    .line 123
    invoke-direct {v2, v8, v0}, Lkab;-><init>(Ldab;Lgab;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v2}, Lqz4;->V0(Lmz4;)Lmz4;

    .line 127
    .line 128
    .line 129
    new-instance v0, Lqa2;

    .line 130
    .line 131
    invoke-direct {v0}, Liqa;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, v0, Lqa2;->o:Ltx3;

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lqz4;->V0(Lmz4;)Lmz4;

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final D(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lrj5;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Lhx8;->N(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sget-wide v4, Lcx8;->D:J

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v5}, Lcx8;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lk92;->p(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sget-wide v4, Lcx8;->C:J

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v5}, Lcx8;->a(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    :cond_0
    invoke-static {p1}, Lhx8;->Q(Landroid/view/KeyEvent;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne v0, v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lthf;->Z:Laif;

    .line 48
    .line 49
    iget-object v0, v0, Laif;->d:Lj5c;

    .line 50
    .line 51
    sget-object v2, Lj5c;->a:Lj5c;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    const-wide v4, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Lthf;->R0:Ltx3;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-wide v6, v6, Ltx3;->v:J

    .line 70
    .line 71
    and-long/2addr v6, v4

    .line 72
    long-to-int v1, v6

    .line 73
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Lk92;->p(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    sget-wide v8, Lcx8;->C:J

    .line 82
    .line 83
    invoke-static {v6, v7, v8, v9}, Lcx8;->a(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    int-to-float p1, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    int-to-float p1, v1

    .line 92
    neg-float p1, p1

    .line 93
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-long v0, v0

    .line 98
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-long v6, p1

    .line 103
    shl-long/2addr v0, v2

    .line 104
    and-long/2addr v4, v6

    .line 105
    or-long/2addr v0, v4

    .line 106
    :goto_1
    move-wide v6, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    iget-wide v6, v6, Ltx3;->v:J

    .line 109
    .line 110
    shr-long/2addr v6, v2

    .line 111
    long-to-int v1, v6

    .line 112
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Lk92;->p(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    sget-wide v8, Lcx8;->C:J

    .line 121
    .line 122
    invoke-static {v6, v7, v8, v9}, Lcx8;->a(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    int-to-float p1, v1

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    int-to-float p1, v1

    .line 131
    neg-float p1, p1

    .line 132
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-long v6, p1

    .line 137
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-long v0, p1

    .line 142
    shl-long/2addr v6, v2

    .line 143
    and-long/2addr v0, v4

    .line 144
    or-long/2addr v0, v6

    .line 145
    goto :goto_1

    .line 146
    :goto_3
    invoke-virtual {p0}, Liqa;->J0()Ls74;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v4, Lrhf;

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    move-object v5, p0

    .line 155
    invoke-direct/range {v4 .. v9}, Lrhf;-><init>(Lthf;JLu04;B)V

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x3

    .line 159
    invoke-static {p1, v8, v8, v4, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 160
    .line 161
    .line 162
    return v3

    .line 163
    :cond_5
    return v1
.end method

.method public final D0(Lipf;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrj5;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lthf;->S0:Lepa;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lthf;->T0:Lrhf;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lepa;

    .line 15
    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    invoke-direct {v0, p0, v2}, Lepa;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lthf;->S0:Lepa;

    .line 22
    .line 23
    new-instance v0, Lrhf;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lrhf;-><init>(Lthf;Lu04;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lthf;->T0:Lrhf;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lthf;->S0:Lepa;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v2, Lfpf;->a:[Lqw8;

    .line 35
    .line 36
    sget-object v2, Lrof;->d:Lhpf;

    .line 37
    .line 38
    new-instance v3, La5;

    .line 39
    .line 40
    invoke-direct {v3, v1, v0}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v2, v3}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Lthf;->T0:Lrhf;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    sget-object v0, Lfpf;->a:[Lqw8;

    .line 51
    .line 52
    sget-object v0, Lrof;->e:Lhpf;

    .line 53
    .line 54
    invoke-interface {p1, v0, p0}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Liqa;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lzc9;->z:Lj15;

    .line 11
    .line 12
    iget-object v1, p0, Lthf;->Y:Lmt4;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lrle;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lrle;-><init>(Lj15;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lkp4;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lkp4;-><init>(Leq6;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lmt4;->a:Lkp4;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lthf;->U0:Lg65;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lzc9;->z:Lj15;

    .line 38
    .line 39
    iput-object p0, v0, Lg65;->e:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final Z0(Lof;Lwg;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lrwa;->b:Lrwa;

    .line 2
    .line 3
    new-instance v1, Lgxe;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    iget-object p0, p0, Lthf;->Z:Laif;

    .line 8
    .line 9
    invoke-direct {v1, p1, p0, v2, v3}, Lgxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, p2}, Laif;->f(Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lt74;->a:Lt74;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrj5;->J()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Liqa;->n:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lzc9;->z:Lj15;

    .line 14
    .line 15
    iget-object v1, p0, Lthf;->Y:Lmt4;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lrle;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lrle;-><init>(Lj15;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lkp4;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lkp4;-><init>(Leq6;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Lmt4;->a:Lkp4;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lthf;->U0:Lg65;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lzc9;->z:Lj15;

    .line 41
    .line 42
    iput-object p0, v0, Lg65;->e:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final e1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f1(Laj5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lthf;->Q:Lgab;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgab;->c()Ls74;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lfqe;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, p1, p0, v3, v2}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    invoke-static {v0, v3, v3, v1, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n1()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lthf;->Z:Laif;

    .line 2
    .line 3
    iget-object v0, p0, Laif;->a:Luhf;

    .line 4
    .line 5
    invoke-interface {v0}, Luhf;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_8

    .line 10
    .line 11
    iget-object p0, p0, Laif;->b:Lj10;

    .line 12
    .line 13
    if-eqz p0, :cond_7

    .line 14
    .line 15
    iget-object p0, p0, Lj10;->c:Lmq5;

    .line 16
    .line 17
    iget-object v0, p0, Lmq5;->d:Landroid/widget/EdgeEffect;

    .line 18
    .line 19
    const/16 v1, 0x1f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    if-lt v3, v1, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lwz;->k(Landroid/widget/EdgeEffect;)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    cmpg-float v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_8

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lmq5;->e:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    if-lt v3, v1, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lwz;->k(Landroid/widget/EdgeEffect;)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v0, v2

    .line 52
    :goto_1
    cmpg-float v0, v0, v2

    .line 53
    .line 54
    if-nez v0, :cond_8

    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lmq5;->f:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    if-lt v3, v1, :cond_4

    .line 63
    .line 64
    invoke-static {v0}, Lwz;->k(Landroid/widget/EdgeEffect;)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v0, v2

    .line 70
    :goto_2
    cmpg-float v0, v0, v2

    .line 71
    .line 72
    if-nez v0, :cond_8

    .line 73
    .line 74
    :cond_5
    iget-object p0, p0, Lmq5;->g:Landroid/widget/EdgeEffect;

    .line 75
    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    if-lt v0, v1, :cond_6

    .line 81
    .line 82
    invoke-static {p0}, Lwz;->k(Landroid/widget/EdgeEffect;)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move p0, v2

    .line 88
    :goto_3
    cmpg-float p0, p0, v2

    .line 89
    .line 90
    if-nez p0, :cond_8

    .line 91
    .line 92
    :cond_7
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    :cond_8
    const/4 p0, 0x1

    .line 95
    return p0
.end method

.method public final q1(Lj10;Lta2;Lvp6;Lfva;Lj5c;Luhf;ZZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lrj5;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, p7, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lthf;->P0:Lphf;

    .line 8
    .line 9
    iput-boolean p7, v0, Lphf;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, Lthf;->X:Lihf;

    .line 12
    .line 13
    iput-boolean p7, v0, Lihf;->o:Z

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-nez p3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lthf;->Y:Lmt4;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v3, p3

    .line 24
    :goto_1
    iget-object v4, p0, Lthf;->Z:Laif;

    .line 25
    .line 26
    iget-object v5, v4, Laif;->a:Luhf;

    .line 27
    .line 28
    invoke-static {v5, p6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    iput-object p6, v4, Laif;->a:Luhf;

    .line 35
    .line 36
    move v2, v1

    .line 37
    :cond_2
    iput-object p1, v4, Laif;->b:Lj10;

    .line 38
    .line 39
    iget-object p6, v4, Laif;->d:Lj5c;

    .line 40
    .line 41
    if-eq p6, p5, :cond_3

    .line 42
    .line 43
    iput-object p5, v4, Laif;->d:Lj5c;

    .line 44
    .line 45
    move-object p6, p5

    .line 46
    move v2, v1

    .line 47
    :cond_3
    iget-boolean v5, v4, Laif;->e:Z

    .line 48
    .line 49
    if-eq v5, p8, :cond_4

    .line 50
    .line 51
    iput-boolean p8, v4, Laif;->e:Z

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move v1, v2

    .line 55
    :goto_2
    iput-object v3, v4, Laif;->c:Lvp6;

    .line 56
    .line 57
    iget-object v2, p0, Lthf;->Q:Lgab;

    .line 58
    .line 59
    iput-object v2, v4, Laif;->f:Lgab;

    .line 60
    .line 61
    iget-object v2, p0, Lthf;->R0:Ltx3;

    .line 62
    .line 63
    iput-object p5, v2, Ltx3;->o:Lj5c;

    .line 64
    .line 65
    iput-boolean p8, v2, Ltx3;->q:Z

    .line 66
    .line 67
    iput-object p2, v2, Ltx3;->r:Lta2;

    .line 68
    .line 69
    iput-object p1, p0, Lthf;->L:Lj10;

    .line 70
    .line 71
    iput-object p3, p0, Lthf;->M:Lvp6;

    .line 72
    .line 73
    sget-object p1, Lnhf;->a:Lkbf;

    .line 74
    .line 75
    sget-object p2, Lj5c;->a:Lj5c;

    .line 76
    .line 77
    if-ne p6, p2, :cond_5

    .line 78
    .line 79
    :goto_3
    move-object p3, p4

    .line 80
    move p5, v1

    .line 81
    move-object p4, p2

    .line 82
    move p2, p7

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    sget-object p2, Lj5c;->b:Lj5c;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_4
    invoke-virtual/range {p0 .. p5}, Lrj5;->p1(Lkotlin/jvm/functions/Function1;ZLfva;Lj5c;Z)V

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput-object p1, p0, Lthf;->S0:Lepa;

    .line 94
    .line 95
    iput-object p1, p0, Lthf;->T0:Lrhf;

    .line 96
    .line 97
    invoke-static {p0}, Lgcc;->n(Lvof;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    return-void
.end method

.method public final y(Lu0d;Lv0d;J)V
    .locals 15

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    iget-object v0, v8, Lu0d;->a:Ljava/util/List;

    .line 6
    .line 7
    iget-object v10, v8, Lu0d;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v11, 0x0

    .line 14
    move v3, v11

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, La1d;

    .line 22
    .line 23
    iget-object v5, p0, Lrj5;->r:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget v4, v4, La1d;->i:I

    .line 26
    .line 27
    new-instance v6, Lj1d;

    .line 28
    .line 29
    invoke-direct {v6, v4}, Lj1d;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-super/range {p0 .. p4}, Lrj5;->y(Lu0d;Lv0d;J)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lrj5;->s:Z

    .line 52
    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    sget-object v0, Lv0d;->a:Lv0d;

    .line 56
    .line 57
    const/4 v12, 0x6

    .line 58
    if-ne v9, v0, :cond_3

    .line 59
    .line 60
    iget v0, v8, Lu0d;->f:I

    .line 61
    .line 62
    if-ne v0, v12, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lthf;->U0:Lg65;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    new-instance v13, Lg65;

    .line 69
    .line 70
    new-instance v14, Le8a;

    .line 71
    .line 72
    invoke-static {p0}, Ldj3;->R(Lmz4;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v14, v0}, Le8a;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lul3;

    .line 88
    .line 89
    const/4 v6, 0x4

    .line 90
    const/4 v7, 0x1

    .line 91
    const/4 v1, 0x2

    .line 92
    const-class v3, Lthf;

    .line 93
    .line 94
    const-string v4, "onWheelScrollStopped"

    .line 95
    .line 96
    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    .line 97
    .line 98
    move-object v2, p0

    .line 99
    invoke-direct/range {v0 .. v7}, Lul3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Lzc9;->z:Lj15;

    .line 107
    .line 108
    iget-object v3, p0, Lthf;->Z:Laif;

    .line 109
    .line 110
    invoke-direct {v13, v3, v14, v0, v1}, Lg65;-><init>(Laif;Le8a;Lul3;Lj15;)V

    .line 111
    .line 112
    .line 113
    iput-object v13, p0, Lthf;->U0:Lg65;

    .line 114
    .line 115
    move-object v0, v13

    .line 116
    :cond_2
    invoke-virtual {p0}, Liqa;->J0()Ls74;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v3, v0, Lg65;->g:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Lmcg;

    .line 123
    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    new-instance v3, Li7;

    .line 127
    .line 128
    const/16 v4, 0x1a

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-direct {v3, v0, v5, v4}, Li7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x3

    .line 135
    invoke-static {v1, v5, v5, v3, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v0, Lg65;->g:Ljava/lang/Object;

    .line 140
    .line 141
    :cond_3
    iget-object v0, p0, Lthf;->U0:Lg65;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    iget v1, v8, Lu0d;->f:I

    .line 146
    .line 147
    if-ne v1, v12, :cond_7

    .line 148
    .line 149
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move v2, v11

    .line 154
    :goto_2
    if-ge v2, v1, :cond_5

    .line 155
    .line 156
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, La1d;

    .line 161
    .line 162
    invoke-virtual {v3}, La1d;->b()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    sget-object v1, Lv0d;->a:Lv0d;

    .line 173
    .line 174
    if-ne v9, v1, :cond_6

    .line 175
    .line 176
    iget-boolean v1, v0, Lg65;->a:Z

    .line 177
    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    invoke-virtual {v0, v8}, Lg65;->d(Lu0d;)Z

    .line 181
    .line 182
    .line 183
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    move v2, v11

    .line 188
    :goto_3
    if-ge v2, v1, :cond_6

    .line 189
    .line 190
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, La1d;

    .line 195
    .line 196
    invoke-virtual {v3}, La1d;->a()V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    sget-object v1, Lv0d;->b:Lv0d;

    .line 203
    .line 204
    if-ne v9, v1, :cond_7

    .line 205
    .line 206
    iget-boolean v1, v0, Lg65;->a:Z

    .line 207
    .line 208
    if-nez v1, :cond_7

    .line 209
    .line 210
    invoke-virtual {v0, v8}, Lg65;->d(Lu0d;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    :goto_4
    if-ge v11, v0, :cond_7

    .line 221
    .line 222
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, La1d;

    .line 227
    .line 228
    invoke-virtual {v1}, La1d;->a()V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v11, v11, 0x1

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    :goto_5
    return-void
.end method
