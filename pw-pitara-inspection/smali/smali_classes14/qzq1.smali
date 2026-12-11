.class public final Lqzq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lh2q1;

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/BitSet;

.field public final f:Lr25;

.field public final g:Lr25;

.field public final synthetic h:Ldqo1;


# direct methods
.method public synthetic constructor <init>(Ldqo1;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzq1;->h:Ldqo1;

    iput-object p2, p0, Lqzq1;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqzq1;->b:Z

    new-instance p1, Ljava/util/BitSet;

    .line 8
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lqzq1;->d:Ljava/util/BitSet;

    new-instance p1, Ljava/util/BitSet;

    .line 9
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lqzq1;->e:Ljava/util/BitSet;

    .line 10
    new-instance p1, Lr25;

    invoke-direct {p1}, Lr25;-><init>()V

    iput-object p1, p0, Lqzq1;->f:Lr25;

    new-instance p1, Lr25;

    .line 11
    invoke-direct {p1}, Lr25;-><init>()V

    iput-object p1, p0, Lqzq1;->g:Lr25;

    return-void
.end method

.method public synthetic constructor <init>(Ldqo1;Ljava/lang/String;Lh2q1;Ljava/util/BitSet;Ljava/util/BitSet;Lr25;Lr25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzq1;->h:Ldqo1;

    iput-object p2, p0, Lqzq1;->a:Ljava/lang/String;

    iput-object p4, p0, Lqzq1;->d:Ljava/util/BitSet;

    iput-object p5, p0, Lqzq1;->e:Ljava/util/BitSet;

    iput-object p6, p0, Lqzq1;->f:Lr25;

    new-instance p1, Lr25;

    .line 2
    invoke-direct {p1}, Lr25;-><init>()V

    iput-object p1, p0, Lqzq1;->g:Lr25;

    .line 3
    invoke-virtual {p7}, Lr25;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lr25$c;

    invoke-virtual {p1}, Lr25$c;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    new-instance p4, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p7, p2}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p0, Lqzq1;->g:Lr25;

    .line 6
    invoke-virtual {p5, p2, p4}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lqzq1;->b:Z

    iput-object p3, p0, Lqzq1;->c:Lh2q1;

    return-void
.end method


# virtual methods
.method public final a(Lsno1;)V
    .locals 10
    .param p1    # Lsno1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lsno1;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lsno1;->c:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lqzq1;->e:Ljava/util/BitSet;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p1, Lsno1;->d:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lqzq1;->d:Ljava/util/BitSet;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v2, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p1, Lsno1;->e:Ljava/lang/Long;

    .line 29
    .line 30
    const-wide/16 v2, 0x3e8

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v4, p0, Lqzq1;->f:Lr25;

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Long;

    .line 45
    .line 46
    iget-object v6, p1, Lsno1;->e:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    div-long/2addr v6, v2

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    cmp-long v5, v6, v8

    .line 60
    .line 61
    if-lez v5, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v1, v5}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v1, p1, Lsno1;->f:Ljava/lang/Long;

    .line 71
    .line 72
    if-eqz v1, :cond_8

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lqzq1;->g:Lr25;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/util/List;

    .line 85
    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0, v4}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {p1}, Lsno1;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-static {}, Lcwo1;->a()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lqzq1;->h:Ldqo1;

    .line 109
    .line 110
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 111
    .line 112
    iget-object v1, v0, Lq1q1;->d:Ldzo1;

    .line 113
    .line 114
    sget-object v5, Lftp1;->G0:Lbtp1;

    .line 115
    .line 116
    iget-object v6, p0, Lqzq1;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v6, v5}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {p1}, Lsno1;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-static {}, Lcwo1;->a()V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lq1q1;->d:Ldzo1;

    .line 137
    .line 138
    invoke-virtual {v0, v6, v5}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    iget-object p1, p1, Lsno1;->f:Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    div-long/2addr v0, v2

    .line 151
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_8

    .line 160
    .line 161
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_7
    iget-object p1, p1, Lsno1;->f:Ljava/lang/Long;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    div-long/2addr v0, v2

    .line 172
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_8
    return-void
.end method

.method public final b(I)Luyp1;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Luyp1;->F()Lqyp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luqo1;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Luqo1;->b:Lzqo1;

    .line 9
    .line 10
    check-cast v1, Luyp1;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Luyp1;->G(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Luqo1;->h()V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Luqo1;->b:Lzqo1;

    .line 19
    .line 20
    check-cast p1, Luyp1;

    .line 21
    .line 22
    iget-boolean v1, p0, Lqzq1;->b:Z

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Luyp1;->J(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lqzq1;->c:Lh2q1;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Luqo1;->h()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Luqo1;->b:Lzqo1;

    .line 35
    .line 36
    check-cast v1, Luyp1;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Luyp1;->I(Lh2q1;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lh2q1;->G()Ld2q1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lqzq1;->d:Ljava/util/BitSet;

    .line 46
    .line 47
    invoke-static {v1}, Lmnq1;->M(Ljava/util/BitSet;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Luqo1;->h()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Luqo1;->b:Lzqo1;

    .line 55
    .line 56
    check-cast v2, Lh2q1;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lh2q1;->K(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lqzq1;->e:Ljava/util/BitSet;

    .line 62
    .line 63
    invoke-static {v1}, Lmnq1;->M(Ljava/util/BitSet;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1}, Luqo1;->h()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p1, Luqo1;->b:Lzqo1;

    .line 71
    .line 72
    check-cast v2, Lh2q1;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lh2q1;->I(Ljava/lang/Iterable;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lqzq1;->f:Lr25;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    iget v3, v1, Ll451;->c:I

    .line 86
    .line 87
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lr25;->keySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lr25$c;

    .line 95
    .line 96
    invoke-virtual {v3}, Lr25$c;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-virtual {v1, v4}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Long;

    .line 121
    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    invoke-static {}, Ltzp1;->C()Lrzp1;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Luqo1;->h()V

    .line 129
    .line 130
    .line 131
    iget-object v7, v6, Luqo1;->b:Lzqo1;

    .line 132
    .line 133
    check-cast v7, Ltzp1;

    .line 134
    .line 135
    invoke-virtual {v7, v5}, Ltzp1;->D(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    invoke-virtual {v6}, Luqo1;->h()V

    .line 143
    .line 144
    .line 145
    iget-object v7, v6, Luqo1;->b:Lzqo1;

    .line 146
    .line 147
    check-cast v7, Ltzp1;

    .line 148
    .line 149
    invoke-virtual {v7, v4, v5}, Ltzp1;->E(J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Luqo1;->k()Lzqo1;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ltzp1;

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    move-object v1, v2

    .line 163
    :goto_1
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {p1}, Luqo1;->h()V

    .line 166
    .line 167
    .line 168
    iget-object v2, p1, Luqo1;->b:Lzqo1;

    .line 169
    .line 170
    check-cast v2, Lh2q1;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lh2q1;->M(Ljava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    iget-object v1, p0, Lqzq1;->g:Lr25;

    .line 176
    .line 177
    if-nez v1, :cond_5

    .line 178
    .line 179
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 183
    .line 184
    iget v3, v1, Ll451;->c:I

    .line 185
    .line 186
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lr25;->keySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lr25$c;

    .line 194
    .line 195
    invoke-virtual {v3}, Lr25$c;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_7

    .line 204
    .line 205
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-static {}, Ll2q1;->D()Lj2q1;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-virtual {v5}, Luqo1;->h()V

    .line 220
    .line 221
    .line 222
    iget-object v7, v5, Luqo1;->b:Lzqo1;

    .line 223
    .line 224
    check-cast v7, Ll2q1;

    .line 225
    .line 226
    invoke-virtual {v7, v6}, Ll2q1;->E(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v4}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/util/List;

    .line 234
    .line 235
    if-eqz v4, :cond_6

    .line 236
    .line 237
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Luqo1;->h()V

    .line 241
    .line 242
    .line 243
    iget-object v6, v5, Luqo1;->b:Lzqo1;

    .line 244
    .line 245
    check-cast v6, Ll2q1;

    .line 246
    .line 247
    check-cast v4, Ljava/util/List;

    .line 248
    .line 249
    invoke-virtual {v6, v4}, Ll2q1;->F(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    invoke-virtual {v5}, Luqo1;->k()Lzqo1;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Ll2q1;

    .line 257
    .line 258
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_7
    move-object v1, v2

    .line 263
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 264
    .line 265
    invoke-virtual {p1}, Luqo1;->h()V

    .line 266
    .line 267
    .line 268
    iget-object v2, p1, Luqo1;->b:Lzqo1;

    .line 269
    .line 270
    check-cast v2, Lh2q1;

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Lh2q1;->O(Ljava/lang/Iterable;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Luqo1;->h()V

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Luqo1;->b:Lzqo1;

    .line 279
    .line 280
    check-cast v1, Luyp1;

    .line 281
    .line 282
    invoke-virtual {p1}, Luqo1;->k()Lzqo1;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lh2q1;

    .line 287
    .line 288
    invoke-virtual {v1, p1}, Luyp1;->H(Lh2q1;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Luyp1;

    .line 296
    .line 297
    return-object p1
.end method
