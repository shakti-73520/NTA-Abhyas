.class public final Lhcq1;
.super Lbup1;
.source "SourceFile"


# instance fields
.field public c:Lmaq1;

.field public d:Lemq1;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public j:I

.field public k:Ly6q1;

.field public l:Lq6q1;

.field public m:Ljava/util/PriorityQueue;

.field public n:Lw5q1;

.field public final o:Ljava/util/concurrent/atomic/AtomicLong;

.field public p:J

.field public final q:Lsyq1;

.field public r:Z

.field public s:Lq8q1;

.field public t:Ltbq1;

.field public u:Ld8q1;

.field public final v:Lj9q1;


# direct methods
.method public constructor <init>(Lq1q1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lbup1;-><init>(Lq1q1;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhcq1;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhcq1;->h:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lhcq1;->i:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lhcq1;->j:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lhcq1;->r:Z

    .line 25
    .line 26
    new-instance v0, Lj9q1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lj9q1;-><init>(Lhcq1;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lhcq1;->v:Lj9q1;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lhcq1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    sget-object v0, Lw5q1;->c:Lw5q1;

    .line 41
    .line 42
    iput-object v0, p0, Lhcq1;->n:Lw5q1;

    .line 43
    .line 44
    const-wide/16 v0, -0x1

    .line 45
    .line 46
    iput-wide v0, p0, Lhcq1;->p:J

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lhcq1;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    new-instance v0, Lsyq1;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lsyq1;-><init>(Lq1q1;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lhcq1;->q:Lsyq1;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final A(Landroid/os/Bundle;IJ)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lbup1;->h()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw5q1;->c:Lw5q1;

    .line 5
    .line 6
    sget-object v0, Lr5q1;->b:Lr5q1;

    .line 7
    .line 8
    iget-object v0, v0, Lr5q1;->a:[Lu5q1;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    iget-object v4, v4, Lu5q1;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    const-string v5, "granted"

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string v5, "denied"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v5, v3

    .line 54
    :goto_1
    if-nez v5, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object v4, v3

    .line 61
    :goto_2
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-object v1, v0, Lq1q1;->f:Ljwp1;

    .line 66
    .line 67
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Ljwp1;->k:Ldwp1;

    .line 71
    .line 72
    const-string v2, "Ignoring invalid consent setting"

    .line 73
    .line 74
    invoke-virtual {v1, v4, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lq1q1;->f:Ljwp1;

    .line 78
    .line 79
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v1, Ljwp1;->k:Ldwp1;

    .line 83
    .line 84
    const-string v2, "Valid consent values are \'granted\', \'denied\'"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, v0, Lq1q1;->g:Lo0q1;

    .line 90
    .line 91
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lo0q1;->m()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {p2, p1}, Lw5q1;->b(ILandroid/os/Bundle;)Lw5q1;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, v1, Lw5q1;->a:Ljava/util/EnumMap;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sget-object v5, Lp5q1;->b:Lp5q1;

    .line 117
    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lp5q1;

    .line 125
    .line 126
    if-eq v4, v5, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0, v1, v0}, Lhcq1;->C(Lw5q1;Z)V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-static {p2, p1}, Lb4p1;->c(ILandroid/os/Bundle;)Lb4p1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v1, Lb4p1;->e:Ljava/util/EnumMap;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lp5q1;

    .line 156
    .line 157
    if-eq v4, v5, :cond_7

    .line 158
    .line 159
    invoke-virtual {p0, v1, v0}, Lhcq1;->B(Lb4p1;Z)V

    .line 160
    .line 161
    .line 162
    :cond_8
    if-nez p1, :cond_9

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    const-string v1, "ad_personalization"

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lw5q1;->d(Ljava/lang/String;)Lp5q1;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    const/4 v1, 0x2

    .line 180
    if-eq p1, v1, :cond_b

    .line 181
    .line 182
    const/4 v1, 0x3

    .line 183
    if-eq p1, v1, :cond_a

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    :goto_3
    if-eqz v3, :cond_e

    .line 192
    .line 193
    const/16 p1, -0x1e

    .line 194
    .line 195
    if-ne p2, p1, :cond_c

    .line 196
    .line 197
    const-string/jumbo p1, "tcf"

    .line 198
    .line 199
    .line 200
    :goto_4
    move-object v5, p1

    .line 201
    goto :goto_5

    .line 202
    :cond_c
    const-string p1, "app"

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :goto_5
    if-eqz v0, :cond_d

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const-string v9, "allow_personalized_ads"

    .line 212
    .line 213
    move-object v4, p0

    .line 214
    move-object v7, v5

    .line 215
    move-wide v5, p3

    .line 216
    invoke-virtual/range {v4 .. v9}, Lhcq1;->r(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_d
    move-object v7, v5

    .line 221
    move-wide v5, p3

    .line 222
    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    move-wide v9, v5

    .line 227
    const-string v6, "allow_personalized_ads"

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    move-object v4, p0

    .line 231
    move-object v5, v7

    .line 232
    move-object v7, p1

    .line 233
    invoke-virtual/range {v4 .. v10}, Lhcq1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 234
    .line 235
    .line 236
    :cond_e
    return-void
.end method

.method public final B(Lb4p1;Z)V
    .locals 1

    .line 1
    new-instance v0, Ly9q1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ly9q1;-><init>(Lhcq1;Lb4p1;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lfop1;->g()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ly9q1;->run()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lg5q1;->a:Lq1q1;

    .line 16
    .line 17
    iget-object p1, p1, Lq1q1;->g:Lo0q1;

    .line 18
    .line 19
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final C(Lw5q1;Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lbup1;->h()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lw5q1;->b:I

    .line 5
    .line 6
    const/16 v1, -0xa

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v2, p1, Lw5q1;->a:Ljava/util/EnumMap;

    .line 11
    .line 12
    sget-object v3, Lu5q1;->b:Lu5q1;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lp5q1;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lp5q1;->b:Lp5q1;

    .line 23
    .line 24
    :cond_0
    sget-object v3, Lp5q1;->b:Lp5q1;

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget-object v2, p1, Lw5q1;->a:Ljava/util/EnumMap;

    .line 29
    .line 30
    sget-object v4, Lu5q1;->c:Lu5q1;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lp5q1;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_1
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lg5q1;->a:Lq1q1;

    .line 44
    .line 45
    iget-object p1, p1, Lq1q1;->f:Ljwp1;

    .line 46
    .line 47
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Ljwp1;->k:Ldwp1;

    .line 51
    .line 52
    const-string p2, "Ignoring empty consent settings"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v2, p0, Lhcq1;->h:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v2

    .line 61
    :try_start_0
    iget-object v3, p0, Lhcq1;->n:Lw5q1;

    .line 62
    .line 63
    iget v3, v3, Lw5q1;->b:I

    .line 64
    .line 65
    invoke-static {v0, v3}, Lw5q1;->l(II)Z

    .line 66
    .line 67
    .line 68
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    :try_start_1
    iget-object v3, p0, Lhcq1;->n:Lw5q1;

    .line 73
    .line 74
    iget-object v5, p1, Lw5q1;->a:Ljava/util/EnumMap;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-array v7, v4, [Lu5q1;

    .line 81
    .line 82
    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, [Lu5q1;

    .line 87
    .line 88
    array-length v7, v6

    .line 89
    move v8, v4

    .line 90
    :goto_0
    const/4 v9, 0x1

    .line 91
    if-ge v8, v7, :cond_4

    .line 92
    .line 93
    aget-object v10, v6, v8

    .line 94
    .line 95
    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Lp5q1;

    .line 100
    .line 101
    iget-object v12, v3, Lw5q1;->a:Ljava/util/EnumMap;

    .line 102
    .line 103
    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lp5q1;

    .line 108
    .line 109
    sget-object v12, Lp5q1;->d:Lp5q1;

    .line 110
    .line 111
    if-ne v11, v12, :cond_3

    .line 112
    .line 113
    if-eq v10, v12, :cond_3

    .line 114
    .line 115
    move v3, v9

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    move v3, v4

    .line 121
    :goto_1
    sget-object v5, Lu5q1;->c:Lu5q1;

    .line 122
    .line 123
    invoke-virtual {p1, v5}, Lw5q1;->i(Lu5q1;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    iget-object v6, p0, Lhcq1;->n:Lw5q1;

    .line 130
    .line 131
    invoke-virtual {v6, v5}, Lw5q1;->i(Lu5q1;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_5

    .line 136
    .line 137
    move v4, v9

    .line 138
    goto :goto_2

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p1, v0

    .line 141
    move-object v4, p0

    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_5
    :goto_2
    iget-object v5, p0, Lhcq1;->n:Lw5q1;

    .line 145
    .line 146
    invoke-virtual {p1, v5}, Lw5q1;->k(Lw5q1;)Lw5q1;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lhcq1;->n:Lw5q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    move v8, v4

    .line 153
    move v4, v9

    .line 154
    :goto_3
    move-object v5, p1

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    move v3, v4

    .line 157
    move v8, v3

    .line 158
    goto :goto_3

    .line 159
    :goto_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    if-nez v4, :cond_7

    .line 161
    .line 162
    iget-object p1, p0, Lg5q1;->a:Lq1q1;

    .line 163
    .line 164
    iget-object p1, p1, Lq1q1;->f:Ljwp1;

    .line 165
    .line 166
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p1, Ljwp1;->l:Ldwp1;

    .line 170
    .line 171
    const-string p2, "Ignoring lower-priority consent settings, proposed settings"

    .line 172
    .line 173
    invoke-virtual {p1, v5, p2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    iget-object p1, p0, Lhcq1;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    if-eqz v3, :cond_9

    .line 184
    .line 185
    iget-object p1, p0, Lhcq1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v3, Lbaq1;

    .line 192
    .line 193
    move-object v4, p0

    .line 194
    invoke-direct/range {v3 .. v8}, Lbaq1;-><init>(Lhcq1;Lw5q1;JZ)V

    .line 195
    .line 196
    .line 197
    if-eqz p2, :cond_8

    .line 198
    .line 199
    invoke-virtual {p0}, Lfop1;->g()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lbaq1;->run()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_8
    iget-object p1, v4, Lg5q1;->a:Lq1q1;

    .line 207
    .line 208
    iget-object p1, p1, Lq1q1;->g:Lo0q1;

    .line 209
    .line 210
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v3}, Lo0q1;->r(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_9
    move-object v4, p0

    .line 218
    new-instance v3, Leaq1;

    .line 219
    .line 220
    invoke-direct/range {v3 .. v8}, Leaq1;-><init>(Lhcq1;Lw5q1;JZ)V

    .line 221
    .line 222
    .line 223
    if-eqz p2, :cond_a

    .line 224
    .line 225
    invoke-virtual {p0}, Lfop1;->g()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Leaq1;->run()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_a
    const/16 p1, 0x1e

    .line 233
    .line 234
    if-eq v0, p1, :cond_c

    .line 235
    .line 236
    if-ne v0, v1, :cond_b

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    iget-object p1, v4, Lg5q1;->a:Lq1q1;

    .line 240
    .line 241
    iget-object p1, p1, Lq1q1;->g:Lo0q1;

    .line 242
    .line 243
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v3}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_c
    :goto_5
    iget-object p1, v4, Lg5q1;->a:Lq1q1;

    .line 251
    .line 252
    iget-object p1, p1, Lq1q1;->g:Lo0q1;

    .line 253
    .line 254
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v3}, Lo0q1;->r(Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    move-object v4, p0

    .line 263
    :goto_6
    move-object p1, v0

    .line 264
    :goto_7
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 265
    throw p1

    .line 266
    :catchall_2
    move-exception v0

    .line 267
    goto :goto_6
.end method

.method public final D()V
    .locals 8

    .line 1
    invoke-static {}, Ldxo1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 5
    .line 6
    iget-object v1, v0, Lq1q1;->d:Ldzo1;

    .line 7
    .line 8
    iget-object v2, v0, Lq1q1;->g:Lo0q1;

    .line 9
    .line 10
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    sget-object v4, Lftp1;->Q0:Lbtp1;

    .line 14
    .line 15
    invoke-virtual {v1, v3, v4}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lo0q1;->m()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lox70;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lbup1;->h()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Ljwp1;->n:Ldwp1;

    .line 43
    .line 44
    const-string v3, "Getting trigger URIs (FE)"

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Ljbq1;

    .line 58
    .line 59
    invoke-direct {v7, p0, v3}, Ljbq1;-><init>(Lhcq1;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v4, 0x2710

    .line 63
    .line 64
    const-string v6, "get trigger URIs"

    .line 65
    .line 66
    invoke-virtual/range {v2 .. v7}, Lo0q1;->q(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/util/List;

    .line 74
    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Ljwp1;->h:Ldwp1;

    .line 81
    .line 82
    const-string v1, "Timed out waiting for get trigger URIs"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Llbq1;

    .line 92
    .line 93
    invoke-direct {v0, p0, v1}, Llbq1;-><init>(Lhcq1;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 104
    .line 105
    const-string v1, "Cannot get trigger URIs from main thread"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 115
    .line 116
    const-string v1, "Cannot get trigger URIs from analytics worker thread"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public final E()Ljava/util/PriorityQueue;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1e
    .end annotation

    .line 1
    iget-object v0, p0, Lhcq1;->m:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lgcq1;->a()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lobq1;->a:Lobq1;

    .line 9
    .line 10
    sget-object v1, Lqbq1;->a:Lqbq1;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lfcq1;->a(Ljava/util/Comparator;)Ljava/util/PriorityQueue;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lhcq1;->m:Ljava/util/PriorityQueue;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lhcq1;->m:Ljava/util/PriorityQueue;

    .line 23
    .line 24
    return-object v0
.end method

.method public final F()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1e
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfop1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhcq1;->E()Ljava/util/PriorityQueue;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Lhcq1;->i:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lhcq1;->E()Ljava/util/PriorityQueue;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoh;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lg5q1;->a:Lq1q1;

    .line 32
    .line 33
    iget-object v2, v1, Lq1q1;->i:Lvnq1;

    .line 34
    .line 35
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lvnq1;->f:Lm0g0$a;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iget-object v3, v2, Lg5q1;->a:Lq1q1;

    .line 43
    .line 44
    iget-object v3, v3, Lq1q1;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v3}, Lm0g0;->a(Landroid/content/Context;)Lm0g0$a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v2, Lvnq1;->f:Lm0g0$a;

    .line 51
    .line 52
    :cond_1
    iget-object v2, v2, Lvnq1;->f:Lm0g0$a;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    iput-boolean v3, p0, Lhcq1;->i:Z

    .line 58
    .line 59
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 60
    .line 61
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 65
    .line 66
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzoh;->a:Ljava/lang/String;

    .line 67
    .line 68
    const-string v4, "Registering trigger URI"

    .line 69
    .line 70
    invoke-virtual {v1, v3, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v2, v1}, Lm0g0$a;->f(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iput-boolean v1, p0, Lhcq1;->i:Z

    .line 85
    .line 86
    invoke-virtual {p0}, Lhcq1;->E()Ljava/util/PriorityQueue;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    new-instance v2, Lt6q1;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lt6q1;-><init>(Lhcq1;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lw6q1;

    .line 100
    .line 101
    invoke-direct {v3, p0, v0}, Lw6q1;-><init>(Lhcq1;Lcom/google/android/gms/measurement/internal/zzoh;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v3, v2}, Llt10;->t0(Lcom/google/common/util/concurrent/ListenableFuture;Lvs10;Ljava/util/concurrent/Executor;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void
.end method

.method public final G(Lw5q1;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lfop1;->g()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu5q1;->c:Lu5q1;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lw5q1;->i(Lu5q1;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lu5q1;->b:Lu5q1;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lw5q1;->i(Lu5q1;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    move p1, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    iget-object p1, p0, Lg5q1;->a:Lq1q1;

    .line 26
    .line 27
    invoke-virtual {p1}, Lq1q1;->p()Lviq1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lviq1;->p()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move p1, v1

    .line 39
    :goto_2
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 40
    .line 41
    iget-object v3, v0, Lq1q1;->g:Lo0q1;

    .line 42
    .line 43
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lo0q1;->g()V

    .line 47
    .line 48
    .line 49
    iget-boolean v3, v0, Lq1q1;->z:Z

    .line 50
    .line 51
    if-eq p1, v3, :cond_5

    .line 52
    .line 53
    iget-object v3, v0, Lq1q1;->g:Lo0q1;

    .line 54
    .line 55
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lo0q1;->g()V

    .line 59
    .line 60
    .line 61
    iput-boolean p1, v0, Lq1q1;->z:Z

    .line 62
    .line 63
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 64
    .line 65
    iget-object v0, v0, Lq1q1;->e:Lwyp1;

    .line 66
    .line 67
    invoke-static {v0}, Lq1q1;->k(Lg5q1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "measurement_enabled_from_api"

    .line 78
    .line 79
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/4 v0, 0x0

    .line 99
    :goto_3
    if-eqz p1, :cond_4

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, v1, p1}, Lhcq1;->x(ZLjava/lang/Boolean;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    iget-object v1, v0, Lq1q1;->k:Lv4s;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v8

    .line 12
    iget-object v1, v0, Lq1q1;->d:Ldzo1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    sget-object v3, Lftp1;->f1:Lbtp1;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lq1q1;->k:Lv4s;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    :goto_0
    move-wide v10, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x1

    .line 39
    move-object v2, p0

    .line 40
    move-object v3, p1

    .line 41
    move-object v4, p2

    .line 42
    move-object v5, p3

    .line 43
    invoke-virtual/range {v2 .. v11}, Lhcq1;->l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v0, p3

    .line 12
    .line 13
    :goto_0
    const-string v2, "screen_view"

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eqz v2, :cond_d

    .line 27
    .line 28
    iget-object v2, v1, Lg5q1;->a:Lq1q1;

    .line 29
    .line 30
    iget-object v3, v2, Lq1q1;->l:Lafq1;

    .line 31
    .line 32
    invoke-static {v3}, Lq1q1;->l(Lbup1;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v2, Lq1q1;->d:Ldzo1;

    .line 36
    .line 37
    sget-object v9, Lftp1;->f1:Lbtp1;

    .line 38
    .line 39
    invoke-virtual {v2, v7, v9}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eq v8, v2, :cond_1

    .line 44
    .line 45
    move-wide/from16 v16, v5

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-wide/from16 v16, p8

    .line 49
    .line 50
    :goto_1
    iget-object v2, v3, Lafq1;->l:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v2

    .line 53
    :try_start_0
    iget-boolean v5, v3, Lafq1;->k:Z

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    iget-object v0, v3, Lg5q1;->a:Lq1q1;

    .line 58
    .line 59
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 60
    .line 61
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Ljwp1;->k:Ldwp1;

    .line 65
    .line 66
    const-string v3, "Cannot log screen view event when the app is in the background."

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    monitor-exit v2

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_2
    const-string v5, "screen_name"

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const/16 v5, 0x1f4

    .line 83
    .line 84
    if-eqz v12, :cond_4

    .line 85
    .line 86
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-lez v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iget-object v7, v3, Lg5q1;->a:Lq1q1;

    .line 97
    .line 98
    iget-object v7, v7, Lq1q1;->d:Ldzo1;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-le v6, v5, :cond_4

    .line 104
    .line 105
    :cond_3
    iget-object v0, v3, Lg5q1;->a:Lq1q1;

    .line 106
    .line 107
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 108
    .line 109
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Ljwp1;->k:Ldwp1;

    .line 113
    .line 114
    const-string v3, "Invalid screen name length for screen view. Length"

    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v0, v4, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    monitor-exit v2

    .line 128
    return-void

    .line 129
    :cond_4
    const-string v6, "screen_class"

    .line 130
    .line 131
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-lez v7, :cond_5

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    iget-object v8, v3, Lg5q1;->a:Lq1q1;

    .line 148
    .line 149
    iget-object v8, v8, Lq1q1;->d:Ldzo1;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    if-le v7, v5, :cond_6

    .line 155
    .line 156
    :cond_5
    iget-object v0, v3, Lg5q1;->a:Lq1q1;

    .line 157
    .line 158
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 159
    .line 160
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Ljwp1;->k:Ldwp1;

    .line 164
    .line 165
    const-string v3, "Invalid screen class length for screen view. Length"

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v0, v4, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    monitor-exit v2

    .line 179
    return-void

    .line 180
    :cond_6
    if-nez v6, :cond_8

    .line 181
    .line 182
    iget-object v5, v3, Lafq1;->g:Lcom/google/android/gms/internal/measurement/zzdd;

    .line 183
    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzdd;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3, v5}, Lafq1;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    const-string v6, "Activity"

    .line 194
    .line 195
    :cond_8
    :goto_2
    iget-object v5, v3, Lafq1;->c:Lkdq1;

    .line 196
    .line 197
    iget-boolean v7, v3, Lafq1;->h:Z

    .line 198
    .line 199
    if-eqz v7, :cond_9

    .line 200
    .line 201
    if-eqz v5, :cond_9

    .line 202
    .line 203
    iput-boolean v4, v3, Lafq1;->h:Z

    .line 204
    .line 205
    iget-object v4, v5, Lkdq1;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    iget-object v5, v5, Lkdq1;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v5, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v4, :cond_9

    .line 218
    .line 219
    if-eqz v5, :cond_9

    .line 220
    .line 221
    iget-object v0, v3, Lg5q1;->a:Lq1q1;

    .line 222
    .line 223
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 224
    .line 225
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, Ljwp1;->k:Ldwp1;

    .line 229
    .line 230
    const-string v3, "Ignoring call to log screen view event with duplicate parameters."

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    monitor-exit v2

    .line 236
    return-void

    .line 237
    :cond_9
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    iget-object v2, v3, Lg5q1;->a:Lq1q1;

    .line 239
    .line 240
    iget-object v4, v2, Lq1q1;->f:Ljwp1;

    .line 241
    .line 242
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 243
    .line 244
    .line 245
    iget-object v4, v4, Ljwp1;->n:Ldwp1;

    .line 246
    .line 247
    if-nez v12, :cond_a

    .line 248
    .line 249
    const-string v5, "null"

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    move-object v5, v12

    .line 253
    :goto_3
    if-nez v6, :cond_b

    .line 254
    .line 255
    const-string v7, "null"

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_b
    move-object v7, v6

    .line 259
    :goto_4
    const-string v8, "Logging screen view with name, class"

    .line 260
    .line 261
    invoke-virtual {v4, v5, v8, v7}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v4, v3, Lafq1;->c:Lkdq1;

    .line 265
    .line 266
    if-nez v4, :cond_c

    .line 267
    .line 268
    iget-object v4, v3, Lafq1;->d:Lkdq1;

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_c
    iget-object v4, v3, Lafq1;->c:Lkdq1;

    .line 272
    .line 273
    :goto_5
    new-instance v9, Lkdq1;

    .line 274
    .line 275
    iget-object v5, v2, Lq1q1;->i:Lvnq1;

    .line 276
    .line 277
    invoke-static {v5}, Lq1q1;->k(Lg5q1;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Lvnq1;->f0()J

    .line 281
    .line 282
    .line 283
    move-result-wide v10

    .line 284
    const/4 v13, 0x1

    .line 285
    move-wide/from16 v14, p6

    .line 286
    .line 287
    move-object/from16 v18, v6

    .line 288
    .line 289
    invoke-direct/range {v9 .. v18}, Lkdq1;-><init>(JLjava/lang/String;ZJJLjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iput-object v9, v3, Lafq1;->c:Lkdq1;

    .line 293
    .line 294
    iput-object v4, v3, Lafq1;->d:Lkdq1;

    .line 295
    .line 296
    iput-object v9, v3, Lafq1;->i:Lkdq1;

    .line 297
    .line 298
    iget-object v5, v2, Lq1q1;->k:Lv4s;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 304
    .line 305
    .line 306
    move-result-wide v5

    .line 307
    iget-object v2, v2, Lq1q1;->g:Lo0q1;

    .line 308
    .line 309
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 310
    .line 311
    .line 312
    new-instance v7, Lndq1;

    .line 313
    .line 314
    move-object/from16 p3, v0

    .line 315
    .line 316
    move-object/from16 p2, v3

    .line 317
    .line 318
    move-object/from16 p5, v4

    .line 319
    .line 320
    move-wide/from16 p6, v5

    .line 321
    .line 322
    move-object/from16 p1, v7

    .line 323
    .line 324
    move-object/from16 p4, v9

    .line 325
    .line 326
    invoke-direct/range {p1 .. p7}, Lndq1;-><init>(Lafq1;Landroid/os/Bundle;Lkdq1;Lkdq1;J)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v0, p1

    .line 330
    .line 331
    invoke-virtual {v2, v0}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :goto_6
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 336
    throw v0

    .line 337
    :cond_d
    if-eqz p5, :cond_e

    .line 338
    .line 339
    iget-object v2, v1, Lhcq1;->d:Lemq1;

    .line 340
    .line 341
    if-eqz v2, :cond_e

    .line 342
    .line 343
    invoke-static {v3}, Lvnq1;->L(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_f

    .line 348
    .line 349
    :cond_e
    move v10, v8

    .line 350
    goto :goto_7

    .line 351
    :cond_f
    move v10, v4

    .line 352
    :goto_7
    if-nez p1, :cond_10

    .line 353
    .line 354
    const-string v2, "app"

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_10
    move-object/from16 v2, p1

    .line 358
    .line 359
    :goto_8
    iget-object v9, v1, Lg5q1;->a:Lq1q1;

    .line 360
    .line 361
    iget-object v9, v9, Lq1q1;->d:Ldzo1;

    .line 362
    .line 363
    sget-object v11, Lftp1;->f1:Lbtp1;

    .line 364
    .line 365
    invoke-virtual {v9, v7, v11}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eq v8, v7, :cond_11

    .line 370
    .line 371
    move-wide v6, v5

    .line 372
    goto :goto_9

    .line 373
    :cond_11
    move-wide/from16 v6, p8

    .line 374
    .line 375
    :goto_9
    new-instance v8, Landroid/os/Bundle;

    .line 376
    .line 377
    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :cond_12
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_17

    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    instance-of v11, v9, Landroid/os/Bundle;

    .line 405
    .line 406
    if-eqz v11, :cond_13

    .line 407
    .line 408
    new-instance v11, Landroid/os/Bundle;

    .line 409
    .line 410
    check-cast v9, Landroid/os/Bundle;

    .line 411
    .line 412
    invoke-direct {v11, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v5, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_13
    instance-of v5, v9, [Landroid/os/Parcelable;

    .line 420
    .line 421
    if-eqz v5, :cond_15

    .line 422
    .line 423
    check-cast v9, [Landroid/os/Parcelable;

    .line 424
    .line 425
    move v5, v4

    .line 426
    :goto_b
    array-length v11, v9

    .line 427
    if-ge v5, v11, :cond_12

    .line 428
    .line 429
    aget-object v11, v9, v5

    .line 430
    .line 431
    instance-of v12, v11, Landroid/os/Bundle;

    .line 432
    .line 433
    if-eqz v12, :cond_14

    .line 434
    .line 435
    new-instance v12, Landroid/os/Bundle;

    .line 436
    .line 437
    check-cast v11, Landroid/os/Bundle;

    .line 438
    .line 439
    invoke-direct {v12, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 440
    .line 441
    .line 442
    aput-object v12, v9, v5

    .line 443
    .line 444
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_15
    instance-of v5, v9, Ljava/util/List;

    .line 448
    .line 449
    if-eqz v5, :cond_12

    .line 450
    .line 451
    check-cast v9, Ljava/util/List;

    .line 452
    .line 453
    move v5, v4

    .line 454
    :goto_c
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    if-ge v5, v11, :cond_12

    .line 459
    .line 460
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    instance-of v12, v11, Landroid/os/Bundle;

    .line 465
    .line 466
    if-eqz v12, :cond_16

    .line 467
    .line 468
    new-instance v12, Landroid/os/Bundle;

    .line 469
    .line 470
    check-cast v11, Landroid/os/Bundle;

    .line 471
    .line 472
    invoke-direct {v12, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v9, v5, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_17
    iget-object v0, v1, Lg5q1;->a:Lq1q1;

    .line 482
    .line 483
    iget-object v12, v0, Lq1q1;->g:Lo0q1;

    .line 484
    .line 485
    invoke-static {v12}, Lq1q1;->m(Li5q1;)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Lg8q1;

    .line 489
    .line 490
    move/from16 v11, p4

    .line 491
    .line 492
    move/from16 v9, p5

    .line 493
    .line 494
    move-wide/from16 v4, p6

    .line 495
    .line 496
    invoke-direct/range {v0 .. v11}, Lg8q1;-><init>(Lhcq1;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v0}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 500
    .line 501
    .line 502
    return-void
.end method

.method public final m()V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lfop1;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 7
    .line 8
    iget-object v2, v1, Lq1q1;->f:Ljwp1;

    .line 9
    .line 10
    iget-object v3, v1, Lq1q1;->f:Ljwp1;

    .line 11
    .line 12
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v2, Ljwp1;->m:Ldwp1;

    .line 16
    .line 17
    const-string v4, "Handle tcf update."

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Ldwp1;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lq1q1;->e:Lwyp1;

    .line 23
    .line 24
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lwyp1;->l()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Ltkq1;->a:Lr6z0;

    .line 32
    .line 33
    const/16 v5, 0xe

    .line 34
    .line 35
    new-array v5, v5, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Lpoo1;->b:Lpoo1;

    .line 39
    .line 40
    aput-object v7, v5, v6

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    sget-object v9, Lskq1;->a:Lskq1;

    .line 44
    .line 45
    aput-object v9, v5, v8

    .line 46
    .line 47
    sget-object v10, Lpoo1;->c:Lpoo1;

    .line 48
    .line 49
    const/4 v11, 0x2

    .line 50
    aput-object v10, v5, v11

    .line 51
    .line 52
    const/16 v20, 0x3

    .line 53
    .line 54
    sget-object v10, Lskq1;->b:Lskq1;

    .line 55
    .line 56
    aput-object v10, v5, v20

    .line 57
    .line 58
    const/4 v12, 0x4

    .line 59
    sget-object v13, Lpoo1;->d:Lpoo1;

    .line 60
    .line 61
    aput-object v13, v5, v12

    .line 62
    .line 63
    const/4 v14, 0x5

    .line 64
    aput-object v9, v5, v14

    .line 65
    .line 66
    const/16 v34, 0x6

    .line 67
    .line 68
    sget-object v15, Lpoo1;->e:Lpoo1;

    .line 69
    .line 70
    aput-object v15, v5, v34

    .line 71
    .line 72
    move/from16 v35, v6

    .line 73
    .line 74
    const/4 v6, 0x7

    .line 75
    aput-object v9, v5, v6

    .line 76
    .line 77
    const/16 v9, 0x8

    .line 78
    .line 79
    move/from16 v16, v12

    .line 80
    .line 81
    sget-object v12, Lpoo1;->f:Lpoo1;

    .line 82
    .line 83
    aput-object v12, v5, v9

    .line 84
    .line 85
    const/16 v36, 0x9

    .line 86
    .line 87
    aput-object v10, v5, v36

    .line 88
    .line 89
    const/16 v9, 0xa

    .line 90
    .line 91
    sget-object v18, Lpoo1;->g:Lpoo1;

    .line 92
    .line 93
    aput-object v18, v5, v9

    .line 94
    .line 95
    const/16 v18, 0xb

    .line 96
    .line 97
    aput-object v10, v5, v18

    .line 98
    .line 99
    const/16 v37, 0xc

    .line 100
    .line 101
    sget-object v18, Lpoo1;->h:Lpoo1;

    .line 102
    .line 103
    aput-object v18, v5, v37

    .line 104
    .line 105
    const/16 v18, 0xd

    .line 106
    .line 107
    aput-object v10, v5, v18

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    invoke-static {v6, v5, v10}, Ls6z0;->g(I[Ljava/lang/Object;Lx970$a;)Ls6z0;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget v18, Ly970;->c:I

    .line 115
    .line 116
    move/from16 v38, v6

    .line 117
    .line 118
    new-instance v6, Lbb51;

    .line 119
    .line 120
    const-string v10, "CH"

    .line 121
    .line 122
    invoke-direct {v6, v10}, Lbb51;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-array v10, v14, [C

    .line 126
    .line 127
    move/from16 v19, v14

    .line 128
    .line 129
    const-string v14, "IABTCF_TCString"

    .line 130
    .line 131
    invoke-interface {v4, v14}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    const-string v11, "IABTCF_CmpSdkID"

    .line 136
    .line 137
    const/4 v8, -0x1

    .line 138
    :try_start_0
    invoke-interface {v4, v11, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v11
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    goto :goto_0

    .line 143
    :catch_0
    move v11, v8

    .line 144
    :goto_0
    const-string v9, "IABTCF_PolicyVersion"

    .line 145
    .line 146
    :try_start_1
    invoke-interface {v4, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v9
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    :goto_1
    move-object/from16 v39, v2

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_1
    move v9, v8

    .line 154
    goto :goto_1

    .line 155
    :goto_2
    const-string v2, "IABTCF_gdprApplies"

    .line 156
    .line 157
    :try_start_2
    invoke-interface {v4, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v2
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 161
    :goto_3
    move-object/from16 v24, v6

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :catch_2
    move v2, v8

    .line 165
    goto :goto_3

    .line 166
    :goto_4
    const-string v6, "IABTCF_PurposeOneTreatment"

    .line 167
    .line 168
    :try_start_3
    invoke-interface {v4, v6, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result v6
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 172
    :goto_5
    move/from16 v25, v9

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :catch_3
    move v6, v8

    .line 176
    goto :goto_5

    .line 177
    :goto_6
    const-string v9, "IABTCF_EnableAdvertiserConsentMode"

    .line 178
    .line 179
    :try_start_4
    invoke-interface {v4, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 180
    .line 181
    .line 182
    move-result v9
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 183
    goto :goto_7

    .line 184
    :catch_4
    move v9, v8

    .line 185
    :goto_7
    const-string v8, "IABTCF_PublisherCC"

    .line 186
    .line 187
    invoke-static {v4, v8}, Ltkq1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    move-object/from16 v27, v10

    .line 192
    .line 193
    invoke-static {}, Lx970;->a()Lx970$a;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    move/from16 v28, v11

    .line 198
    .line 199
    iget-object v11, v5, Lx970;->b:Ly970;

    .line 200
    .line 201
    if-nez v11, :cond_0

    .line 202
    .line 203
    invoke-virtual {v5}, Ls6z0;->d()Ls6z0$b;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    iput-object v11, v5, Lx970;->b:Ly970;

    .line 208
    .line 209
    :cond_0
    invoke-virtual {v11}, Ln970;->n()Lq8h1;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v29

    .line 217
    sget-object v30, Lqoo1;->e:Lqoo1;

    .line 218
    .line 219
    move-object/from16 v31, v5

    .line 220
    .line 221
    if-eqz v29, :cond_7

    .line 222
    .line 223
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v29

    .line 227
    move-object/from16 v5, v29

    .line 228
    .line 229
    check-cast v5, Lpoo1;

    .line 230
    .line 231
    move-object/from16 v29, v11

    .line 232
    .line 233
    invoke-virtual {v5}, Lpoo1;->a()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v40

    .line 241
    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v40

    .line 245
    move/from16 v41, v14

    .line 246
    .line 247
    new-instance v14, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    add-int/lit8 v0, v40, 0x1c

    .line 250
    .line 251
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 252
    .line 253
    .line 254
    const-string v0, "IABTCF_PublisherRestrictions"

    .line 255
    .line 256
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v4, v0}, Ltkq1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-nez v11, :cond_3

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    const/16 v14, 0x2f3

    .line 281
    .line 282
    if-ge v11, v14, :cond_1

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_1
    const/16 v11, 0x2f2

    .line 286
    .line 287
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const/16 v11, 0xa

    .line 292
    .line 293
    invoke-static {v0, v11}, Ljava/lang/Character;->digit(CI)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    sget-object v14, Lqoo1;->b:Lqoo1;

    .line 298
    .line 299
    if-ltz v0, :cond_6

    .line 300
    .line 301
    invoke-static {}, Lqoo1;->values()[Lqoo1;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    array-length v11, v11

    .line 306
    if-le v0, v11, :cond_2

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_2
    if-eqz v0, :cond_6

    .line 310
    .line 311
    const/4 v11, 0x1

    .line 312
    if-eq v0, v11, :cond_5

    .line 313
    .line 314
    const/4 v11, 0x2

    .line 315
    if-eq v0, v11, :cond_4

    .line 316
    .line 317
    :cond_3
    :goto_9
    move-object/from16 v14, v30

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_4
    sget-object v30, Lqoo1;->d:Lqoo1;

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_5
    sget-object v30, Lqoo1;->c:Lqoo1;

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_6
    :goto_a
    invoke-virtual {v10, v5, v14}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 327
    .line 328
    .line 329
    move-object/from16 v0, p0

    .line 330
    .line 331
    move-object/from16 v11, v29

    .line 332
    .line 333
    move-object/from16 v5, v31

    .line 334
    .line 335
    move/from16 v14, v41

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_7
    move/from16 v41, v14

    .line 339
    .line 340
    const/4 v11, 0x1

    .line 341
    invoke-virtual {v10, v11}, Lx970$a;->a(Z)Ls6z0;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const-string v5, "IABTCF_PurposeConsents"

    .line 346
    .line 347
    invoke-static {v4, v5}, Ltkq1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const-string v10, "IABTCF_VendorConsents"

    .line 352
    .line 353
    invoke-static {v4, v10}, Ltkq1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-nez v11, :cond_8

    .line 362
    .line 363
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    const/16 v14, 0x2f3

    .line 368
    .line 369
    if-lt v11, v14, :cond_8

    .line 370
    .line 371
    const/16 v11, 0x2f2

    .line 372
    .line 373
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    const/16 v11, 0x31

    .line 378
    .line 379
    if-ne v10, v11, :cond_8

    .line 380
    .line 381
    const/4 v11, 0x1

    .line 382
    goto :goto_b

    .line 383
    :cond_8
    move/from16 v11, v35

    .line 384
    .line 385
    :goto_b
    const-string v10, "IABTCF_PurposeLegitimateInterests"

    .line 386
    .line 387
    invoke-static {v4, v10}, Ltkq1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    const-string v14, "IABTCF_VendorLegitimateInterests"

    .line 392
    .line 393
    invoke-static {v4, v14}, Ltkq1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    if-nez v14, :cond_a

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    move-object/from16 v40, v1

    .line 408
    .line 409
    const/16 v1, 0x2f3

    .line 410
    .line 411
    if-lt v14, v1, :cond_9

    .line 412
    .line 413
    const/16 v1, 0x2f2

    .line 414
    .line 415
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    const/16 v4, 0x31

    .line 420
    .line 421
    if-ne v1, v4, :cond_9

    .line 422
    .line 423
    const/4 v1, 0x1

    .line 424
    goto :goto_d

    .line 425
    :cond_9
    :goto_c
    move/from16 v1, v35

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_a
    move-object/from16 v40, v1

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :goto_d
    const/16 v4, 0x32

    .line 432
    .line 433
    aput-char v4, v27, v35

    .line 434
    .line 435
    new-instance v4, Lqkq1;

    .line 436
    .line 437
    const-string v14, "PurposeDiagnostics"

    .line 438
    .line 439
    move-object/from16 v42, v3

    .line 440
    .line 441
    const-string v3, "CmpSdkID"

    .line 442
    .line 443
    move-object/from16 v43, v4

    .line 444
    .line 445
    const-string v4, "EnableAdvertiserConsentMode"

    .line 446
    .line 447
    move-object/from16 v29, v14

    .line 448
    .line 449
    const-string v14, "gdprApplies"

    .line 450
    .line 451
    move-object/from16 v32, v5

    .line 452
    .line 453
    const-string v5, "Version"

    .line 454
    .line 455
    move-object/from16 v33, v10

    .line 456
    .line 457
    const-string v10, "0"

    .line 458
    .line 459
    move-object/from16 v44, v10

    .line 460
    .line 461
    const-string v10, "1"

    .line 462
    .line 463
    if-nez v41, :cond_b

    .line 464
    .line 465
    sget-object v0, Ls6z0;->g:Ls6z0;

    .line 466
    .line 467
    move-object/from16 v45, v4

    .line 468
    .line 469
    move-object v4, v10

    .line 470
    move-object/from16 v46, v14

    .line 471
    .line 472
    move-object/from16 v6, v29

    .line 473
    .line 474
    move-object/from16 v50, v44

    .line 475
    .line 476
    const/4 v1, 0x1

    .line 477
    const/16 v47, 0x2

    .line 478
    .line 479
    :goto_e
    move-object/from16 v2, v43

    .line 480
    .line 481
    goto/16 :goto_20

    .line 482
    .line 483
    :cond_b
    invoke-virtual {v0, v7}, Ls6z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v41

    .line 487
    check-cast v41, Lqoo1;

    .line 488
    .line 489
    invoke-virtual {v0, v13}, Ls6z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v45

    .line 493
    check-cast v45, Lqoo1;

    .line 494
    .line 495
    invoke-virtual {v0, v15}, Ls6z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v46

    .line 499
    check-cast v46, Lqoo1;

    .line 500
    .line 501
    invoke-virtual {v0, v12}, Ls6z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v47

    .line 505
    check-cast v47, Lqoo1;

    .line 506
    .line 507
    move-object/from16 v48, v0

    .line 508
    .line 509
    invoke-static {}, Lx970;->a()Lx970$a;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    move-object/from16 v49, v10

    .line 514
    .line 515
    const-string v10, "2"

    .line 516
    .line 517
    invoke-virtual {v0, v5, v10}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 518
    .line 519
    .line 520
    const/4 v10, 0x1

    .line 521
    if-eq v10, v11, :cond_c

    .line 522
    .line 523
    move-object/from16 v10, v44

    .line 524
    .line 525
    :goto_f
    move/from16 v50, v11

    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_c
    move-object/from16 v10, v49

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :goto_10
    const-string v11, "VendorConsent"

    .line 532
    .line 533
    invoke-virtual {v0, v11, v10}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 534
    .line 535
    .line 536
    const/4 v11, 0x1

    .line 537
    if-eq v11, v1, :cond_d

    .line 538
    .line 539
    move-object/from16 v10, v44

    .line 540
    .line 541
    :goto_11
    move/from16 v51, v1

    .line 542
    .line 543
    goto :goto_12

    .line 544
    :cond_d
    move-object/from16 v10, v49

    .line 545
    .line 546
    goto :goto_11

    .line 547
    :goto_12
    const-string v1, "VendorLegitimateInterest"

    .line 548
    .line 549
    invoke-virtual {v0, v1, v10}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 550
    .line 551
    .line 552
    if-eq v2, v11, :cond_e

    .line 553
    .line 554
    move-object/from16 v1, v44

    .line 555
    .line 556
    goto :goto_13

    .line 557
    :cond_e
    move-object/from16 v1, v49

    .line 558
    .line 559
    :goto_13
    invoke-virtual {v0, v14, v1}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 560
    .line 561
    .line 562
    if-eq v9, v11, :cond_f

    .line 563
    .line 564
    move-object/from16 v1, v44

    .line 565
    .line 566
    goto :goto_14

    .line 567
    :cond_f
    move-object/from16 v1, v49

    .line 568
    .line 569
    :goto_14
    invoke-virtual {v0, v4, v1}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 570
    .line 571
    .line 572
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    const-string v10, "PolicyVersion"

    .line 577
    .line 578
    invoke-virtual {v0, v10, v1}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 579
    .line 580
    .line 581
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v0, v3, v1}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 586
    .line 587
    .line 588
    if-eq v6, v11, :cond_10

    .line 589
    .line 590
    move-object/from16 v1, v44

    .line 591
    .line 592
    goto :goto_15

    .line 593
    :cond_10
    move-object/from16 v1, v49

    .line 594
    .line 595
    :goto_15
    const-string v10, "PurposeOneTreatment"

    .line 596
    .line 597
    invoke-virtual {v0, v10, v1}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 598
    .line 599
    .line 600
    const-string v1, "PublisherCC"

    .line 601
    .line 602
    invoke-virtual {v0, v1, v8}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 603
    .line 604
    .line 605
    if-eqz v41, :cond_11

    .line 606
    .line 607
    invoke-virtual/range {v41 .. v41}, Lqoo1;->a()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    goto :goto_16

    .line 612
    :cond_11
    invoke-virtual/range {v30 .. v30}, Lqoo1;->a()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    :goto_16
    const-string v10, "PublisherRestrictions1"

    .line 617
    .line 618
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v0, v10, v1}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 623
    .line 624
    .line 625
    if-eqz v45, :cond_12

    .line 626
    .line 627
    invoke-virtual/range {v45 .. v45}, Lqoo1;->a()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    goto :goto_17

    .line 632
    :cond_12
    invoke-virtual/range {v30 .. v30}, Lqoo1;->a()I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    :goto_17
    const-string v10, "PublisherRestrictions3"

    .line 637
    .line 638
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v0, v10, v1}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 643
    .line 644
    .line 645
    if-eqz v46, :cond_13

    .line 646
    .line 647
    invoke-virtual/range {v46 .. v46}, Lqoo1;->a()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    goto :goto_18

    .line 652
    :cond_13
    invoke-virtual/range {v30 .. v30}, Lqoo1;->a()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    :goto_18
    const-string v10, "PublisherRestrictions4"

    .line 657
    .line 658
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v0, v10, v1}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 663
    .line 664
    .line 665
    if-eqz v47, :cond_14

    .line 666
    .line 667
    invoke-virtual/range {v47 .. v47}, Lqoo1;->a()I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    goto :goto_19

    .line 672
    :cond_14
    invoke-virtual/range {v30 .. v30}, Lqoo1;->a()I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    :goto_19
    const-string v10, "PublisherRestrictions7"

    .line 677
    .line 678
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v0, v10, v1}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 683
    .line 684
    .line 685
    move-object/from16 v1, v32

    .line 686
    .line 687
    move-object/from16 v10, v33

    .line 688
    .line 689
    invoke-static {v7, v1, v10}, Ltkq1;->d(Lpoo1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    move/from16 v25, v2

    .line 694
    .line 695
    invoke-static {v13, v1, v10}, Ltkq1;->d(Lpoo1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    move/from16 v28, v6

    .line 700
    .line 701
    invoke-static {v15, v1, v10}, Ltkq1;->d(Lpoo1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    move-object/from16 v30, v7

    .line 706
    .line 707
    invoke-static {v12, v1, v10}, Ltkq1;->d(Lpoo1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    const-string v1, "Purpose1"

    .line 712
    .line 713
    invoke-static {v1, v11}, Lbsj;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v33, v1

    .line 717
    .line 718
    const-string v1, "Purpose3"

    .line 719
    .line 720
    invoke-static {v1, v2}, Lbsj;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v41, v1

    .line 724
    .line 725
    const-string v1, "Purpose4"

    .line 726
    .line 727
    invoke-static {v1, v6}, Lbsj;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v45, v1

    .line 731
    .line 732
    const-string v1, "Purpose7"

    .line 733
    .line 734
    invoke-static {v1, v7}, Lbsj;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v46, v1

    .line 738
    .line 739
    move-object/from16 v17, v2

    .line 740
    .line 741
    const/16 v1, 0x8

    .line 742
    .line 743
    new-array v2, v1, [Ljava/lang/Object;

    .line 744
    .line 745
    aput-object v33, v2, v35

    .line 746
    .line 747
    const/16 v22, 0x1

    .line 748
    .line 749
    aput-object v11, v2, v22

    .line 750
    .line 751
    const/16 v21, 0x2

    .line 752
    .line 753
    aput-object v41, v2, v21

    .line 754
    .line 755
    aput-object v17, v2, v20

    .line 756
    .line 757
    aput-object v45, v2, v16

    .line 758
    .line 759
    aput-object v6, v2, v19

    .line 760
    .line 761
    aput-object v46, v2, v34

    .line 762
    .line 763
    aput-object v7, v2, v38

    .line 764
    .line 765
    move/from16 v6, v16

    .line 766
    .line 767
    const/4 v7, 0x0

    .line 768
    invoke-static {v6, v2, v7}, Ls6z0;->g(I[Ljava/lang/Object;Lx970$a;)Ls6z0;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-virtual {v0, v2}, Lx970$a;->e(Ljava/util/Map;)Lx970$a;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    move-object/from16 v45, v4

    .line 777
    .line 778
    move/from16 v41, v6

    .line 779
    .line 780
    move-object/from16 v17, v10

    .line 781
    .line 782
    move-object/from16 v46, v14

    .line 783
    .line 784
    move/from16 v52, v19

    .line 785
    .line 786
    move/from16 v47, v21

    .line 787
    .line 788
    move-object/from16 v10, v24

    .line 789
    .line 790
    move-object/from16 v11, v27

    .line 791
    .line 792
    move/from16 v14, v28

    .line 793
    .line 794
    move-object/from16 v6, v29

    .line 795
    .line 796
    move-object/from16 v7, v30

    .line 797
    .line 798
    move-object/from16 v16, v32

    .line 799
    .line 800
    move-object/from16 v4, v49

    .line 801
    .line 802
    move/from16 v18, v50

    .line 803
    .line 804
    move/from16 v19, v51

    .line 805
    .line 806
    const/16 v2, 0xa

    .line 807
    .line 808
    move/from16 v51, v1

    .line 809
    .line 810
    move-object/from16 v49, v12

    .line 811
    .line 812
    move-object/from16 v21, v13

    .line 813
    .line 814
    move/from16 v1, v22

    .line 815
    .line 816
    move/from16 v13, v25

    .line 817
    .line 818
    move-object/from16 v50, v44

    .line 819
    .line 820
    move v12, v9

    .line 821
    move-object/from16 v9, v48

    .line 822
    .line 823
    move-object/from16 v48, v15

    .line 824
    .line 825
    move-object v15, v8

    .line 826
    move-object/from16 v8, v31

    .line 827
    .line 828
    invoke-static/range {v7 .. v19}, Ltkq1;->b(Lpoo1;Ls6z0;Ls6z0;Lbb51;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    move-object/from16 v22, v8

    .line 833
    .line 834
    move-object/from16 v23, v9

    .line 835
    .line 836
    move-object/from16 v25, v11

    .line 837
    .line 838
    move/from16 v26, v12

    .line 839
    .line 840
    move/from16 v27, v13

    .line 841
    .line 842
    move-object/from16 v29, v15

    .line 843
    .line 844
    move-object/from16 v30, v16

    .line 845
    .line 846
    move-object/from16 v31, v17

    .line 847
    .line 848
    move/from16 v32, v18

    .line 849
    .line 850
    move/from16 v33, v19

    .line 851
    .line 852
    if-eq v1, v7, :cond_15

    .line 853
    .line 854
    move-object/from16 v10, v50

    .line 855
    .line 856
    goto :goto_1a

    .line 857
    :cond_15
    move-object v10, v4

    .line 858
    :goto_1a
    invoke-static/range {v21 .. v33}, Ltkq1;->b(Lpoo1;Ls6z0;Ls6z0;Lbb51;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    if-eq v1, v7, :cond_16

    .line 863
    .line 864
    move-object/from16 v7, v50

    .line 865
    .line 866
    :goto_1b
    move-object/from16 v21, v48

    .line 867
    .line 868
    goto :goto_1c

    .line 869
    :cond_16
    move-object v7, v4

    .line 870
    goto :goto_1b

    .line 871
    :goto_1c
    invoke-static/range {v21 .. v33}, Ltkq1;->b(Lpoo1;Ls6z0;Ls6z0;Lbb51;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    if-eq v1, v8, :cond_17

    .line 876
    .line 877
    move-object/from16 v8, v50

    .line 878
    .line 879
    :goto_1d
    move-object/from16 v21, v49

    .line 880
    .line 881
    goto :goto_1e

    .line 882
    :cond_17
    move-object v8, v4

    .line 883
    goto :goto_1d

    .line 884
    :goto_1e
    invoke-static/range {v21 .. v33}, Ltkq1;->b(Lpoo1;Ls6z0;Ls6z0;Lbb51;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    move-object/from16 v11, v25

    .line 889
    .line 890
    if-eq v1, v9, :cond_18

    .line 891
    .line 892
    move-object/from16 v9, v50

    .line 893
    .line 894
    goto :goto_1f

    .line 895
    :cond_18
    move-object v9, v4

    .line 896
    :goto_1f
    new-instance v12, Ljava/lang/String;

    .line 897
    .line 898
    invoke-direct {v12, v11}, Ljava/lang/String;-><init>([C)V

    .line 899
    .line 900
    .line 901
    new-array v2, v2, [Ljava/lang/Object;

    .line 902
    .line 903
    const-string v11, "AuthorizePurpose1"

    .line 904
    .line 905
    aput-object v11, v2, v35

    .line 906
    .line 907
    aput-object v10, v2, v1

    .line 908
    .line 909
    const-string v10, "AuthorizePurpose3"

    .line 910
    .line 911
    aput-object v10, v2, v47

    .line 912
    .line 913
    aput-object v7, v2, v20

    .line 914
    .line 915
    const-string v7, "AuthorizePurpose4"

    .line 916
    .line 917
    aput-object v7, v2, v41

    .line 918
    .line 919
    aput-object v8, v2, v52

    .line 920
    .line 921
    const-string v7, "AuthorizePurpose7"

    .line 922
    .line 923
    aput-object v7, v2, v34

    .line 924
    .line 925
    aput-object v9, v2, v38

    .line 926
    .line 927
    aput-object v6, v2, v51

    .line 928
    .line 929
    aput-object v12, v2, v36

    .line 930
    .line 931
    move/from16 v7, v52

    .line 932
    .line 933
    const/4 v8, 0x0

    .line 934
    invoke-static {v7, v2, v8}, Ls6z0;->g(I[Ljava/lang/Object;Lx970$a;)Ls6z0;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-virtual {v0, v2}, Lx970$a;->e(Ljava/util/Map;)Lx970$a;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v0}, Lx970$a;->b()Lx970;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    goto/16 :goto_e

    .line 947
    .line 948
    :goto_20
    invoke-direct {v2, v0}, Lqkq1;-><init>(Ljava/util/Map;)V

    .line 949
    .line 950
    .line 951
    invoke-static/range {v42 .. v42}, Lq1q1;->m(Li5q1;)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v0, v42

    .line 955
    .line 956
    iget-object v7, v0, Ljwp1;->n:Ldwp1;

    .line 957
    .line 958
    const-string v8, "Tcf preferences read"

    .line 959
    .line 960
    invoke-virtual {v7, v2, v8}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual/range {v39 .. v39}, Lg5q1;->g()V

    .line 964
    .line 965
    .line 966
    invoke-virtual/range {v39 .. v39}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    const-string/jumbo v8, "stored_tcf_param"

    .line 971
    .line 972
    .line 973
    const-string v9, ""

    .line 974
    .line 975
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    new-instance v10, Ljava/util/HashMap;

    .line 980
    .line 981
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 982
    .line 983
    .line 984
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 985
    .line 986
    .line 987
    move-result v11

    .line 988
    if-eqz v11, :cond_19

    .line 989
    .line 990
    new-instance v7, Lqkq1;

    .line 991
    .line 992
    invoke-direct {v7, v10}, Lqkq1;-><init>(Ljava/util/Map;)V

    .line 993
    .line 994
    .line 995
    goto :goto_22

    .line 996
    :cond_19
    const-string v11, ";"

    .line 997
    .line 998
    invoke-virtual {v7, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    array-length v11, v7

    .line 1003
    move/from16 v12, v35

    .line 1004
    .line 1005
    :goto_21
    if-ge v12, v11, :cond_1b

    .line 1006
    .line 1007
    aget-object v13, v7, v12

    .line 1008
    .line 1009
    const-string v14, "="

    .line 1010
    .line 1011
    invoke-virtual {v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v13

    .line 1015
    array-length v14, v13

    .line 1016
    move/from16 v15, v47

    .line 1017
    .line 1018
    if-lt v14, v15, :cond_1a

    .line 1019
    .line 1020
    sget-object v14, Ltkq1;->a:Lr6z0;

    .line 1021
    .line 1022
    aget-object v15, v13, v35

    .line 1023
    .line 1024
    invoke-virtual {v14, v15}, Lv970;->contains(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v14

    .line 1028
    if-eqz v14, :cond_1a

    .line 1029
    .line 1030
    aget-object v14, v13, v35

    .line 1031
    .line 1032
    aget-object v13, v13, v1

    .line 1033
    .line 1034
    invoke-virtual {v10, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    :cond_1a
    add-int/lit8 v12, v12, 0x1

    .line 1038
    .line 1039
    const/16 v47, 0x2

    .line 1040
    .line 1041
    goto :goto_21

    .line 1042
    :cond_1b
    new-instance v7, Lqkq1;

    .line 1043
    .line 1044
    invoke-direct {v7, v10}, Lqkq1;-><init>(Ljava/util/Map;)V

    .line 1045
    .line 1046
    .line 1047
    :goto_22
    invoke-virtual/range {v39 .. v39}, Lg5q1;->g()V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual/range {v39 .. v39}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    invoke-interface {v10, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    invoke-virtual {v2}, Lqkq1;->a()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v10

    .line 1062
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v9

    .line 1066
    if-nez v9, :cond_28

    .line 1067
    .line 1068
    invoke-virtual/range {v39 .. v39}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v9

    .line 1072
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v9

    .line 1076
    invoke-interface {v9, v8, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2}, Lqkq1;->b()Landroid/os/Bundle;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v8

    .line 1086
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 1090
    .line 1091
    const-string v9, "Consent generated from Tcf"

    .line 1092
    .line 1093
    invoke-virtual {v0, v8, v9}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1097
    .line 1098
    if-eq v8, v0, :cond_1c

    .line 1099
    .line 1100
    move-object/from16 v0, v40

    .line 1101
    .line 1102
    iget-object v0, v0, Lq1q1;->k:Lv4s;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v9

    .line 1111
    const/16 v0, -0x1e

    .line 1112
    .line 1113
    move-object/from16 v11, p0

    .line 1114
    .line 1115
    invoke-virtual {v11, v8, v0, v9, v10}, Lhcq1;->A(Landroid/os/Bundle;IJ)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_23

    .line 1119
    :cond_1c
    move-object/from16 v11, p0

    .line 1120
    .line 1121
    :goto_23
    new-instance v0, Landroid/os/Bundle;

    .line 1122
    .line 1123
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    iget-object v8, v7, Lqkq1;->a:Ljava/util/HashMap;

    .line 1127
    .line 1128
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v9

    .line 1132
    if-nez v9, :cond_1d

    .line 1133
    .line 1134
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    check-cast v5, Ljava/lang/String;

    .line 1139
    .line 1140
    if-nez v5, :cond_1d

    .line 1141
    .line 1142
    move-object v10, v4

    .line 1143
    goto :goto_24

    .line 1144
    :cond_1d
    move-object/from16 v10, v50

    .line 1145
    .line 1146
    :goto_24
    invoke-virtual {v2}, Lqkq1;->b()Landroid/os/Bundle;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    invoke-virtual {v7}, Lqkq1;->b()Landroid/os/Bundle;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    .line 1155
    .line 1156
    .line 1157
    move-result v8

    .line 1158
    invoke-virtual {v7}, Landroid/os/BaseBundle;->size()I

    .line 1159
    .line 1160
    .line 1161
    move-result v9

    .line 1162
    if-eq v8, v9, :cond_1e

    .line 1163
    .line 1164
    goto :goto_25

    .line 1165
    :cond_1e
    const-string v8, "ad_storage"

    .line 1166
    .line 1167
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v9

    .line 1171
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    invoke-static {v9, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v8

    .line 1179
    if-nez v8, :cond_1f

    .line 1180
    .line 1181
    goto :goto_25

    .line 1182
    :cond_1f
    const-string v8, "ad_personalization"

    .line 1183
    .line 1184
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v9

    .line 1188
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v8

    .line 1192
    invoke-static {v9, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v8

    .line 1196
    if-nez v8, :cond_20

    .line 1197
    .line 1198
    goto :goto_25

    .line 1199
    :cond_20
    const-string v8, "ad_user_data"

    .line 1200
    .line 1201
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v7

    .line 1209
    invoke-static {v5, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    if-nez v5, :cond_21

    .line 1214
    .line 1215
    :goto_25
    move-object v5, v4

    .line 1216
    goto :goto_26

    .line 1217
    :cond_21
    move-object/from16 v5, v50

    .line 1218
    .line 1219
    :goto_26
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    const-string v7, "_tcfm"

    .line 1224
    .line 1225
    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    iget-object v5, v2, Lqkq1;->a:Ljava/util/HashMap;

    .line 1229
    .line 1230
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v6

    .line 1234
    check-cast v6, Ljava/lang/String;

    .line 1235
    .line 1236
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v7

    .line 1240
    if-eqz v7, :cond_22

    .line 1241
    .line 1242
    const-string v6, "200000"

    .line 1243
    .line 1244
    :cond_22
    const-string v7, "_tcfd2"

    .line 1245
    .line 1246
    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    :try_start_5
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    check-cast v3, Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v7

    .line 1264
    if-nez v7, :cond_23

    .line 1265
    .line 1266
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1267
    .line 1268
    .line 1269
    move-result v8
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1270
    goto :goto_27

    .line 1271
    :catch_5
    :cond_23
    const/4 v8, -0x1

    .line 1272
    :goto_27
    const/16 v3, 0x3f

    .line 1273
    .line 1274
    const-string v7, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 1275
    .line 1276
    if-ltz v8, :cond_24

    .line 1277
    .line 1278
    const/16 v9, 0xfff

    .line 1279
    .line 1280
    if-gt v8, v9, :cond_24

    .line 1281
    .line 1282
    shr-int/lit8 v9, v8, 0x6

    .line 1283
    .line 1284
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 1285
    .line 1286
    .line 1287
    move-result v9

    .line 1288
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    and-int/2addr v8, v3

    .line 1292
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 1293
    .line 1294
    .line 1295
    move-result v8

    .line 1296
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    goto :goto_28

    .line 1300
    :cond_24
    const-string v8, "00"

    .line 1301
    .line 1302
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    :goto_28
    invoke-virtual {v2}, Lqkq1;->c()I

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    if-ltz v2, :cond_25

    .line 1310
    .line 1311
    if-gt v2, v3, :cond_25

    .line 1312
    .line 1313
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    :goto_29
    move-object/from16 v2, v46

    .line 1321
    .line 1322
    goto :goto_2a

    .line 1323
    :cond_25
    move-object/from16 v2, v50

    .line 1324
    .line 1325
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    .line 1328
    goto :goto_29

    .line 1329
    :goto_2a
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    if-eq v1, v2, :cond_26

    .line 1338
    .line 1339
    :goto_2b
    move-object/from16 v1, v45

    .line 1340
    .line 1341
    goto :goto_2c

    .line 1342
    :cond_26
    const/16 v35, 0x2

    .line 1343
    .line 1344
    goto :goto_2b

    .line 1345
    :goto_2c
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    or-int/lit8 v2, v35, 0x4

    .line 1354
    .line 1355
    if-eqz v1, :cond_27

    .line 1356
    .line 1357
    or-int/lit8 v2, v35, 0xc

    .line 1358
    .line 1359
    :cond_27
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    const-string v2, "_tcfd"

    .line 1371
    .line 1372
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    const-string v1, "auto"

    .line 1376
    .line 1377
    const-string v2, "_tcf"

    .line 1378
    .line 1379
    invoke-virtual {v11, v1, v2, v0}, Lhcq1;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1380
    .line 1381
    .line 1382
    return-void

    .line 1383
    :cond_28
    move-object/from16 v11, p0

    .line 1384
    .line 1385
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lfop1;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 5
    .line 6
    iget-object v1, v0, Lq1q1;->k:Lv4s;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v1, v0, Lq1q1;->d:Ldzo1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    sget-object v5, Lftp1;->f1:Lbtp1;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v5}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lq1q1;->k:Lv4s;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_0
    move-object v2, p0

    .line 36
    move-object v8, p1

    .line 37
    move-object v9, p2

    .line 38
    move-object v7, p3

    .line 39
    move-wide v5, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    invoke-virtual/range {v2 .. v9}, Lhcq1;->o(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final o(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lfop1;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lhcq1;->d:Lemq1;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static/range {p7 .. p7}, Lvnq1;->L(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    :goto_0
    move v9, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const/4 v8, 0x1

    .line 20
    const/4 v10, 0x1

    .line 21
    move-object v0, p0

    .line 22
    move-wide v3, p1

    .line 23
    move-wide v5, p3

    .line 24
    move-object/from16 v7, p5

    .line 25
    .line 26
    move-object/from16 v1, p6

    .line 27
    .line 28
    move-object/from16 v2, p7

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Lhcq1;->p(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    invoke-static {v7}, Lskt0;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v9}, Lskt0;->h(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lfop1;->g()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lbup1;->h()V

    .line 21
    .line 22
    .line 23
    iget-object v11, v1, Lg5q1;->a:Lq1q1;

    .line 24
    .line 25
    invoke-virtual {v11}, Lq1q1;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v12, v11, Lq1q1;->h:Lpkq1;

    .line 30
    .line 31
    iget-object v13, v11, Lq1q1;->d:Ldzo1;

    .line 32
    .line 33
    iget-object v2, v11, Lq1q1;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v14, v11, Lq1q1;->i:Lvnq1;

    .line 36
    .line 37
    iget-object v15, v11, Lq1q1;->f:Ljwp1;

    .line 38
    .line 39
    if-eqz v0, :cond_2a

    .line 40
    .line 41
    invoke-virtual {v11}, Lq1q1;->r()Lbvp1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lbvp1;->k:Ljava/util/List;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-static {v15}, Lq1q1;->m(Li5q1;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v15, Ljwp1;->m:Ldwp1;

    .line 59
    .line 60
    const-string v2, "Dropping non-safelisted event. event name, origin"

    .line 61
    .line 62
    invoke-virtual {v0, v8, v2, v7}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget-boolean v0, v1, Lhcq1;->f:Z

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iput-boolean v5, v1, Lhcq1;->f:Z

    .line 73
    .line 74
    :try_start_0
    iget-boolean v0, v11, Lq1q1;->b:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    const-string v6, "com.google.android.gms.tagmanager.TagManagerService"

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v6, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    const/16 v16, 0x0

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    :goto_0
    :try_start_2
    const-string v6, "initialize"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    :try_start_3
    new-array v4, v5, [Ljava/lang/Class;

    .line 101
    .line 102
    const-class v17, Landroid/content/Context;

    .line 103
    .line 104
    aput-object v17, v4, v16

    .line 105
    .line 106
    invoke-virtual {v0, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-array v4, v5, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v2, v4, v16

    .line 113
    .line 114
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catch_1
    move-exception v0

    .line 119
    goto :goto_1

    .line 120
    :catch_2
    move-exception v0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    :goto_1
    :try_start_4
    invoke-static {v15}, Lq1q1;->m(Li5q1;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v15, Ljwp1;->i:Ldwp1;

    .line 127
    .line 128
    const-string v4, "Failed to invoke Tag Manager\'s initialize() method"

    .line 129
    .line 130
    invoke-virtual {v2, v0, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catch_3
    :goto_2
    invoke-static {v15}, Lq1q1;->m(Li5q1;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v15, Ljwp1;->l:Ldwp1;

    .line 138
    .line 139
    const-string v2, "Tag Manager is not found and thus will not be used"

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    const/16 v16, 0x0

    .line 146
    .line 147
    :goto_3
    iget-object v0, v11, Lq1q1;->j:Lovp1;

    .line 148
    .line 149
    iget-object v2, v11, Lq1q1;->e:Lwyp1;

    .line 150
    .line 151
    iget-object v4, v11, Lq1q1;->k:Lv4s;

    .line 152
    .line 153
    sget-object v6, Lftp1;->a1:Lbtp1;

    .line 154
    .line 155
    invoke-virtual {v13, v3, v6}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_3

    .line 160
    .line 161
    const-string v6, "_cmp"

    .line 162
    .line 163
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_3

    .line 168
    .line 169
    const-string v6, "gclid"

    .line 170
    .line 171
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    if-eqz v17, :cond_3

    .line 176
    .line 177
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-object/from16 v17, v2

    .line 185
    .line 186
    move-object/from16 v18, v3

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    move-object/from16 v19, v4

    .line 193
    .line 194
    const-string v4, "auto"

    .line 195
    .line 196
    move/from16 v20, v5

    .line 197
    .line 198
    move-object v5, v6

    .line 199
    const-string v6, "_lgclid"

    .line 200
    .line 201
    move-object/from16 v21, v13

    .line 202
    .line 203
    move/from16 v13, v20

    .line 204
    .line 205
    invoke-virtual/range {v1 .. v6}, Lhcq1;->r(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v6, v1

    .line 209
    goto :goto_4

    .line 210
    :cond_3
    move-object v6, v1

    .line 211
    move-object/from16 v17, v2

    .line 212
    .line 213
    move-object/from16 v19, v4

    .line 214
    .line 215
    move-object/from16 v21, v13

    .line 216
    .line 217
    move v13, v5

    .line 218
    :goto_4
    if-eqz p8, :cond_4

    .line 219
    .line 220
    sget-object v1, Lvnq1;->j:[Ljava/lang/String;

    .line 221
    .line 222
    aget-object v1, v1, v16

    .line 223
    .line 224
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_4

    .line 229
    .line 230
    invoke-static {v14}, Lq1q1;->k(Lg5q1;)V

    .line 231
    .line 232
    .line 233
    invoke-static/range {v17 .. v17}, Lq1q1;->k(Lg5q1;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v1, v17

    .line 237
    .line 238
    iget-object v2, v1, Lwyp1;->y:Liyp1;

    .line 239
    .line 240
    invoke-virtual {v2}, Liyp1;->a()Landroid/os/Bundle;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v14, v9, v2}, Lvnq1;->t(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_4
    move-object/from16 v1, v17

    .line 249
    .line 250
    :goto_5
    iget-object v2, v6, Lhcq1;->v:Lj9q1;

    .line 251
    .line 252
    if-nez v10, :cond_a

    .line 253
    .line 254
    const-string v4, "_iap"

    .line 255
    .line 256
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_a

    .line 261
    .line 262
    invoke-static {v14}, Lq1q1;->k(Lg5q1;)V

    .line 263
    .line 264
    .line 265
    const-string v4, "event"

    .line 266
    .line 267
    invoke-virtual {v14, v4, v8}, Lvnq1;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    const/16 v17, 0x2

    .line 272
    .line 273
    if-nez v5, :cond_5

    .line 274
    .line 275
    move/from16 v4, v17

    .line 276
    .line 277
    :goto_6
    const/16 v3, 0x28

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_5
    iget-object v5, v14, Lg5q1;->a:Lq1q1;

    .line 281
    .line 282
    iget-object v5, v5, Lq1q1;->d:Ldzo1;

    .line 283
    .line 284
    sget-object v13, Lftp1;->g1:Lbtp1;

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-virtual {v5, v3, v13}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_6

    .line 292
    .line 293
    sget-object v3, Lz5q1;->c:[Ljava/lang/String;

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_6
    sget-object v3, Lz5q1;->b:[Ljava/lang/String;

    .line 297
    .line 298
    :goto_7
    sget-object v5, Lz5q1;->a:[Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v14, v4, v5, v3, v8}, Lvnq1;->m0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_7

    .line 305
    .line 306
    const/16 v4, 0xd

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_7
    const/16 v3, 0x28

    .line 310
    .line 311
    invoke-virtual {v14, v3, v4, v8}, Lvnq1;->n0(ILjava/lang/String;Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_8

    .line 316
    .line 317
    move/from16 v4, v17

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_8
    move/from16 v4, v16

    .line 321
    .line 322
    :goto_8
    if-eqz v4, :cond_a

    .line 323
    .line 324
    invoke-static {v15}, Lq1q1;->m(Li5q1;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v15, Ljwp1;->h:Ldwp1;

    .line 328
    .line 329
    invoke-virtual {v0, v8}, Lovp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v5, "Invalid public event name. Event will not be logged (FE)"

    .line 334
    .line 335
    invoke-virtual {v1, v0, v5}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v14}, Lq1q1;->k(Lg5q1;)V

    .line 339
    .line 340
    .line 341
    const/4 v13, 0x1

    .line 342
    invoke-static {v3, v8, v13}, Lvnq1;->n(ILjava/lang/String;Z)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v8, :cond_9

    .line 347
    .line 348
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    move/from16 v16, v1

    .line 353
    .line 354
    :cond_9
    const/4 v1, 0x0

    .line 355
    const-string v3, "_ev"

    .line 356
    .line 357
    move-object/from16 p5, v0

    .line 358
    .line 359
    move-object/from16 p2, v1

    .line 360
    .line 361
    move-object/from16 p1, v2

    .line 362
    .line 363
    move-object/from16 p4, v3

    .line 364
    .line 365
    move/from16 p3, v4

    .line 366
    .line 367
    move/from16 p6, v16

    .line 368
    .line 369
    invoke-static/range {p1 .. p6}, Lvnq1;->y(Ltnq1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_a
    iget-object v13, v11, Lq1q1;->l:Lafq1;

    .line 374
    .line 375
    invoke-static {v13}, Lq1q1;->l(Lbup1;)V

    .line 376
    .line 377
    .line 378
    move/from16 v3, v16

    .line 379
    .line 380
    invoke-virtual {v13, v3}, Lafq1;->k(Z)Lkdq1;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    const-string v3, "_sc"

    .line 385
    .line 386
    if-eqz v4, :cond_b

    .line 387
    .line 388
    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-nez v5, :cond_b

    .line 393
    .line 394
    const/4 v5, 0x1

    .line 395
    iput-boolean v5, v4, Lkdq1;->d:Z

    .line 396
    .line 397
    :cond_b
    if-eqz p8, :cond_c

    .line 398
    .line 399
    if-nez v10, :cond_c

    .line 400
    .line 401
    const/4 v5, 0x1

    .line 402
    goto :goto_9

    .line 403
    :cond_c
    const/4 v5, 0x0

    .line 404
    :goto_9
    invoke-static {v4, v9, v5}, Lvnq1;->d0(Lkdq1;Landroid/os/Bundle;Z)V

    .line 405
    .line 406
    .line 407
    const-string v4, "am"

    .line 408
    .line 409
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-static {v8}, Lvnq1;->L(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz p8, :cond_f

    .line 418
    .line 419
    move-object/from16 v17, v2

    .line 420
    .line 421
    iget-object v2, v6, Lhcq1;->d:Lemq1;

    .line 422
    .line 423
    if-eqz v2, :cond_e

    .line 424
    .line 425
    if-nez v4, :cond_e

    .line 426
    .line 427
    if-eqz v5, :cond_d

    .line 428
    .line 429
    const/16 v22, 0x1

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_d
    invoke-static {v15}, Lq1q1;->m(Li5q1;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v15, Ljwp1;->m:Ldwp1;

    .line 436
    .line 437
    invoke-virtual {v0, v8}, Lovp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v0, v9}, Lovp1;->e(Landroid/os/Bundle;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const-string v3, "Passing event to registered event handler (FE)"

    .line 446
    .line 447
    invoke-virtual {v1, v2, v3, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iget-object v0, v6, Lhcq1;->d:Lemq1;

    .line 451
    .line 452
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v6, Lhcq1;->d:Lemq1;

    .line 456
    .line 457
    move-wide/from16 v4, p3

    .line 458
    .line 459
    move-object v1, v7

    .line 460
    move-object v2, v8

    .line 461
    move-object v3, v9

    .line 462
    invoke-virtual/range {v0 .. v5}, Lemq1;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_e
    :goto_a
    move v2, v5

    .line 467
    goto :goto_b

    .line 468
    :cond_f
    move-object/from16 v17, v2

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :goto_b
    move/from16 v22, v2

    .line 472
    .line 473
    :goto_c
    invoke-virtual {v11}, Lq1q1;->h()Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-nez v2, :cond_10

    .line 478
    .line 479
    move-object/from16 v8, p0

    .line 480
    .line 481
    goto/16 :goto_1e

    .line 482
    .line 483
    :cond_10
    invoke-static {v14}, Lq1q1;->k(Lg5q1;)V

    .line 484
    .line 485
    .line 486
    iget-object v2, v14, Lg5q1;->a:Lq1q1;

    .line 487
    .line 488
    invoke-virtual {v14, v8}, Lvnq1;->o0(Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_12

    .line 493
    .line 494
    invoke-static {v15}, Lq1q1;->m(Li5q1;)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v15, Ljwp1;->h:Ldwp1;

    .line 498
    .line 499
    invoke-virtual {v0, v8}, Lovp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v2, "Invalid event name. Event will not be logged (FE)"

    .line 504
    .line 505
    invoke-virtual {v1, v0, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    const/16 v3, 0x28

    .line 509
    .line 510
    const/4 v13, 0x1

    .line 511
    invoke-static {v3, v8, v13}, Lvnq1;->n(ILjava/lang/String;Z)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-eqz v8, :cond_11

    .line 516
    .line 517
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    move/from16 v16, v1

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_11
    const/16 v16, 0x0

    .line 525
    .line 526
    :goto_d
    invoke-static {v14}, Lq1q1;->k(Lg5q1;)V

    .line 527
    .line 528
    .line 529
    const-string v1, "_ev"

    .line 530
    .line 531
    const/4 v2, 0x0

    .line 532
    move-object/from16 p5, v0

    .line 533
    .line 534
    move-object/from16 p4, v1

    .line 535
    .line 536
    move-object/from16 p2, v2

    .line 537
    .line 538
    move/from16 p3, v4

    .line 539
    .line 540
    move/from16 p6, v16

    .line 541
    .line 542
    move-object/from16 p1, v17

    .line 543
    .line 544
    invoke-static/range {p1 .. p6}, Lvnq1;->y(Ltnq1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :cond_12
    const-string v0, "_sn"

    .line 549
    .line 550
    const-string v4, "_si"

    .line 551
    .line 552
    move-object/from16 v17, v11

    .line 553
    .line 554
    const-string v11, "_o"

    .line 555
    .line 556
    filled-new-array {v11, v0, v3, v4}, [Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0}, Llsj;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v14, v8, v9, v0, v10}, Lvnq1;->q(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v13}, Lq1q1;->l(Lbup1;)V

    .line 572
    .line 573
    .line 574
    const/4 v3, 0x0

    .line 575
    invoke-virtual {v13, v3}, Lafq1;->k(Z)Lkdq1;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    const-string v9, "_ae"

    .line 580
    .line 581
    move-object/from16 p8, v11

    .line 582
    .line 583
    if-eqz v4, :cond_13

    .line 584
    .line 585
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_13

    .line 590
    .line 591
    invoke-static {v12}, Lq1q1;->l(Lbup1;)V

    .line 592
    .line 593
    .line 594
    iget-object v3, v12, Lpkq1;->f:Lmkq1;

    .line 595
    .line 596
    iget-object v4, v3, Lmkq1;->d:Lpkq1;

    .line 597
    .line 598
    iget-object v4, v4, Lg5q1;->a:Lq1q1;

    .line 599
    .line 600
    iget-object v4, v4, Lq1q1;->k:Lv4s;

    .line 601
    .line 602
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    const-wide/16 v23, 0x0

    .line 606
    .line 607
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 608
    .line 609
    .line 610
    move-result-wide v10

    .line 611
    iget-wide v4, v3, Lmkq1;->b:J

    .line 612
    .line 613
    sub-long v4, v10, v4

    .line 614
    .line 615
    iput-wide v10, v3, Lmkq1;->b:J

    .line 616
    .line 617
    cmp-long v3, v4, v23

    .line 618
    .line 619
    if-lez v3, :cond_14

    .line 620
    .line 621
    invoke-virtual {v14, v0, v4, v5}, Lvnq1;->T(Landroid/os/Bundle;J)V

    .line 622
    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_13
    const-wide/16 v23, 0x0

    .line 626
    .line 627
    :cond_14
    :goto_e
    const-string v3, "auto"

    .line 628
    .line 629
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    const-string v4, "_ffr"

    .line 634
    .line 635
    if-nez v3, :cond_19

    .line 636
    .line 637
    const-string v3, "_ssr"

    .line 638
    .line 639
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-eqz v3, :cond_19

    .line 644
    .line 645
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    sget v4, Lg091;->a:I

    .line 650
    .line 651
    if-eqz v3, :cond_16

    .line 652
    .line 653
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-eqz v4, :cond_15

    .line 662
    .line 663
    goto :goto_f

    .line 664
    :cond_15
    if-eqz v3, :cond_17

    .line 665
    .line 666
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    goto :goto_10

    .line 671
    :cond_16
    :goto_f
    const/4 v3, 0x0

    .line 672
    :cond_17
    :goto_10
    iget-object v4, v2, Lq1q1;->e:Lwyp1;

    .line 673
    .line 674
    invoke-static {v4}, Lq1q1;->k(Lg5q1;)V

    .line 675
    .line 676
    .line 677
    iget-object v4, v4, Lwyp1;->v:Ltyp1;

    .line 678
    .line 679
    invoke-virtual {v4}, Ltyp1;->a()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-nez v4, :cond_18

    .line 688
    .line 689
    iget-object v2, v2, Lq1q1;->e:Lwyp1;

    .line 690
    .line 691
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 692
    .line 693
    .line 694
    iget-object v2, v2, Lwyp1;->v:Ltyp1;

    .line 695
    .line 696
    invoke-virtual {v2, v3}, Ltyp1;->b(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_18
    iget-object v0, v2, Lq1q1;->f:Ljwp1;

    .line 701
    .line 702
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v0, Ljwp1;->m:Ldwp1;

    .line 706
    .line 707
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 708
    .line 709
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :cond_19
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_1a

    .line 718
    .line 719
    iget-object v2, v2, Lq1q1;->e:Lwyp1;

    .line 720
    .line 721
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 722
    .line 723
    .line 724
    iget-object v2, v2, Lwyp1;->v:Ltyp1;

    .line 725
    .line 726
    invoke-virtual {v2}, Ltyp1;->a()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-nez v3, :cond_1a

    .line 735
    .line 736
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    :cond_1a
    :goto_11
    new-instance v10, Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    sget-object v2, Lftp1;->T0:Lbtp1;

    .line 748
    .line 749
    move-object/from16 v3, v21

    .line 750
    .line 751
    const/4 v11, 0x0

    .line 752
    invoke-virtual {v3, v11, v2}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-eqz v2, :cond_1b

    .line 757
    .line 758
    invoke-static {v12}, Lq1q1;->l(Lbup1;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v12}, Lfop1;->g()V

    .line 762
    .line 763
    .line 764
    iget-boolean v2, v12, Lpkq1;->d:Z

    .line 765
    .line 766
    goto :goto_12

    .line 767
    :cond_1b
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 768
    .line 769
    .line 770
    iget-object v2, v1, Lwyp1;->s:Lfyp1;

    .line 771
    .line 772
    invoke-virtual {v2}, Lfyp1;->a()Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    :goto_12
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 777
    .line 778
    .line 779
    iget-object v3, v1, Lwyp1;->p:Llyp1;

    .line 780
    .line 781
    invoke-virtual {v3}, Llyp1;->a()J

    .line 782
    .line 783
    .line 784
    move-result-wide v3

    .line 785
    cmp-long v3, v3, v23

    .line 786
    .line 787
    if-lez v3, :cond_1c

    .line 788
    .line 789
    move-wide/from16 v4, p3

    .line 790
    .line 791
    invoke-virtual {v1, v4, v5}, Lwyp1;->p(J)Z

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    if-eqz v3, :cond_1c

    .line 796
    .line 797
    if-eqz v2, :cond_1c

    .line 798
    .line 799
    invoke-static {v15}, Lq1q1;->m(Li5q1;)V

    .line 800
    .line 801
    .line 802
    iget-object v2, v15, Ljwp1;->n:Ldwp1;

    .line 803
    .line 804
    const-string v3, "Current session is expired, remove the session number, ID, and engagement time"

    .line 805
    .line 806
    invoke-virtual {v2, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 813
    .line 814
    .line 815
    move-result-wide v2

    .line 816
    const-string v6, "_sid"

    .line 817
    .line 818
    const/4 v5, 0x0

    .line 819
    const-string v4, "auto"

    .line 820
    .line 821
    move-object v11, v1

    .line 822
    move-object/from16 v1, p0

    .line 823
    .line 824
    invoke-virtual/range {v1 .. v6}, Lhcq1;->r(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 831
    .line 832
    .line 833
    move-result-wide v2

    .line 834
    const-string v6, "_sno"

    .line 835
    .line 836
    const-string v4, "auto"

    .line 837
    .line 838
    invoke-virtual/range {v1 .. v6}, Lhcq1;->r(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 845
    .line 846
    .line 847
    move-result-wide v2

    .line 848
    const-string v6, "_se"

    .line 849
    .line 850
    const-string v4, "auto"

    .line 851
    .line 852
    invoke-virtual/range {v1 .. v6}, Lhcq1;->r(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    iget-object v1, v11, Lwyp1;->q:Llyp1;

    .line 856
    .line 857
    move-wide/from16 v2, v23

    .line 858
    .line 859
    invoke-virtual {v1, v2, v3}, Llyp1;->b(J)V

    .line 860
    .line 861
    .line 862
    goto :goto_13

    .line 863
    :cond_1c
    move-wide/from16 v2, v23

    .line 864
    .line 865
    :goto_13
    const-string v1, "extend_session"

    .line 866
    .line 867
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 868
    .line 869
    .line 870
    move-result-wide v1

    .line 871
    const-wide/16 v3, 0x1

    .line 872
    .line 873
    cmp-long v1, v1, v3

    .line 874
    .line 875
    if-nez v1, :cond_1d

    .line 876
    .line 877
    invoke-static {v15}, Lq1q1;->m(Li5q1;)V

    .line 878
    .line 879
    .line 880
    iget-object v1, v15, Ljwp1;->n:Ldwp1;

    .line 881
    .line 882
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 883
    .line 884
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v12}, Lq1q1;->l(Lbup1;)V

    .line 888
    .line 889
    .line 890
    iget-object v1, v12, Lpkq1;->e:Lnkq1;

    .line 891
    .line 892
    move-wide/from16 v4, p3

    .line 893
    .line 894
    move-wide/from16 v2, p5

    .line 895
    .line 896
    invoke-virtual {v1, v4, v5, v2, v3}, Lnkq1;->b(JJ)V

    .line 897
    .line 898
    .line 899
    goto :goto_14

    .line 900
    :cond_1d
    move-wide/from16 v4, p3

    .line 901
    .line 902
    move-wide/from16 v2, p5

    .line 903
    .line 904
    :goto_14
    new-instance v1, Ljava/util/ArrayList;

    .line 905
    .line 906
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    const/4 v11, 0x0

    .line 921
    :goto_15
    if-ge v11, v6, :cond_23

    .line 922
    .line 923
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v15

    .line 927
    check-cast v15, Ljava/lang/String;

    .line 928
    .line 929
    if-eqz v15, :cond_21

    .line 930
    .line 931
    invoke-static {v14}, Lq1q1;->k(Lg5q1;)V

    .line 932
    .line 933
    .line 934
    move-object/from16 p7, v1

    .line 935
    .line 936
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    instance-of v2, v1, Landroid/os/Bundle;

    .line 941
    .line 942
    if-eqz v2, :cond_1e

    .line 943
    .line 944
    const/4 v2, 0x1

    .line 945
    new-array v3, v2, [Landroid/os/Bundle;

    .line 946
    .line 947
    check-cast v1, Landroid/os/Bundle;

    .line 948
    .line 949
    const/16 v16, 0x0

    .line 950
    .line 951
    aput-object v1, v3, v16

    .line 952
    .line 953
    goto :goto_16

    .line 954
    :cond_1e
    instance-of v2, v1, [Landroid/os/Parcelable;

    .line 955
    .line 956
    if-eqz v2, :cond_1f

    .line 957
    .line 958
    check-cast v1, [Landroid/os/Parcelable;

    .line 959
    .line 960
    array-length v2, v1

    .line 961
    const-class v3, [Landroid/os/Bundle;

    .line 962
    .line 963
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    move-object v3, v1

    .line 968
    check-cast v3, [Landroid/os/Bundle;

    .line 969
    .line 970
    goto :goto_16

    .line 971
    :cond_1f
    instance-of v2, v1, Ljava/util/ArrayList;

    .line 972
    .line 973
    if-eqz v2, :cond_20

    .line 974
    .line 975
    check-cast v1, Ljava/util/ArrayList;

    .line 976
    .line 977
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    new-array v2, v2, [Landroid/os/Bundle;

    .line 982
    .line 983
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    move-object v3, v1

    .line 988
    check-cast v3, [Landroid/os/Bundle;

    .line 989
    .line 990
    goto :goto_16

    .line 991
    :cond_20
    const/4 v3, 0x0

    .line 992
    :goto_16
    if-eqz v3, :cond_22

    .line 993
    .line 994
    invoke-virtual {v0, v15, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 995
    .line 996
    .line 997
    goto :goto_17

    .line 998
    :cond_21
    move-object/from16 p7, v1

    .line 999
    .line 1000
    :cond_22
    :goto_17
    add-int/lit8 v11, v11, 0x1

    .line 1001
    .line 1002
    move-wide/from16 v2, p5

    .line 1003
    .line 1004
    move-object/from16 v1, p7

    .line 1005
    .line 1006
    goto :goto_15

    .line 1007
    :cond_23
    const/4 v11, 0x0

    .line 1008
    :goto_18
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-ge v11, v0, :cond_28

    .line 1013
    .line 1014
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Landroid/os/Bundle;

    .line 1019
    .line 1020
    if-eqz v11, :cond_24

    .line 1021
    .line 1022
    const-string v1, "_ep"

    .line 1023
    .line 1024
    :goto_19
    move-object/from16 v15, p8

    .line 1025
    .line 1026
    goto :goto_1a

    .line 1027
    :cond_24
    move-object v1, v8

    .line 1028
    goto :goto_19

    .line 1029
    :goto_1a
    invoke-virtual {v0, v15, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    if-eqz p9, :cond_25

    .line 1033
    .line 1034
    invoke-virtual {v14, v0}, Lvnq1;->N(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    :cond_25
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1039
    .line 1040
    move-object v3, v2

    .line 1041
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 1042
    .line 1043
    invoke-direct {v2, v0}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v8, p0

    .line 1047
    .line 1048
    move-object/from16 p7, v10

    .line 1049
    .line 1050
    move-object v10, v0

    .line 1051
    move-object v0, v3

    .line 1052
    move-object v3, v7

    .line 1053
    move-wide/from16 v6, p5

    .line 1054
    .line 1055
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual/range {v17 .. v17}, Lq1q1;->p()Lviq1;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1}, Lfop1;->g()V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1}, Lbup1;->h()V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1}, Lviq1;->s()V

    .line 1072
    .line 1073
    .line 1074
    iget-object v2, v1, Lg5q1;->a:Lq1q1;

    .line 1075
    .line 1076
    invoke-virtual {v2}, Lq1q1;->o()Ljvp1;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    const/4 v4, 0x0

    .line 1088
    invoke-static {v0, v3, v4}, Ld6p1;->a(Lcom/google/android/gms/measurement/internal/zzbh;Landroid/os/Parcel;I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 1096
    .line 1097
    .line 1098
    array-length v3, v4

    .line 1099
    const/high16 v5, 0x20000

    .line 1100
    .line 1101
    if-le v3, v5, :cond_26

    .line 1102
    .line 1103
    iget-object v2, v2, Lg5q1;->a:Lq1q1;

    .line 1104
    .line 1105
    iget-object v2, v2, Lq1q1;->f:Ljwp1;

    .line 1106
    .line 1107
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v2, v2, Ljwp1;->g:Ldwp1;

    .line 1111
    .line 1112
    const-string v3, "Event is too long for local database. Sending event directly to service"

    .line 1113
    .line 1114
    invoke-virtual {v2, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    const/4 v4, 0x0

    .line 1118
    :goto_1b
    const/4 v5, 0x1

    .line 1119
    goto :goto_1c

    .line 1120
    :cond_26
    const/4 v3, 0x0

    .line 1121
    invoke-virtual {v2, v3, v4}, Ljvp1;->n(I[B)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v4

    .line 1125
    goto :goto_1b

    .line 1126
    :goto_1c
    invoke-virtual {v1, v5}, Lviq1;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    new-instance v3, Lwgq1;

    .line 1131
    .line 1132
    invoke-direct {v3, v1, v2, v4, v0}, Lwgq1;-><init>(Lviq1;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/measurement/internal/zzbh;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1, v3}, Lviq1;->u(Ljava/lang/Runnable;)V

    .line 1136
    .line 1137
    .line 1138
    if-nez v22, :cond_27

    .line 1139
    .line 1140
    iget-object v0, v8, Lhcq1;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1141
    .line 1142
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v6

    .line 1146
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    if-eqz v0, :cond_27

    .line 1151
    .line 1152
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    check-cast v0, Lh6q1;

    .line 1157
    .line 1158
    new-instance v3, Landroid/os/Bundle;

    .line 1159
    .line 1160
    invoke-direct {v3, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v1, p1

    .line 1164
    .line 1165
    move-object/from16 v2, p2

    .line 1166
    .line 1167
    move-wide/from16 v4, p3

    .line 1168
    .line 1169
    invoke-interface/range {v0 .. v5}, Lh6q1;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_1d

    .line 1173
    :cond_27
    move-object/from16 v2, p2

    .line 1174
    .line 1175
    add-int/lit8 v11, v11, 0x1

    .line 1176
    .line 1177
    move-object/from16 v7, p1

    .line 1178
    .line 1179
    move-wide/from16 v4, p3

    .line 1180
    .line 1181
    move-object/from16 v10, p7

    .line 1182
    .line 1183
    move-object v8, v2

    .line 1184
    move-object/from16 p8, v15

    .line 1185
    .line 1186
    goto/16 :goto_18

    .line 1187
    .line 1188
    :cond_28
    move-object v2, v8

    .line 1189
    move-object/from16 v8, p0

    .line 1190
    .line 1191
    invoke-static {v13}, Lq1q1;->l(Lbup1;)V

    .line 1192
    .line 1193
    .line 1194
    const/4 v3, 0x0

    .line 1195
    invoke-virtual {v13, v3}, Lafq1;->k(Z)Lkdq1;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    if-eqz v0, :cond_29

    .line 1200
    .line 1201
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-eqz v0, :cond_29

    .line 1206
    .line 1207
    invoke-static {v12}, Lq1q1;->l(Lbup1;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v0

    .line 1217
    iget-object v2, v12, Lpkq1;->f:Lmkq1;

    .line 1218
    .line 1219
    const/4 v13, 0x1

    .line 1220
    invoke-virtual {v2, v0, v1, v13, v13}, Lmkq1;->a(JZZ)Z

    .line 1221
    .line 1222
    .line 1223
    :cond_29
    :goto_1e
    return-void

    .line 1224
    :cond_2a
    move-object v8, v1

    .line 1225
    invoke-static {v15}, Lq1q1;->m(Li5q1;)V

    .line 1226
    .line 1227
    .line 1228
    iget-object v0, v15, Ljwp1;->m:Ldwp1;

    .line 1229
    .line 1230
    const-string v1, "Event not sent since app measurement is disabled"

    .line 1231
    .line 1232
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 11

    .line 1
    const/4 v2, 0x0

    .line 2
    const/16 v4, 0x18

    .line 3
    .line 4
    iget-object v5, p0, Lg5q1;->a:Lq1q1;

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    iget-object v6, v5, Lq1q1;->i:Lvnq1;

    .line 9
    .line 10
    invoke-static {v6}, Lq1q1;->k(Lg5q1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p2}, Lvnq1;->q0(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v6, v5, Lq1q1;->i:Lvnq1;

    .line 19
    .line 20
    invoke-static {v6}, Lq1q1;->k(Lg5q1;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "user property"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v7, p2}, Lvnq1;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v9, 0x6

    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    :goto_0
    move v6, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v8, Le6q1;->a:[Ljava/lang/String;

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-virtual {v6, v7, v8, v10, p2}, Lvnq1;->m0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_2

    .line 43
    .line 44
    const/16 v6, 0xf

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v8, v6, Lg5q1;->a:Lq1q1;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v4, v7, p2}, Lvnq1;->n0(ILjava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v6, v2

    .line 60
    :goto_1
    iget-object v7, p0, Lhcq1;->v:Lj9q1;

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    iget-object v0, v5, Lq1q1;->i:Lvnq1;

    .line 66
    .line 67
    invoke-static {v0}, Lq1q1;->k(Lg5q1;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4, p2, v8}, Lvnq1;->n(ILjava/lang/String;Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_4
    iget-object v3, v5, Lq1q1;->i:Lvnq1;

    .line 81
    .line 82
    invoke-static {v3}, Lq1q1;->k(Lg5q1;)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    const-string v4, "_ev"

    .line 87
    .line 88
    move-object/from16 p5, v0

    .line 89
    .line 90
    move/from16 p6, v2

    .line 91
    .line 92
    move-object p2, v3

    .line 93
    move-object p4, v4

    .line 94
    move p3, v6

    .line 95
    move-object p1, v7

    .line 96
    invoke-static/range {p1 .. p6}, Lvnq1;->y(Ltnq1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    move-object v6, v7

    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    const-string v7, "app"

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move-object v7, p1

    .line 107
    :goto_2
    if-eqz p3, :cond_b

    .line 108
    .line 109
    iget-object v9, v5, Lq1q1;->i:Lvnq1;

    .line 110
    .line 111
    invoke-static {v9}, Lq1q1;->k(Lg5q1;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, p3, p2}, Lvnq1;->v(Ljava/lang/Object;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_9

    .line 119
    .line 120
    invoke-static {v9}, Lq1q1;->k(Lg5q1;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4, p2, v8}, Lvnq1;->n(ILjava/lang/String;Z)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    instance-of v4, p3, Ljava/lang/String;

    .line 128
    .line 129
    if-nez v4, :cond_7

    .line 130
    .line 131
    instance-of v4, p3, Ljava/lang/CharSequence;

    .line 132
    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    :cond_7
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    :cond_8
    iget-object v0, v5, Lq1q1;->i:Lvnq1;

    .line 144
    .line 145
    invoke-static {v0}, Lq1q1;->k(Lg5q1;)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    const-string v4, "_ev"

    .line 150
    .line 151
    move-object p2, v0

    .line 152
    move/from16 p6, v2

    .line 153
    .line 154
    move-object/from16 p5, v3

    .line 155
    .line 156
    move-object p4, v4

    .line 157
    move-object p1, v6

    .line 158
    move p3, v10

    .line 159
    invoke-static/range {p1 .. p6}, Lvnq1;->y(Ltnq1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_9
    invoke-static {v9}, Lq1q1;->k(Lg5q1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, p3, p2}, Lvnq1;->w(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_a

    .line 171
    .line 172
    iget-object v8, v5, Lq1q1;->g:Lo0q1;

    .line 173
    .line 174
    invoke-static {v8}, Lq1q1;->m(Li5q1;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lj8q1;

    .line 178
    .line 179
    move-object v1, p0

    .line 180
    move-object v3, p2

    .line 181
    move-wide/from16 v5, p5

    .line 182
    .line 183
    move-object v2, v7

    .line 184
    invoke-direct/range {v0 .. v6}, Lj8q1;-><init>(Lhcq1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v0}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    return-void

    .line 191
    :cond_b
    move-object v2, v7

    .line 192
    iget-object v7, v5, Lq1q1;->g:Lo0q1;

    .line 193
    .line 194
    invoke-static {v7}, Lq1q1;->m(Li5q1;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lj8q1;

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    move-object v1, p0

    .line 201
    move-object v3, p2

    .line 202
    move-wide/from16 v5, p5

    .line 203
    .line 204
    invoke-direct/range {v0 .. v6}, Lj8q1;-><init>(Lhcq1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v0}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final r(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-static/range {p3 .. p3}, Lskt0;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p5 .. p5}, Lskt0;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lfop1;->g()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbup1;->h()V

    .line 13
    .line 14
    .line 15
    const-string v1, "allow_personalized_ads"

    .line 16
    .line 17
    move-object/from16 v2, p5

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    iget-object v4, p0, Lg5q1;->a:Lq1q1;

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    instance-of v1, v0, Ljava/lang/String;

    .line 29
    .line 30
    const-string v5, "_npa"

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "false"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-wide/16 v6, 0x1

    .line 56
    .line 57
    if-eq v3, v0, :cond_0

    .line 58
    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-wide v8, v6

    .line 63
    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, v4, Lq1q1;->e:Lwyp1;

    .line 68
    .line 69
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v2, Lwyp1;->m:Ltyp1;

    .line 73
    .line 74
    cmp-long v6, v8, v6

    .line 75
    .line 76
    if-nez v6, :cond_1

    .line 77
    .line 78
    const-string/jumbo v1, "true"

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v2, v1}, Ltyp1;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    if-nez v0, :cond_3

    .line 86
    .line 87
    iget-object v1, v4, Lq1q1;->e:Lwyp1;

    .line 88
    .line 89
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, Lwyp1;->m:Ltyp1;

    .line 93
    .line 94
    const-string/jumbo v2, "unset"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ltyp1;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v5, v2

    .line 102
    :goto_1
    iget-object v1, v4, Lq1q1;->f:Ljwp1;

    .line 103
    .line 104
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 108
    .line 109
    const-string v2, "Setting user property(FE)"

    .line 110
    .line 111
    const-string v6, "non_personalized_ads(_npa)"

    .line 112
    .line 113
    invoke-virtual {v1, v6, v2, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v10, v5

    .line 117
    :goto_2
    move-object v11, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v10, v2

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-virtual {v4}, Lq1q1;->f()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    iget-object p1, v4, Lq1q1;->f:Ljwp1;

    .line 128
    .line 129
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p1, Ljwp1;->n:Ldwp1;

    .line 133
    .line 134
    const-string p2, "User property not set since app measurement is disabled"

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {v4}, Lq1q1;->h()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 148
    .line 149
    move-wide v8, p1

    .line 150
    move-object/from16 v12, p3

    .line 151
    .line 152
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Lq1q1;->p()Lviq1;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lfop1;->g()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lbup1;->h()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lviq1;->s()V

    .line 166
    .line 167
    .line 168
    iget-object p2, p1, Lg5q1;->a:Lq1q1;

    .line 169
    .line 170
    invoke-virtual {p2}, Lq1q1;->o()Ljvp1;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v7, v0}, Lpnq1;->a(Lcom/google/android/gms/measurement/internal/zzpl;Landroid/os/Parcel;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 189
    .line 190
    .line 191
    array-length v0, v1

    .line 192
    const/high16 v2, 0x20000

    .line 193
    .line 194
    if-le v0, v2, :cond_7

    .line 195
    .line 196
    iget-object p2, p2, Lg5q1;->a:Lq1q1;

    .line 197
    .line 198
    iget-object p2, p2, Lq1q1;->f:Ljwp1;

    .line 199
    .line 200
    invoke-static {p2}, Lq1q1;->m(Li5q1;)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p2, Ljwp1;->g:Ldwp1;

    .line 204
    .line 205
    const-string v0, "User property too long for local database. Sending directly to service"

    .line 206
    .line 207
    invoke-virtual {p2, v0}, Ldwp1;->a(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 p2, 0x0

    .line 211
    goto :goto_4

    .line 212
    :cond_7
    invoke-virtual {p2, v3, v1}, Ljvp1;->n(I[B)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    :goto_4
    invoke-virtual {p1, v3}, Lviq1;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v1, Lnfq1;

    .line 221
    .line 222
    invoke-direct {v1, p1, v0, p2, v7}, Lnfq1;-><init>(Lviq1;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/measurement/internal/zzpl;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v1}, Lviq1;->u(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final s()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lfop1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbup1;->h()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq1q1;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lq1q1;->d:Ldzo1;

    .line 18
    .line 19
    iget-object v2, v1, Lg5q1;->a:Lq1q1;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v2, "google_analytics_deferred_deep_link_enabled"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ldzo1;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Lq1q1;->f:Ljwp1;

    .line 39
    .line 40
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Ljwp1;->m:Ldwp1;

    .line 44
    .line 45
    const-string v2, "Deferred Deep Link feature enabled."

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lq1q1;->g:Lo0q1;

    .line 51
    .line 52
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lbcq1;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lbcq1;-><init>(Lhcq1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Lq1q1;->p()Lviq1;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lfop1;->g()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lbup1;->h()V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-virtual {v1, v2}, Lviq1;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1}, Lviq1;->s()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Lg5q1;->a:Lq1q1;

    .line 82
    .line 83
    iget-object v4, v3, Lq1q1;->d:Ldzo1;

    .line 84
    .line 85
    sget-object v5, Lftp1;->X0:Lbtp1;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-virtual {v4, v6, v5}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lq1q1;->o()Ljvp1;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v4, 0x3

    .line 96
    const/4 v5, 0x0

    .line 97
    new-array v7, v5, [B

    .line 98
    .line 99
    invoke-virtual {v3, v4, v7}, Ljvp1;->n(I[B)Z

    .line 100
    .line 101
    .line 102
    new-instance v3, Lyfq1;

    .line 103
    .line 104
    invoke-direct {v3, v1, v2}, Lyfq1;-><init>(Lviq1;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lviq1;->u(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v5, p0, Lhcq1;->r:Z

    .line 111
    .line 112
    iget-object v1, v0, Lq1q1;->e:Lwyp1;

    .line 113
    .line 114
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v3, "previous_os_version"

    .line 125
    .line 126
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v4, v1, Lg5q1;->a:Lq1q1;

    .line 131
    .line 132
    invoke-virtual {v4}, Lq1q1;->q()Li4p1;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Li5q1;->i()V

    .line 137
    .line 138
    .line 139
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_2

    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_2

    .line 152
    .line 153
    invoke-virtual {v1}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_3

    .line 172
    .line 173
    invoke-virtual {v0}, Lq1q1;->q()Li4p1;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Li5q1;->i()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_3

    .line 185
    .line 186
    new-instance v0, Landroid/os/Bundle;

    .line 187
    .line 188
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v1, "_po"

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v1, "auto"

    .line 197
    .line 198
    const-string v2, "_ou"

    .line 199
    .line 200
    invoke-virtual {p0, v1, v2, v0}, Lhcq1;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    :goto_0
    return-void
.end method

.method public final t(Landroid/os/Bundle;J)V
    .locals 12

    .line 1
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "app_id"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lg5q1;->a:Lq1q1;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v2, Lq1q1;->f:Ljwp1;

    .line 24
    .line 25
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Ljwp1;->i:Ldwp1;

    .line 29
    .line 30
    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-class v1, Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v0, p1, v1, v3}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p1, "origin"

    .line 45
    .line 46
    invoke-static {v0, p1, v1, v3}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string v4, "name"

    .line 50
    .line 51
    invoke-static {v0, v4, v1, v3}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-class v5, Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v6, "value"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v6, v5, v3}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "trigger_event_name"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v5, v1, v3}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string/jumbo v8, "trigger_timeout"

    .line 75
    .line 76
    .line 77
    const-class v9, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-static {v0, v8, v9, v7}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, "timed_out_event_name"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v10, v1, v3}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, "timed_out_event_params"

    .line 89
    .line 90
    .line 91
    const-class v11, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-static {v0, v10, v11, v3}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, "triggered_event_name"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v10, v1, v3}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v10, "triggered_event_params"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v10, v11, v3}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v10, "time_to_live"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v10, v9, v7}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v7, "expired_event_name"

    .line 115
    .line 116
    invoke-static {v0, v7, v1, v3}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v1, "expired_event_params"

    .line 120
    .line 121
    invoke-static {v0, v1, v11, v3}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lskt0;->e(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string p1, "creation_timestamp"

    .line 146
    .line 147
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget-object p3, v2, Lq1q1;->i:Lvnq1;

    .line 159
    .line 160
    iget-object v1, v2, Lq1q1;->j:Lovp1;

    .line 161
    .line 162
    iget-object v3, v2, Lq1q1;->f:Ljwp1;

    .line 163
    .line 164
    invoke-static {p3}, Lq1q1;->k(Lg5q1;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, p1}, Lvnq1;->q0(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_7

    .line 172
    .line 173
    invoke-static {p3}, Lq1q1;->k(Lg5q1;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, p2, p1}, Lvnq1;->v(Ljava/lang/Object;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_6

    .line 181
    .line 182
    invoke-virtual {p3, p2, p1}, Lvnq1;->w(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    if-nez p3, :cond_1

    .line 187
    .line 188
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 189
    .line 190
    .line 191
    iget-object p3, v3, Ljwp1;->f:Ldwp1;

    .line 192
    .line 193
    invoke-virtual {v1, p1}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string v0, "Unable to normalize conditional user property value"

    .line 198
    .line 199
    invoke-virtual {p3, p1, v0, p2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_1
    invoke-static {v0, p3}, Ln5q1;->a(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 207
    .line 208
    .line 209
    move-result-wide p2

    .line 210
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    const-wide/16 v5, 0x1

    .line 219
    .line 220
    const-wide v7, 0x39ef8b000L

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    if-nez v4, :cond_3

    .line 226
    .line 227
    cmp-long v4, p2, v7

    .line 228
    .line 229
    if-gtz v4, :cond_2

    .line 230
    .line 231
    cmp-long v4, p2, v5

    .line 232
    .line 233
    if-gez v4, :cond_3

    .line 234
    .line 235
    :cond_2
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v3, Ljwp1;->f:Ldwp1;

    .line 239
    .line 240
    invoke-virtual {v1, p1}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    const-string p3, "Invalid conditional user property timeout"

    .line 249
    .line 250
    invoke-virtual {v0, p1, p3, p2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_3
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 255
    .line 256
    .line 257
    move-result-wide p2

    .line 258
    cmp-long v4, p2, v7

    .line 259
    .line 260
    if-gtz v4, :cond_5

    .line 261
    .line 262
    cmp-long v4, p2, v5

    .line 263
    .line 264
    if-gez v4, :cond_4

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_4
    iget-object p1, v2, Lq1q1;->g:Lo0q1;

    .line 268
    .line 269
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 270
    .line 271
    .line 272
    new-instance p2, Lv8q1;

    .line 273
    .line 274
    invoke-direct {p2, p0, v0}, Lv8q1;-><init>(Lhcq1;Landroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p2}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_5
    :goto_0
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v3, Ljwp1;->f:Ldwp1;

    .line 285
    .line 286
    invoke-virtual {v1, p1}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    const-string p3, "Invalid conditional user property time to live"

    .line 295
    .line 296
    invoke-virtual {v0, p1, p3, p2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_6
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 301
    .line 302
    .line 303
    iget-object p3, v3, Ljwp1;->f:Ldwp1;

    .line 304
    .line 305
    invoke-virtual {v1, p1}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    const-string v0, "Invalid conditional user property value"

    .line 310
    .line 311
    invoke-virtual {p3, p1, v0, p2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_7
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 316
    .line 317
    .line 318
    iget-object p2, v3, Ljwp1;->f:Ldwp1;

    .line 319
    .line 320
    invoke-virtual {v1, p1}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    const-string p3, "Invalid conditional user property name"

    .line 325
    .line 326
    invoke-virtual {p2, p1, p3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    iget-object v1, v0, Lq1q1;->k:Lv4s;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "name"

    .line 21
    .line 22
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "creation_timestamp"

    .line 26
    .line 27
    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    const-string p1, "expired_event_name"

    .line 33
    .line 34
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "expired_event_params"

    .line 38
    .line 39
    invoke-virtual {v3, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, v0, Lq1q1;->g:Lo0q1;

    .line 43
    .line 44
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Ly8q1;

    .line 48
    .line 49
    invoke-direct {p2, p0, v3}, Ly8q1;-><init>(Lhcq1;Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lq1q1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v0, Lq1q1;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v2}, La3c1;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v1

    .line 13
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 14
    .line 15
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 19
    .line 20
    const-string v2, "getGoogleAppId failed with exception"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final w(Lw5q1;JZ)V
    .locals 7

    .line 1
    iget v0, p1, Lw5q1;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lfop1;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbup1;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lg5q1;->a:Lq1q1;

    .line 10
    .line 11
    iget-object v2, v1, Lq1q1;->e:Lwyp1;

    .line 12
    .line 13
    iget-object v3, v1, Lq1q1;->f:Ljwp1;

    .line 14
    .line 15
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lwyp1;->n()Lw5q1;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-wide v4, p0, Lhcq1;->p:J

    .line 23
    .line 24
    cmp-long v4, p2, v4

    .line 25
    .line 26
    if-gtz v4, :cond_0

    .line 27
    .line 28
    iget v2, v2, Lw5q1;->b:I

    .line 29
    .line 30
    invoke-static {v2, v0}, Lw5q1;->l(II)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, v3, Ljwp1;->l:Ldwp1;

    .line 40
    .line 41
    const-string p3, "Dropped out-of-date consent setting, proposed settings"

    .line 42
    .line 43
    invoke-virtual {p2, p1, p3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v2, v1, Lq1q1;->e:Lwyp1;

    .line 48
    .line 49
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lg5q1;->g()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/16 v5, 0x64

    .line 60
    .line 61
    const-string v6, "consent_source"

    .line 62
    .line 63
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v0, v4}, Lw5q1;->l(II)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1}, Lw5q1;->g()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "consent_settings"

    .line 86
    .line 87
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v3, Ljwp1;->n:Ldwp1;

    .line 100
    .line 101
    const-string v2, "Setting storage consent(FE)"

    .line 102
    .line 103
    invoke-virtual {v0, p1, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-wide p2, p0, Lhcq1;->p:J

    .line 107
    .line 108
    invoke-virtual {v1}, Lq1q1;->p()Lviq1;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lviq1;->q()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    invoke-virtual {v1}, Lq1q1;->p()Lviq1;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lfop1;->g()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lbup1;->h()V

    .line 126
    .line 127
    .line 128
    new-instance p2, Ltiq1;

    .line 129
    .line 130
    invoke-direct {p2, p1}, Ltiq1;-><init>(Lviq1;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lviq1;->u(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {v1}, Lq1q1;->p()Lviq1;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lfop1;->g()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lbup1;->h()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lviq1;->p()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_2

    .line 152
    .line 153
    const/4 p2, 0x0

    .line 154
    invoke-virtual {p1, p2}, Lviq1;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    new-instance p3, Lugq1;

    .line 159
    .line 160
    invoke-direct {p3, p1, p2}, Lugq1;-><init>(Lviq1;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p3}, Lviq1;->u(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 167
    .line 168
    invoke-virtual {v1}, Lq1q1;->p()Lviq1;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 173
    .line 174
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Lviq1;->k(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    return-void

    .line 181
    :cond_4
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v3, Ljwp1;->l:Ldwp1;

    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    const-string p3, "Lower precedence consent source ignored, proposed source"

    .line 191
    .line 192
    invoke-virtual {p1, p2, p3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final x(ZLjava/lang/Boolean;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lfop1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbup1;->h()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 8
    .line 9
    iget-object v1, v0, Lq1q1;->f:Ljwp1;

    .line 10
    .line 11
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Ljwp1;->m:Ldwp1;

    .line 15
    .line 16
    const-string v2, "Setting app measurement enabled (FE)"

    .line 17
    .line 18
    invoke-virtual {v1, p2, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lq1q1;->e:Lwyp1;

    .line 22
    .line 23
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "measurement_enabled"

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v1, "measurement_enabled_from_api"

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p1, v0, Lq1q1;->g:Lo0q1;

    .line 87
    .line 88
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lo0q1;->g()V

    .line 92
    .line 93
    .line 94
    iget-boolean p1, v0, Lq1q1;->z:Z

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    return-void

    .line 108
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lhcq1;->y()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final y()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lfop1;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v6, p0, Lg5q1;->a:Lq1q1;

    .line 5
    .line 6
    iget-object v1, v6, Lq1q1;->e:Lwyp1;

    .line 7
    .line 8
    iget-object v7, v6, Lq1q1;->f:Ljwp1;

    .line 9
    .line 10
    iget-object v2, v6, Lq1q1;->k:Lv4s;

    .line 11
    .line 12
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lwyp1;->m:Ltyp1;

    .line 16
    .line 17
    invoke-virtual {v1}, Ltyp1;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v8, 0x1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-string/jumbo v3, "unset"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-string v5, "_npa"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const-string v3, "app"

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    invoke-virtual/range {v0 .. v5}, Lhcq1;->r(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const-string/jumbo v0, "true"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eq v8, v0, :cond_1

    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-wide/16 v0, 0x1

    .line 63
    .line 64
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    const-string v3, "app"

    .line 76
    .line 77
    const-string v5, "_npa"

    .line 78
    .line 79
    move-object v0, p0

    .line 80
    invoke-virtual/range {v0 .. v5}, Lhcq1;->r(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    invoke-virtual {v6}, Lq1q1;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-boolean v1, p0, Lhcq1;->r:Z

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-static {v7}, Lq1q1;->m(Li5q1;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v7, Ljwp1;->m:Ldwp1;

    .line 97
    .line 98
    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lhcq1;->s()V

    .line 104
    .line 105
    .line 106
    iget-object v1, v6, Lq1q1;->h:Lpkq1;

    .line 107
    .line 108
    invoke-static {v1}, Lq1q1;->l(Lbup1;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v1, Lpkq1;->e:Lnkq1;

    .line 112
    .line 113
    invoke-virtual {v1}, Lnkq1;->a()V

    .line 114
    .line 115
    .line 116
    iget-object v1, v6, Lq1q1;->g:Lo0q1;

    .line 117
    .line 118
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Le7q1;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Le7q1;-><init>(Lhcq1;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    invoke-static {v7}, Lq1q1;->m(Li5q1;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v7, Ljwp1;->m:Ldwp1;

    .line 134
    .line 135
    const-string v2, "Updating Scion state (FE)"

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Lq1q1;->p()Lviq1;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lfop1;->g()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lbup1;->h()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v8}, Lviq1;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v3, Lsgq1;

    .line 155
    .line 156
    invoke-direct {v3, v1, v2}, Lsgq1;-><init>(Lviq1;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3}, Lviq1;->u(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    iget-object v1, v0, Lq1q1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Landroid/app/Application;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lhcq1;->c:Lmaq1;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lq1q1;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Application;

    .line 24
    .line 25
    iget-object v1, p0, Lhcq1;->c:Lmaq1;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
