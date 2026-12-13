.class public final Ltx3;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lap3;
.implements Lgc9;


# instance fields
.field public o:Lj5c;

.field public final p:Laif;

.field public q:Z

.field public r:Lta2;

.field public final s:Lqhf;

.field public final t:Ld3f;

.field public u:Z

.field public v:J

.field public w:Z


# direct methods
.method public constructor <init>(Lj5c;Laif;ZLta2;Lqhf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Liqa;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltx3;->o:Lj5c;

    .line 5
    .line 6
    iput-object p2, p0, Ltx3;->p:Laif;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltx3;->q:Z

    .line 9
    .line 10
    iput-object p4, p0, Ltx3;->r:Lta2;

    .line 11
    .line 12
    iput-object p5, p0, Ltx3;->s:Lqhf;

    .line 13
    .line 14
    new-instance p1, Ld3f;

    .line 15
    .line 16
    const/4 p2, 0x7

    .line 17
    invoke-direct {p1, p2}, Ld3f;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ltx3;->t:Ld3f;

    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    iput-wide p1, p0, Ltx3;->v:J

    .line 25
    .line 26
    return-void
.end method

.method public static W0(Ltx3;Lgle;JJI)Z
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p2, p0, Ltx3;->v:J

    .line 6
    .line 7
    :cond_0
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-wide/16 p4, 0x0

    .line 13
    .line 14
    :cond_1
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-wide v4, p4

    .line 17
    invoke-virtual/range {v0 .. v5}, Ltx3;->Y0(Lgle;JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    const/16 p2, 0x20

    .line 22
    .line 23
    shr-long p2, p0, p2

    .line 24
    .line 25
    long-to-int p2, p2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/high16 p3, 0x3f000000    # 0.5f

    .line 35
    .line 36
    cmpg-float p2, p2, p3

    .line 37
    .line 38
    if-gtz p2, :cond_2

    .line 39
    .line 40
    const-wide p4, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr p0, p4

    .line 46
    long-to-int p0, p0

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    cmpg-float p0, p0, p3

    .line 56
    .line 57
    if-gtz p0, :cond_2

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    return p0
.end method


# virtual methods
.method public final K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final V0(Lta2;J)F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Ltx3;->v:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    invoke-static {v2, v3, v4, v5}, Lue8;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget-object v2, v0, Ltx3;->t:Ld3f;

    .line 20
    .line 21
    iget-object v2, v2, Ld3f;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lnwa;

    .line 24
    .line 25
    iget v4, v2, Lnwa;->c:I

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    sub-int/2addr v4, v5

    .line 29
    iget-object v2, v2, Lnwa;->a:[Ljava/lang/Object;

    .line 30
    .line 31
    array-length v6, v2

    .line 32
    const/16 v8, 0x20

    .line 33
    .line 34
    const-wide v9, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    if-ge v4, v6, :cond_6

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    :goto_0
    if-ltz v4, :cond_5

    .line 43
    .line 44
    aget-object v11, v2, v4

    .line 45
    .line 46
    check-cast v11, Lox3;

    .line 47
    .line 48
    iget-object v11, v11, Lox3;->a:Lpa2;

    .line 49
    .line 50
    invoke-virtual {v11}, Lpa2;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Lgle;

    .line 55
    .line 56
    if-eqz v11, :cond_4

    .line 57
    .line 58
    invoke-virtual {v11}, Lgle;->c()J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    iget-wide v14, v0, Ltx3;->v:J

    .line 63
    .line 64
    invoke-static {v14, v15}, Lta1;->T(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    iget-object v3, v0, Ltx3;->o:Lj5c;

    .line 71
    .line 72
    sget-object v17, Lpx3;->$EnumSwitchMapping$0:[I

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    aget v3, v17, v3

    .line 79
    .line 80
    if-eq v3, v5, :cond_2

    .line 81
    .line 82
    const/4 v7, 0x2

    .line 83
    if-ne v3, v7, :cond_1

    .line 84
    .line 85
    shr-long/2addr v12, v8

    .line 86
    long-to-int v3, v12

    .line 87
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    shr-long v12, v14, v8

    .line 92
    .line 93
    long-to-int v7, v12

    .line 94
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 104
    .line 105
    .line 106
    return v16

    .line 107
    :cond_2
    and-long/2addr v12, v9

    .line 108
    long-to-int v3, v12

    .line 109
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    and-long v12, v14, v9

    .line 114
    .line 115
    long-to-int v7, v12

    .line 116
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    :goto_1
    if-gtz v3, :cond_3

    .line 125
    .line 126
    move-object v6, v11

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    if-nez v6, :cond_7

    .line 129
    .line 130
    move-object v6, v11

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const/16 v16, 0x0

    .line 133
    .line 134
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    const/16 v16, 0x0

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    const/16 v16, 0x0

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    :cond_7
    :goto_3
    if-nez v6, :cond_a

    .line 144
    .line 145
    iget-boolean v2, v0, Ltx3;->u:Z

    .line 146
    .line 147
    if-eqz v2, :cond_8

    .line 148
    .line 149
    iget-object v2, v0, Ltx3;->s:Lqhf;

    .line 150
    .line 151
    invoke-virtual {v2}, Lqhf;->invoke()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v7, v2

    .line 156
    check-cast v7, Lgle;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    const/4 v7, 0x0

    .line 160
    :goto_4
    if-nez v7, :cond_9

    .line 161
    .line 162
    :goto_5
    return v16

    .line 163
    :cond_9
    move-object v6, v7

    .line 164
    :cond_a
    iget-wide v2, v0, Ltx3;->v:J

    .line 165
    .line 166
    invoke-static {v2, v3}, Lta1;->T(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    iget-object v0, v0, Ltx3;->o:Lj5c;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_c

    .line 177
    .line 178
    if-ne v0, v5, :cond_b

    .line 179
    .line 180
    iget v0, v6, Lgle;->a:F

    .line 181
    .line 182
    shr-long v4, p2, v8

    .line 183
    .line 184
    long-to-int v4, v4

    .line 185
    int-to-float v4, v4

    .line 186
    sub-float v4, v0, v4

    .line 187
    .line 188
    iget v5, v6, Lgle;->c:F

    .line 189
    .line 190
    sub-float/2addr v5, v0

    .line 191
    shr-long/2addr v2, v8

    .line 192
    long-to-int v0, v2

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-interface {v1, v4, v5, v0}, Lta2;->a(FFF)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    return v0

    .line 202
    :cond_b
    invoke-static {}, Lki2;->i()V

    .line 203
    .line 204
    .line 205
    return v16

    .line 206
    :cond_c
    iget v0, v6, Lgle;->b:F

    .line 207
    .line 208
    and-long v4, p2, v9

    .line 209
    .line 210
    long-to-int v4, v4

    .line 211
    int-to-float v4, v4

    .line 212
    sub-float v4, v0, v4

    .line 213
    .line 214
    iget v5, v6, Lgle;->d:F

    .line 215
    .line 216
    sub-float/2addr v5, v0

    .line 217
    and-long/2addr v2, v9

    .line 218
    long-to-int v0, v2

    .line 219
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-interface {v1, v4, v5, v0}, Lta2;->a(FFF)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    return v0
.end method

.method public final X0(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltx3;->r:Lta2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lva2;->a:Lop3;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lta2;

    .line 12
    .line 13
    :cond_0
    move-object v4, v0

    .line 14
    iget-boolean v0, p0, Ltx3;->w:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v0, "launchAnimation called when previous animation was running"

    .line 19
    .line 20
    invoke-static {v0}, Lrb8;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance v3, Lqwh;

    .line 24
    .line 25
    iget-object v0, p0, Ltx3;->r:Lta2;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lva2;->a:Lop3;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lta2;

    .line 36
    .line 37
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lta2;->a:Lsa2;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lsa2;->b:Lqbg;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Lqwh;-><init>(Lrd0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Liqa;->J0()Ls74;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v8, Lv74;->d:Lv74;

    .line 55
    .line 56
    new-instance v1, Lsx3;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v2, p0

    .line 60
    move-wide v5, p1

    .line 61
    invoke-direct/range {v1 .. v7}, Lsx3;-><init>(Ltx3;Lqwh;Lta2;JLu04;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-static {v0, p1, v8, v1, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final Y0(Lgle;JJ)J
    .locals 6

    .line 1
    invoke-static {p2, p3}, Lta1;->T(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    iget-object v0, p0, Ltx3;->o:Lj5c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v0, v5, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Ltx3;->r:Lta2;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lva2;->a:Lop3;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v0, p0

    .line 35
    check-cast v0, Lta2;

    .line 36
    .line 37
    :cond_0
    iget p0, p1, Lgle;->a:F

    .line 38
    .line 39
    shr-long/2addr p4, v4

    .line 40
    long-to-int p4, p4

    .line 41
    int-to-float p4, p4

    .line 42
    sub-float p4, p0, p4

    .line 43
    .line 44
    iget p1, p1, Lgle;->c:F

    .line 45
    .line 46
    sub-float/2addr p1, p0

    .line 47
    shr-long/2addr p2, v4

    .line 48
    long-to-int p0, p2

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-interface {v0, p4, p1, p0}, Lta2;->a(FFF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-long p0, p0

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    int-to-long p2, p2

    .line 67
    shl-long/2addr p0, v4

    .line 68
    and-long/2addr p2, v2

    .line 69
    or-long/2addr p0, p2

    .line 70
    return-wide p0

    .line 71
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 72
    .line 73
    .line 74
    const-wide/16 p0, 0x0

    .line 75
    .line 76
    return-wide p0

    .line 77
    :cond_2
    iget-object v0, p0, Ltx3;->r:Lta2;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    sget-object v0, Lva2;->a:Lop3;

    .line 82
    .line 83
    invoke-static {p0, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    move-object v0, p0

    .line 88
    check-cast v0, Lta2;

    .line 89
    .line 90
    :cond_3
    iget p0, p1, Lgle;->b:F

    .line 91
    .line 92
    and-long/2addr p4, v2

    .line 93
    long-to-int p4, p4

    .line 94
    int-to-float p4, p4

    .line 95
    sub-float p4, p0, p4

    .line 96
    .line 97
    iget p1, p1, Lgle;->d:F

    .line 98
    .line 99
    sub-float/2addr p1, p0

    .line 100
    and-long/2addr p2, v2

    .line 101
    long-to-int p0, p2

    .line 102
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-interface {v0, p4, p1, p0}, Lta2;->a(FFF)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    int-to-long p1, p1

    .line 115
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    int-to-long p3, p0

    .line 120
    shl-long p0, p1, v4

    .line 121
    .line 122
    and-long p2, p3, v2

    .line 123
    .line 124
    or-long/2addr p0, p2

    .line 125
    return-wide p0
.end method

.method public final q(J)V
    .locals 12

    .line 1
    iget-wide v3, p0, Ltx3;->v:J

    .line 2
    .line 3
    iput-wide p1, p0, Ltx3;->v:J

    .line 4
    .line 5
    iget-object v5, p0, Ltx3;->o:Lj5c;

    .line 6
    .line 7
    sget-object v6, Lpx3;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    aget v5, v6, v5

    .line 14
    .line 15
    const/16 v6, 0x20

    .line 16
    .line 17
    const-wide v7, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    if-eq v5, v9, :cond_1

    .line 24
    .line 25
    const/4 v10, 0x2

    .line 26
    if-ne v5, v10, :cond_0

    .line 27
    .line 28
    shr-long v10, p1, v6

    .line 29
    .line 30
    long-to-int v5, v10

    .line 31
    shr-long v10, v3, v6

    .line 32
    .line 33
    long-to-int v10, v10

    .line 34
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->d(II)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    and-long v10, p1, v7

    .line 44
    .line 45
    long-to-int v5, v10

    .line 46
    and-long v10, v3, v7

    .line 47
    .line 48
    long-to-int v10, v10

    .line 49
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->d(II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    :goto_0
    if-ltz v5, :cond_2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    iget-boolean v5, p0, Ltx3;->q:Z

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    iget-object v5, p0, Ltx3;->o:Lj5c;

    .line 61
    .line 62
    sget-object v10, Lj5c;->a:Lj5c;

    .line 63
    .line 64
    if-ne v5, v10, :cond_3

    .line 65
    .line 66
    and-long v5, v3, v7

    .line 67
    .line 68
    long-to-int v5, v5

    .line 69
    and-long v1, p1, v7

    .line 70
    .line 71
    long-to-int v1, v1

    .line 72
    sub-int/2addr v5, v1

    .line 73
    int-to-long v1, v5

    .line 74
    and-long/2addr v1, v7

    .line 75
    :goto_1
    move-wide v7, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    shr-long v7, v3, v6

    .line 78
    .line 79
    long-to-int v5, v7

    .line 80
    shr-long v1, p1, v6

    .line 81
    .line 82
    long-to-int v1, v1

    .line 83
    sub-int/2addr v5, v1

    .line 84
    int-to-long v1, v5

    .line 85
    shl-long/2addr v1, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const-wide/16 v1, 0x0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :goto_2
    iget-object v1, p0, Ltx3;->s:Lqhf;

    .line 91
    .line 92
    invoke-virtual {v1}, Lqhf;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lgle;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-boolean v2, p0, Ltx3;->w:Z

    .line 101
    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    iget-boolean v2, p0, Ltx3;->u:Z

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    move-wide v2, v3

    .line 109
    const-wide/16 v4, 0x0

    .line 110
    .line 111
    const/4 v6, 0x2

    .line 112
    move-object v0, p0

    .line 113
    invoke-static/range {v0 .. v6}, Ltx3;->W0(Ltx3;Lgle;JJI)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    const-wide/16 v2, 0x0

    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    move-object v0, p0

    .line 123
    move-wide v4, v7

    .line 124
    invoke-static/range {v0 .. v6}, Ltx3;->W0(Ltx3;Lgle;JJI)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    iput-boolean v9, p0, Ltx3;->u:Z

    .line 131
    .line 132
    invoke-virtual {p0, v4, v5}, Ltx3;->X0(J)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_3
    return-void
.end method
