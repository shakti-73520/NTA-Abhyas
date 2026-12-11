.class public final Lx6p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxif1;


# instance fields
.field public final a:Lt1p1;


# direct methods
.method public constructor <init>(Lt1p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx6p1;->a:Lt1p1;

    .line 8
    .line 9
    return-void
.end method

.method public static b(JLjava/util/List;)[J
    .locals 19

    .line 1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [J

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-array v0, v1, [J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    aput-wide v2, v0, v1

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-wide v2, v0, v4

    .line 23
    .line 24
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_4

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/google/android/gms/internal/time/zzm;

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    cmp-long v7, v7, v9

    .line 49
    .line 50
    if-ltz v7, :cond_1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    iget-object v7, v6, Lcom/google/android/gms/internal/time/zzm;->a:Lcom/google/android/gms/internal/time/zzg;

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/google/android/gms/internal/time/zzg;->S4()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    cmp-long v9, v9, v11

    .line 69
    .line 70
    if-gez v9, :cond_2

    .line 71
    .line 72
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    cmp-long v2, v2, v9

    .line 81
    .line 82
    if-gez v2, :cond_4

    .line 83
    .line 84
    move-wide v2, v7

    .line 85
    :cond_2
    iget-object v7, v6, Lcom/google/android/gms/internal/time/zzm;->c:Lcom/google/android/gms/internal/time/zzg;

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/google/android/gms/internal/time/zzg;->S4()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    iget-object v9, v6, Lcom/google/android/gms/internal/time/zzm;->d:Lcom/google/android/gms/internal/time/zzg;

    .line 92
    .line 93
    invoke-virtual {v9}, Lcom/google/android/gms/internal/time/zzg;->S4()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    iget-object v6, v6, Lcom/google/android/gms/internal/time/zzm;->b:Lcom/google/android/gms/internal/time/zzg;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/google/android/gms/internal/time/zzg;->S4()J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    invoke-static {v2, v3, v11, v12}, La9p1;->a(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v15

    .line 111
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v17

    .line 115
    cmp-long v6, v15, v17

    .line 116
    .line 117
    if-lez v6, :cond_3

    .line 118
    .line 119
    move v6, v4

    .line 120
    move-object/from16 p2, v5

    .line 121
    .line 122
    move-wide/from16 v4, p0

    .line 123
    .line 124
    invoke-static {v4, v5, v2, v3}, La9p1;->c(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    long-to-double v13, v2

    .line 129
    long-to-double v11, v11

    .line 130
    long-to-double v7, v7

    .line 131
    aget-wide v15, v0, v1

    .line 132
    .line 133
    div-double/2addr v13, v11

    .line 134
    mul-double/2addr v7, v13

    .line 135
    double-to-int v7, v7

    .line 136
    int-to-long v7, v7

    .line 137
    add-long/2addr v15, v7

    .line 138
    aput-wide v15, v0, v1

    .line 139
    .line 140
    long-to-double v7, v9

    .line 141
    aget-wide v9, v0, v6

    .line 142
    .line 143
    mul-double/2addr v7, v13

    .line 144
    double-to-int v7, v7

    .line 145
    int-to-long v7, v7

    .line 146
    add-long/2addr v9, v7

    .line 147
    aput-wide v9, v0, v6

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move v6, v4

    .line 151
    move-object/from16 p2, v5

    .line 152
    .line 153
    move-wide/from16 v4, p0

    .line 154
    .line 155
    aget-wide v2, v0, v1

    .line 156
    .line 157
    add-long/2addr v2, v7

    .line 158
    aput-wide v2, v0, v1

    .line 159
    .line 160
    aget-wide v2, v0, v6

    .line 161
    .line 162
    add-long/2addr v2, v9

    .line 163
    aput-wide v2, v0, v6

    .line 164
    .line 165
    move-wide v2, v13

    .line 166
    :goto_1
    move-object/from16 v5, p2

    .line 167
    .line 168
    move v4, v6

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_4
    :goto_2
    return-object v0

    .line 172
    nop

    .line 173
    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a()Ltdo;
    .locals 14

    .line 1
    iget-object v0, p0, Lx6p1;->a:Lt1p1;

    .line 2
    .line 3
    iget-object v1, v0, Lt1p1;->c:Lthf1;

    .line 4
    .line 5
    iget-object v1, v1, Lthf1;->a:Lswo1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    new-instance v9, Lthf1;

    .line 15
    .line 16
    invoke-direct {v9, v1, v2, v3}, Lthf1;-><init>(Lswo1;J)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lt1p1;->c:Lthf1;

    .line 20
    .line 21
    iget-object v2, v1, Lthf1;->a:Lswo1;

    .line 22
    .line 23
    invoke-virtual {v2, v1, v9}, Lswo1;->a(Lthf1;Lthf1;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v4, v0, Lt1p1;->b:Lcom/google/android/gms/internal/time/zzi;

    .line 28
    .line 29
    iget-wide v5, v4, Lcom/google/android/gms/internal/time/zzi;->a:J

    .line 30
    .line 31
    iget v4, v4, Lcom/google/android/gms/internal/time/zzi;->b:I

    .line 32
    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    cmp-long v10, v5, v7

    .line 36
    .line 37
    const v11, 0xf4240

    .line 38
    .line 39
    .line 40
    div-int/2addr v4, v11

    .line 41
    if-gez v10, :cond_0

    .line 42
    .line 43
    if-lez v4, :cond_0

    .line 44
    .line 45
    const-wide/16 v10, 0x1

    .line 46
    .line 47
    add-long/2addr v5, v10

    .line 48
    add-int/lit16 v4, v4, -0x3e8

    .line 49
    .line 50
    :cond_0
    const-wide/16 v10, 0x3e8

    .line 51
    .line 52
    invoke-static {v5, v6, v10, v11}, La9p1;->b(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    int-to-long v10, v4

    .line 57
    add-long/2addr v5, v10

    .line 58
    invoke-static {v5, v6, v2, v3}, La9p1;->a(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    cmp-long v6, v2, v7

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    const/4 v11, 0x0

    .line 66
    if-lez v6, :cond_1

    .line 67
    .line 68
    iget-object v6, v0, Lt1p1;->d:Locp1;

    .line 69
    .line 70
    invoke-static {v2, v3, v6}, Lx6p1;->b(JLjava/util/List;)[J

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    if-gez v6, :cond_2

    .line 76
    .line 77
    iget-object v6, v0, Lt1p1;->e:Locp1;

    .line 78
    .line 79
    invoke-static {v2, v3, v6}, Lx6p1;->b(JLjava/util/List;)[J

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v2, 0x2

    .line 85
    new-array v2, v2, [J

    .line 86
    .line 87
    aput-wide v7, v2, v11

    .line 88
    .line 89
    aput-wide v7, v2, v10

    .line 90
    .line 91
    :goto_0
    aget-wide v6, v2, v11

    .line 92
    .line 93
    aget-wide v10, v2, v10

    .line 94
    .line 95
    invoke-static {v4, v5, v6, v7}, La9p1;->a(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    iget-object v2, v1, Lthf1;->a:Lswo1;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v3, v9, Lthf1;->a:Lswo1;

    .line 105
    .line 106
    if-ne v2, v3, :cond_7

    .line 107
    .line 108
    iget-object v3, v2, Lswo1;->a:Ljava/lang/Long;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {v2, v1, v9}, Lswo1;->a(Lthf1;Lthf1;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    iget v1, v2, Lswo1;->b:I

    .line 123
    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    const-wide/32 v1, 0x5265c00

    .line 127
    .line 128
    .line 129
    cmp-long v1, v12, v1

    .line 130
    .line 131
    if-gtz v1, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    :goto_1
    move-object v1, v4

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    invoke-static {v1, v2, v12, v13}, La9p1;->b(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    const-wide/32 v12, 0xf4240

    .line 145
    .line 146
    .line 147
    div-long/2addr v1, v12

    .line 148
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :goto_3
    if-eqz v1, :cond_6

    .line 153
    .line 154
    iget-object v0, v0, Lt1p1;->a:Lcom/google/android/gms/internal/time/zzg;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/google/android/gms/internal/time/zzg;->S4()J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-static {v0, v1, v2, v3}, La9p1;->a(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-static {v0, v1, v10, v11}, La9p1;->a(JJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :cond_6
    move-object v8, v4

    .line 177
    new-instance v4, Ltdo;

    .line 178
    .line 179
    move-object v5, p0

    .line 180
    invoke-direct/range {v4 .. v9}, Ltdo;-><init>(Lx6p1;JLjava/lang/Long;Lthf1;)V

    .line 181
    .line 182
    .line 183
    return-object v4

    .line 184
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    const-string v1, "Ticks must be from the same origin"

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Lx6p1;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lx6p1;

    .line 17
    .line 18
    iget-object v0, p0, Lx6p1;->a:Lt1p1;

    .line 19
    .line 20
    iget-object p1, p1, Lx6p1;->a:Lt1p1;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lx6p1;->a:Lt1p1;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lx6p1;->a:Lt1p1;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "TimeSignalAdapter{internalTimeSignal="

    .line 8
    .line 9
    const-string v2, "}"

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
