.class public final Lg65;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laif;Le8a;Lul3;Lj15;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lg65;->b:Ljava/lang/Object;

    .line 45
    iput-object p2, p0, Lg65;->c:Ljava/lang/Object;

    .line 46
    iput-object p3, p0, Lg65;->d:Ljava/io/Serializable;

    .line 47
    iput-object p4, p0, Lg65;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    .line 48
    invoke-static {p3, p2, p1}, Leni;->i(IILkb2;)Lqb2;

    move-result-object p1

    iput-object p1, p0, Lg65;->f:Ljava/lang/Object;

    .line 49
    new-instance p1, Lyg5;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lyg5;-><init>(B)V

    iput-object p1, p0, Lg65;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lmgd;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lg65;->a:Z

    .line 6
    .line 7
    iput-object p2, p0, Lg65;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lg65;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lg65;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lg65;->f:Ljava/lang/Object;

    .line 14
    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 p2, 0x1f

    .line 18
    .line 19
    if-lt p1, p2, :cond_0

    .line 20
    .line 21
    sget-object p1, Lfo3;->j:[B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    sget-object p1, Lfo3;->k:[B

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    sget-object p1, Lfo3;->l:[B

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    sget-object p1, Lfo3;->m:[B

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    sget-object p1, Lfo3;->n:[B

    .line 39
    .line 40
    :goto_0
    iput-object p1, p0, Lg65;->d:Ljava/io/Serializable;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lg65;Lyme;Lvme;Laif;Lyme;JLw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    instance-of v3, v2, Lisa;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lisa;

    .line 11
    .line 12
    iget v4, v3, Lisa;->g:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lisa;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lisa;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lw04;-><init>(Lu04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lisa;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v5, v3, Lisa;->g:I

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v8, :cond_1

    .line 41
    .line 42
    iget-object p0, v3, Lisa;->e:Lyme;

    .line 43
    .line 44
    iget-object p1, v3, Lisa;->d:Laif;

    .line 45
    .line 46
    iget-object v0, v3, Lisa;->c:Lvme;

    .line 47
    .line 48
    iget-object v1, v3, Lisa;->b:Lyme;

    .line 49
    .line 50
    iget-object v3, v3, Lisa;->a:Lg65;

    .line 51
    .line 52
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v9, p0

    .line 56
    move-object v7, p1

    .line 57
    move-object p1, v1

    .line 58
    move-object p0, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v9, 0x0

    .line 70
    .line 71
    cmp-long v2, v0, v9

    .line 72
    .line 73
    if-gez v2, :cond_3

    .line 74
    .line 75
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    new-instance v2, Ljsa;

    .line 79
    .line 80
    invoke-direct {v2, p0, v7, v6}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v3, Lisa;->a:Lg65;

    .line 84
    .line 85
    iput-object p1, v3, Lisa;->b:Lyme;

    .line 86
    .line 87
    iput-object p2, v3, Lisa;->c:Lvme;

    .line 88
    .line 89
    iput-object p3, v3, Lisa;->d:Laif;

    .line 90
    .line 91
    iput-object p4, v3, Lisa;->e:Lyme;

    .line 92
    .line 93
    iput v8, v3, Lisa;->g:I

    .line 94
    .line 95
    invoke-static {v0, v1, v2, v3}, Lq5c;->K(JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v4, :cond_4

    .line 100
    .line 101
    return-object v4

    .line 102
    :cond_4
    move-object v0, p2

    .line 103
    move-object v7, p3

    .line 104
    move-object v9, p4

    .line 105
    :goto_1
    check-cast v2, Lfsa;

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    iget-object v1, p1, Lyme;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lfsa;

    .line 112
    .line 113
    iget-boolean v1, v1, Lfsa;->c:Z

    .line 114
    .line 115
    iget-wide v3, v2, Lfsa;->a:J

    .line 116
    .line 117
    iget-wide v5, v2, Lfsa;->b:J

    .line 118
    .line 119
    new-instance v10, Lfsa;

    .line 120
    .line 121
    move/from16 p7, v1

    .line 122
    .line 123
    move-wide p3, v3

    .line 124
    move-wide/from16 p5, v5

    .line 125
    .line 126
    move-object p2, v10

    .line 127
    invoke-direct/range {p2 .. p7}, Lfsa;-><init>(JJZ)V

    .line 128
    .line 129
    .line 130
    move-object v1, p2

    .line 131
    iput-object v1, p1, Lyme;->a:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v7, v3, v4}, Laif;->e(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    invoke-virtual {v7, v3, v4}, Laif;->i(J)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, v0, Lvme;->a:F

    .line 142
    .line 143
    const/16 p1, 0x1e

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-static {v1, v1, p1}, Lta1;->c(FFI)Ltd0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, v9, Lyme;->a:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {p0, v2}, Lg65;->h(Lfsa;)V

    .line 153
    .line 154
    .line 155
    iget p0, v0, Lvme;->a:F

    .line 156
    .line 157
    invoke-static {p0}, Lzh8;->T(F)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    xor-int/lit8 v6, p0, 0x1

    .line 162
    .line 163
    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method

.method public static g(Lqb2;)Lfsa;
    .locals 2

    .line 1
    new-instance v0, Ljka;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Ljka;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lyo8;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lyo8;-><init>(Ljka;Lu04;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Llqf;->a(Lkotlin/jvm/functions/Function2;)Lhqf;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lhqf;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lhqf;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lfsa;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    :goto_1
    move-object v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v0}, Lfsa;->a(Lfsa;)Lfsa;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v1
.end method


# virtual methods
.method public a(Lyhf;F)F
    .locals 3

    .line 1
    iget-object p0, p0, Lg65;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laif;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Laif;->d(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p2}, Laif;->h(F)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p1, p1, Lyhf;->a:Laif;

    .line 14
    .line 15
    iget-object p2, p1, Laif;->k:Lehf;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p1, p2, v0, v1, v2}, Laif;->c(Lehf;JI)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-virtual {p0, p1, p2}, Laif;->e(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {p0, p1, p2}, Laif;->g(J)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public b(Laif;Lfsa;FFLw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    instance-of v2, v1, Lgsa;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lgsa;

    .line 15
    .line 16
    iget v3, v2, Lgsa;->f:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v6, v3, v4

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lgsa;->f:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lgsa;

    .line 30
    .line 31
    invoke-direct {v2, v5, v1}, Lgsa;-><init>(Lg65;Lw04;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Lgsa;->d:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v2, v9, Lgsa;->f:I

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x2

    .line 43
    const/4 v13, 0x1

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    if-eq v2, v13, :cond_2

    .line 47
    .line 48
    if-ne v2, v12, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    iget v0, v9, Lgsa;->c:F

    .line 63
    .line 64
    iget-object v2, v9, Lgsa;->b:Lvme;

    .line 65
    .line 66
    iget-object v3, v9, Lgsa;->a:Laif;

    .line 67
    .line 68
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v1}, Ljq;->f(Ljava/lang/Object;)Lyme;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v0, v3, Lyme;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v5, v0}, Lg65;->h(Lfsa;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v5, Lg65;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lqb2;

    .line 84
    .line 85
    invoke-static {v0}, Lg65;->g(Lqb2;)Lfsa;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lg65;->h(Lfsa;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v3, Lyme;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lfsa;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lfsa;->a(Lfsa;)Lfsa;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v3, Lyme;->a:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_4
    new-instance v1, Lvme;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v0, v3, Lyme;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lfsa;

    .line 112
    .line 113
    iget-wide v14, v0, Lfsa;->a:J

    .line 114
    .line 115
    invoke-virtual {v7, v14, v15}, Laif;->e(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v14

    .line 119
    invoke-virtual {v7, v14, v15}, Laif;->g(J)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, v1, Lvme;->a:F

    .line 124
    .line 125
    invoke-static {v0}, Lzh8;->T(F)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_5
    new-instance v2, Lyme;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    const/16 v0, 0x1e

    .line 140
    .line 141
    invoke-static {v11, v11, v0}, Lta1;->c(FFI)Ltd0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v2, Lyme;->a:Ljava/lang/Object;

    .line 146
    .line 147
    new-instance v0, Lhsa;

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    move/from16 v4, p3

    .line 151
    .line 152
    move/from16 v6, p4

    .line 153
    .line 154
    invoke-direct/range {v0 .. v8}, Lhsa;-><init>(Lvme;Lyme;Lyme;FLg65;FLaif;Lu04;)V

    .line 155
    .line 156
    .line 157
    iput-object v7, v9, Lgsa;->a:Laif;

    .line 158
    .line 159
    iput-object v1, v9, Lgsa;->b:Lvme;

    .line 160
    .line 161
    iput v6, v9, Lgsa;->c:F

    .line 162
    .line 163
    iput v13, v9, Lgsa;->f:I

    .line 164
    .line 165
    invoke-virtual {v5, v7, v0, v9}, Lg65;->i(Laif;Lhsa;Lw04;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v10, :cond_6

    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_6
    move-object v2, v1

    .line 174
    move v0, v6

    .line 175
    move-object v3, v7

    .line 176
    :goto_2
    iget-object v1, v5, Lg65;->h:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lyg5;

    .line 179
    .line 180
    iget-object v4, v1, Lyg5;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Lp5i;

    .line 183
    .line 184
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v6}, Lp5i;->b(F)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iget-object v1, v1, Lyg5;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lp5i;

    .line 194
    .line 195
    invoke-virtual {v1, v6}, Lp5i;->b(F)F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {v4, v1}, Lq5c;->k(FF)J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    const-wide/16 v13, 0x0

    .line 204
    .line 205
    cmp-long v1, v6, v13

    .line 206
    .line 207
    if-nez v1, :cond_9

    .line 208
    .line 209
    iget v1, v2, Lvme;->a:F

    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/high16 v4, 0x42c80000    # 100.0f

    .line 216
    .line 217
    div-float/2addr v1, v4

    .line 218
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iget v1, v2, Lvme;->a:F

    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {v3, v1}, Laif;->d(F)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    mul-float/2addr v1, v0

    .line 233
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 234
    .line 235
    mul-float/2addr v1, v0

    .line 236
    cmpg-float v0, v1, v11

    .line 237
    .line 238
    if-nez v0, :cond_7

    .line 239
    .line 240
    move-wide v6, v13

    .line 241
    goto :goto_4

    .line 242
    :cond_7
    iget-object v0, v3, Laif;->d:Lj5c;

    .line 243
    .line 244
    sget-object v2, Lj5c;->b:Lj5c;

    .line 245
    .line 246
    if-ne v0, v2, :cond_8

    .line 247
    .line 248
    invoke-static {v1, v11}, Lq5c;->k(FF)J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    :goto_3
    move-wide v6, v0

    .line 253
    goto :goto_4

    .line 254
    :cond_8
    invoke-static {v11, v1}, Lq5c;->k(FF)J

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    goto :goto_3

    .line 259
    :cond_9
    :goto_4
    iget-object v0, v5, Lg65;->d:Ljava/io/Serializable;

    .line 260
    .line 261
    check-cast v0, Lul3;

    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    iput-object v1, v9, Lgsa;->a:Laif;

    .line 265
    .line 266
    iput-object v1, v9, Lgsa;->b:Lvme;

    .line 267
    .line 268
    iput v12, v9, Lgsa;->f:I

    .line 269
    .line 270
    iget-object v0, v0, Lld;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lthf;

    .line 273
    .line 274
    iget-object v2, v0, Lthf;->Q:Lgab;

    .line 275
    .line 276
    invoke-virtual {v2}, Lgab;->c()Ls74;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-instance v3, Lrhf;

    .line 281
    .line 282
    const/4 v4, 0x1

    .line 283
    move-object/from16 p1, v0

    .line 284
    .line 285
    move-object/from16 p4, v1

    .line 286
    .line 287
    move-object/from16 p0, v3

    .line 288
    .line 289
    move/from16 p5, v4

    .line 290
    .line 291
    move-wide/from16 p2, v6

    .line 292
    .line 293
    invoke-direct/range {p0 .. p5}, Lrhf;-><init>(Lthf;JLu04;B)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v0, p0

    .line 297
    .line 298
    const/4 v3, 0x3

    .line 299
    invoke-static {v2, v1, v1, v0, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 300
    .line 301
    .line 302
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    if-ne v0, v10, :cond_a

    .line 305
    .line 306
    :goto_5
    return-object v10

    .line 307
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v0
.end method

.method public d(Lu0d;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lg65;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le8a;

    .line 4
    .line 5
    iget-object v1, p0, Lg65;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lj15;

    .line 8
    .line 9
    iget-object v0, v0, Le8a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewConfiguration;

    .line 12
    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/high16 v3, 0x42800000    # 64.0f

    .line 16
    .line 17
    const/16 v4, 0x1a

    .line 18
    .line 19
    if-le v2, v4, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lcz0;->M(Landroid/view/ViewConfiguration;)F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v1, v3}, Lj15;->f0(F)F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    :goto_0
    neg-float v5, v5

    .line 31
    if-le v2, v4, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lcz0;->y(Landroid/view/ViewConfiguration;)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-interface {v1, v3}, Lj15;->f0(F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_1
    neg-float v0, v0

    .line 43
    iget-object v1, p1, Lu0d;->a:Ljava/util/List;

    .line 44
    .line 45
    new-instance v2, Lyqb;

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    invoke-direct {v2, v3, v4}, Lyqb;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    move v6, v4

    .line 58
    :goto_2
    iget-wide v7, v2, Lyqb;->a:J

    .line 59
    .line 60
    if-ge v6, v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, La1d;

    .line 67
    .line 68
    iget-wide v9, v2, La1d;->j:J

    .line 69
    .line 70
    invoke-static {v7, v8, v9, v10}, Lyqb;->h(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    new-instance v2, Lyqb;

    .line 75
    .line 76
    invoke-direct {v2, v7, v8}, Lyqb;-><init>(J)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v1, 0x20

    .line 83
    .line 84
    shr-long v2, v7, v1

    .line 85
    .line 86
    long-to-int v2, v2

    .line 87
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    mul-float/2addr v2, v0

    .line 92
    const-wide v9, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v6, v7, v9

    .line 98
    .line 99
    long-to-int v0, v6

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    mul-float/2addr v0, v5

    .line 105
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-long v2, v2

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-long v5, v0

    .line 115
    shl-long v0, v2, v1

    .line 116
    .line 117
    and-long v2, v5, v9

    .line 118
    .line 119
    or-long v6, v0, v2

    .line 120
    .line 121
    iget-object v0, p0, Lg65;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Laif;

    .line 124
    .line 125
    invoke-virtual {v0, v6, v7}, Laif;->e(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-virtual {v0, v1, v2}, Laif;->i(J)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/4 v2, 0x0

    .line 134
    cmpg-float v3, v1, v2

    .line 135
    .line 136
    if-nez v3, :cond_3

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    cmpl-float v1, v1, v2

    .line 140
    .line 141
    iget-object v0, v0, Laif;->a:Luhf;

    .line 142
    .line 143
    if-lez v1, :cond_4

    .line 144
    .line 145
    invoke-interface {v0}, Luhf;->d()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-interface {v0}, Luhf;->c()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    :goto_3
    if-eqz v4, :cond_5

    .line 155
    .line 156
    iget-object p0, p0, Lg65;->f:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lqb2;

    .line 159
    .line 160
    new-instance v5, Lfsa;

    .line 161
    .line 162
    iget-object p1, p1, Lu0d;->a:Ljava/util/List;

    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, La1d;

    .line 169
    .line 170
    iget-wide v8, p1, La1d;->b:J

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    invoke-direct/range {v5 .. v10}, Lfsa;-><init>(JJZ)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p0, v5}, Lrpf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    instance-of p0, p0, Lmx2;

    .line 181
    .line 182
    xor-int/lit8 p0, p0, 0x1

    .line 183
    .line 184
    return p0

    .line 185
    :cond_5
    iget-boolean p0, p0, Lg65;->a:Z

    .line 186
    .line 187
    return p0
.end method

.method public e(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p1, "compressed"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public f(ILjava/io/Serializable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg65;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lf65;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lf65;-><init>(Lg65;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h(Lfsa;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lg65;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyg5;

    .line 4
    .line 5
    iget-wide v0, p1, Lfsa;->b:J

    .line 6
    .line 7
    iget-wide v2, p1, Lfsa;->a:J

    .line 8
    .line 9
    iget-object p1, p0, Lyg5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lp5i;

    .line 12
    .line 13
    const/16 v4, 0x20

    .line 14
    .line 15
    shr-long v4, v2, v4

    .line 16
    .line 17
    long-to-int v4, v4

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p1, v4, v0, v1}, Lp5i;->a(FJ)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lyg5;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lp5i;

    .line 28
    .line 29
    const-wide v4, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v2, v4

    .line 35
    long-to-int p1, v2

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1, v0, v1}, Lp5i;->a(FJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public i(Laif;Lhsa;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lksa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lksa;

    .line 7
    .line 8
    iget v1, v0, Lksa;->c:I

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
    iput v1, v0, Lksa;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lksa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lksa;-><init>(Lg65;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lksa;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lksa;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v4, p0, Lg65;->a:Z

    .line 51
    .line 52
    new-instance p3, Lk4a;

    .line 53
    .line 54
    const/16 v2, 0x9

    .line 55
    .line 56
    invoke-direct {p3, p1, p2, v3, v2}, Lk4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 57
    .line 58
    .line 59
    iput v4, v0, Lksa;->c:I

    .line 60
    .line 61
    new-instance p1, Laqg;

    .line 62
    .line 63
    invoke-interface {v0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, v0, p2}, Lyef;-><init>(Lu04;Lkotlin/coroutines/CoroutineContext;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v4, p1, p3}, Lp5c;->T(Lyef;ZLjava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lg65;->a:Z

    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
.end method
