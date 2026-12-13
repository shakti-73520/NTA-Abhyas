.class public final Lme2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lue2;

.field public final b:Lag2;

.field public final c:Lcg2;

.field public final d:I

.field public final e:Lq9g;

.field public final f:[I

.field public final g:Lhb2;

.field public h:J

.field public i:I


# direct methods
.method public constructor <init>(Lue2;Lag2;Lcg2;J)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lme2;->a:Lue2;

    .line 14
    .line 15
    iput-object p2, p0, Lme2;->b:Lag2;

    .line 16
    .line 17
    iput-object p3, p0, Lme2;->c:Lcg2;

    .line 18
    .line 19
    long-to-int p3, p4

    .line 20
    iput p3, p0, Lme2;->d:I

    .line 21
    .line 22
    iget-object p3, p2, Lag2;->a:[B

    .line 23
    .line 24
    array-length p4, p3

    .line 25
    if-lez p4, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Lue2;->h()Lhb2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lme2;->e:Lq9g;

    .line 32
    .line 33
    array-length p1, p3

    .line 34
    new-array p1, p1, [I

    .line 35
    .line 36
    array-length p3, p3

    .line 37
    const/4 p4, 0x0

    .line 38
    const/4 p5, 0x1

    .line 39
    :goto_0
    if-ge p5, p3, :cond_2

    .line 40
    .line 41
    :goto_1
    if-lez p4, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2, p5}, Lag2;->a(I)B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p2, p4}, Lag2;->a(I)B

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eq v0, v1, :cond_0

    .line 52
    .line 53
    add-int/lit8 p4, p4, -0x1

    .line 54
    .line 55
    aget p4, p1, p4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {p2, p5}, Lag2;->a(I)B

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p2, p4}, Lag2;->a(I)B

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ne v0, v1, :cond_1

    .line 67
    .line 68
    add-int/lit8 p4, p4, 0x1

    .line 69
    .line 70
    :cond_1
    aput p4, p1, p5

    .line 71
    .line 72
    add-int/lit8 p5, p5, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iput-object p1, p0, Lme2;->f:[I

    .line 76
    .line 77
    new-instance p1, Lhb2;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lme2;->g:Lhb2;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    const-string p0, "Empty match string not permitted for scanning"

    .line 86
    .line 87
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    throw p0
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lje2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lje2;

    .line 7
    .line 8
    iget v1, v0, Lje2;->c:I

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
    iput v1, v0, Lje2;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lje2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lje2;-><init>(Lme2;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lje2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lje2;->c:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    iget-object v6, p0, Lme2;->e:Lq9g;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-eq v2, v4, :cond_3

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-interface {v6}, Lq9g;->T()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    iput v5, v0, Lje2;->c:I

    .line 70
    .line 71
    sget-object p1, Lue2;->a:Lte2;

    .line 72
    .line 73
    iget-object p1, p0, Lme2;->a:Lue2;

    .line 74
    .line 75
    invoke-interface {p1, v5, v0}, Lue2;->e(ILw04;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_7
    :goto_2
    iget-object p1, p0, Lme2;->b:Lag2;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {p1, v2}, Lag2;->a(I)B

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const-wide/16 v7, 0x0

    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-static {v6, p1, v7, v8, v2}, Lx;->A(Lq9g;BJI)J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    const-wide/16 v9, -0x1

    .line 109
    .line 110
    cmp-long p1, v7, v9

    .line 111
    .line 112
    iget-object v2, p0, Lme2;->c:Lcg2;

    .line 113
    .line 114
    if-nez p1, :cond_8

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-object p1, v6

    .line 120
    check-cast p1, Lhb2;

    .line 121
    .line 122
    iget-wide v7, p1, Lhb2;->c:J

    .line 123
    .line 124
    invoke-virtual {p0, v7, v8}, Lme2;->b(J)V

    .line 125
    .line 126
    .line 127
    iget-wide v7, p0, Lme2;->h:J

    .line 128
    .line 129
    invoke-interface {v2}, Lcg2;->f()Lhb2;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {p1, v9}, Lhb2;->A(Lhb2;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    add-long/2addr v9, v7

    .line 138
    iput-wide v9, p0, Lme2;->h:J

    .line 139
    .line 140
    iput v4, v0, Lje2;->c:I

    .line 141
    .line 142
    invoke-static {v2, v0}, Lnfj;->z(Lcg2;Lw04;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_4

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    invoke-virtual {p0, v7, v8}, Lme2;->b(J)V

    .line 150
    .line 151
    .line 152
    iget-wide v4, p0, Lme2;->h:J

    .line 153
    .line 154
    invoke-interface {v2}, Lcg2;->f()Lhb2;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-interface {v6, p1, v7, v8}, Lg7e;->S(Lhb2;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    add-long/2addr v6, v4

    .line 166
    iput-wide v6, p0, Lme2;->h:J

    .line 167
    .line 168
    iput v3, v0, Lje2;->c:I

    .line 169
    .line 170
    invoke-static {v2, v0}, Lnfj;->z(Lcg2;Lw04;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v1, :cond_9

    .line 175
    .line 176
    :goto_3
    return-object v1

    .line 177
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0
.end method

.method public final b(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lme2;->h:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iget p1, p0, Lme2;->d:I

    .line 5
    .line 6
    int-to-long p1, p1

    .line 7
    cmp-long v0, v0, p1

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 13
    .line 14
    const-string v1, "Limit of "

    .line 15
    .line 16
    const-string v2, " bytes exceeded while searching for \""

    .line 17
    .line 18
    invoke-static {v1, v2, p1, p2}, Lhc6;->p(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lme2;->b:Lag2;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lag2;->a:[B

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/text/b;->i([B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p2, "\n"

    .line 34
    .line 35
    const-string v1, "\\n"

    .line 36
    .line 37
    invoke-static {p0, p2, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 p0, 0x22

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public final c(Lw04;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lke2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lke2;

    .line 7
    .line 8
    iget v1, v0, Lke2;->c:I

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
    iput v1, v0, Lke2;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lke2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lke2;-><init>(Lme2;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lke2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lke2;->c:I

    .line 30
    .line 31
    iget-object v3, p0, Lme2;->e:Lq9g;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-interface {v3}, Lq9g;->T()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    iput v5, v0, Lke2;->c:I

    .line 67
    .line 68
    sget-object p1, Lue2;->a:Lte2;

    .line 69
    .line 70
    iget-object p1, p0, Lme2;->a:Lue2;

    .line 71
    .line 72
    invoke-interface {p1, v5, v0}, Lue2;->e(ILw04;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_6
    :goto_3
    invoke-interface {v3}, Lq9g;->readByte()B

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget v2, p0, Lme2;->i:I

    .line 97
    .line 98
    iget-object v6, p0, Lme2;->g:Lhb2;

    .line 99
    .line 100
    iget-object v7, p0, Lme2;->b:Lag2;

    .line 101
    .line 102
    if-lez v2, :cond_a

    .line 103
    .line 104
    invoke-virtual {v7, v2}, Lag2;->a(I)B

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eq p1, v2, :cond_a

    .line 109
    .line 110
    iget v2, p0, Lme2;->i:I

    .line 111
    .line 112
    :goto_4
    iget v8, p0, Lme2;->i:I

    .line 113
    .line 114
    if-lez v8, :cond_7

    .line 115
    .line 116
    invoke-virtual {v7, v8}, Lag2;->a(I)B

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eq p1, v8, :cond_7

    .line 121
    .line 122
    iget v8, p0, Lme2;->i:I

    .line 123
    .line 124
    sub-int/2addr v8, v5

    .line 125
    iget-object v9, p0, Lme2;->f:[I

    .line 126
    .line 127
    aget v8, v9, v8

    .line 128
    .line 129
    iput v8, p0, Lme2;->i:I

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    iget v8, p0, Lme2;->i:I

    .line 133
    .line 134
    sub-int/2addr v2, v8

    .line 135
    int-to-long v8, v2

    .line 136
    invoke-virtual {p0, v8, v9}, Lme2;->b(J)V

    .line 137
    .line 138
    .line 139
    iget-wide v10, p0, Lme2;->h:J

    .line 140
    .line 141
    iget-object v2, p0, Lme2;->c:Lcg2;

    .line 142
    .line 143
    invoke-interface {v2}, Lcg2;->f()Lhb2;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v12, v8, v9}, Lhb2;->S(Lhb2;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    add-long/2addr v8, v10

    .line 155
    iput-wide v8, p0, Lme2;->h:J

    .line 156
    .line 157
    iget v8, p0, Lme2;->i:I

    .line 158
    .line 159
    if-nez v8, :cond_a

    .line 160
    .line 161
    invoke-virtual {v7, v8}, Lag2;->a(I)B

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eq p1, v8, :cond_a

    .line 166
    .line 167
    int-to-byte p1, p1

    .line 168
    iput v4, v0, Lke2;->c:I

    .line 169
    .line 170
    sget-object v3, Lfg2;->a:Ldg2;

    .line 171
    .line 172
    invoke-interface {v2}, Lcg2;->f()Lhb2;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3, p1}, Lhb2;->G(B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v0}, Lnfj;->z(Lcg2;Lw04;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object v0, Lt74;->a:Lt74;

    .line 184
    .line 185
    if-ne p1, v0, :cond_8

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    :goto_5
    if-ne p1, v1, :cond_9

    .line 191
    .line 192
    :goto_6
    return-object v1

    .line 193
    :cond_9
    :goto_7
    iget-wide v0, p0, Lme2;->h:J

    .line 194
    .line 195
    const-wide/16 v2, 0x1

    .line 196
    .line 197
    add-long/2addr v0, v2

    .line 198
    iput-wide v0, p0, Lme2;->h:J

    .line 199
    .line 200
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    return-object p0

    .line 203
    :cond_a
    iget v2, p0, Lme2;->i:I

    .line 204
    .line 205
    add-int/2addr v2, v5

    .line 206
    iput v2, p0, Lme2;->i:I

    .line 207
    .line 208
    iget-object v7, v7, Lag2;->a:[B

    .line 209
    .line 210
    array-length v7, v7

    .line 211
    if-ne v2, v7, :cond_b

    .line 212
    .line 213
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_b
    int-to-byte p1, p1

    .line 217
    invoke-virtual {v6, p1}, Lhb2;->G(B)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1
.end method

.method public final d(ZLw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lle2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lle2;

    .line 7
    .line 8
    iget v1, v0, Lle2;->d:I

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
    iput v1, v0, Lle2;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lle2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lle2;-><init>(Lme2;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lle2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lle2;->d:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-boolean p1, v0, Lle2;->a:Z

    .line 57
    .line 58
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_3
    iget-boolean p1, v0, Lle2;->a:Z

    .line 64
    .line 65
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_4
    iget-boolean p1, v0, Lle2;->a:Z

    .line 71
    .line 72
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v7, 0x0

    .line 80
    .line 81
    iput-wide v7, p0, Lme2;->h:J

    .line 82
    .line 83
    :cond_6
    iget-object p2, p0, Lme2;->e:Lq9g;

    .line 84
    .line 85
    invoke-interface {p2}, Lq9g;->T()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_b

    .line 90
    .line 91
    iput-boolean p1, v0, Lle2;->a:Z

    .line 92
    .line 93
    iput v6, v0, Lle2;->d:I

    .line 94
    .line 95
    sget-object p2, Lue2;->a:Lte2;

    .line 96
    .line 97
    iget-object p2, p0, Lme2;->a:Lue2;

    .line 98
    .line 99
    invoke-interface {p2, v6, v0}, Lue2;->e(ILw04;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v1, :cond_7

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_8

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    if-eqz p1, :cond_a

    .line 116
    .line 117
    iget-wide v4, p0, Lme2;->h:J

    .line 118
    .line 119
    iget-object p2, p0, Lme2;->g:Lhb2;

    .line 120
    .line 121
    iget-object v2, p0, Lme2;->c:Lcg2;

    .line 122
    .line 123
    invoke-interface {v2}, Lcg2;->f()Lhb2;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {p2, v6}, Lhb2;->A(Lhb2;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    add-long/2addr v6, v4

    .line 132
    iput-wide v6, p0, Lme2;->h:J

    .line 133
    .line 134
    iput-boolean p1, v0, Lle2;->a:Z

    .line 135
    .line 136
    iput v3, v0, Lle2;->d:I

    .line 137
    .line 138
    invoke-interface {v2, v0}, Lcg2;->c(Lw04;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v1, :cond_9

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_9
    :goto_2
    iget-wide p0, p0, Lme2;->h:J

    .line 146
    .line 147
    new-instance p2, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 150
    .line 151
    .line 152
    return-object p2

    .line 153
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 154
    .line 155
    iget-object p0, p0, Lme2;->b:Lag2;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lag2;->a:[B

    .line 161
    .line 162
    invoke-static {p0}, Lkotlin/text/b;->i([B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string p2, "\n"

    .line 167
    .line 168
    const-string v0, "\\n"

    .line 169
    .line 170
    invoke-static {p0, p2, v0}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance p2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v0, "Expected \""

    .line 177
    .line 178
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p0, "\" but encountered end of input"

    .line 185
    .line 186
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_b
    :goto_3
    iput-boolean p1, v0, Lle2;->a:Z

    .line 198
    .line 199
    iput v5, v0, Lle2;->d:I

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lme2;->a(Lw04;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-ne p2, v1, :cond_c

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_c
    :goto_4
    iput-boolean p1, v0, Lle2;->a:Z

    .line 209
    .line 210
    iput v4, v0, Lle2;->d:I

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Lme2;->c(Lw04;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    if-ne p2, v1, :cond_d

    .line 217
    .line 218
    :goto_5
    return-object v1

    .line 219
    :cond_d
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_6

    .line 226
    .line 227
    iget-wide p0, p0, Lme2;->h:J

    .line 228
    .line 229
    new-instance p2, Ljava/lang/Long;

    .line 230
    .line 231
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 232
    .line 233
    .line 234
    return-object p2
.end method
