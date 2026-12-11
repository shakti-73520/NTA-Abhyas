.class public final Lcrz0;
.super Lq47;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Lq47<",
        "Lcrz0<",
        "TTranscodeType;>;>;"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/util/ArrayList;

.field public C:Lcrz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcrz0<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public D:Lcrz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcrz0<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public E:Z

.field public F:Z

.field public G:Z

.field public final v:Landroid/content/Context;

.field public final w:Lrsz0;

.field public final x:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public final y:Lcom/bumptech/glide/c;

.field public z:Lseg1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lseg1<",
            "*-TTranscodeType;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbtz0;

    .line 2
    .line 3
    invoke-direct {v0}, Lbtz0;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lslt;->c:Lslt$c;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lq47;->g(Lslt;)Lq47;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbtz0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lq47;->p()Lq47;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbtz0;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lq47;->v(Z)Lq47;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbtz0;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/Glide;Lrsz0;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3
    .param p1    # Lcom/bumptech/glide/Glide;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/Glide;",
            "Lrsz0;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lq47;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcrz0;->E:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcrz0;->w:Lrsz0;

    .line 8
    .line 9
    iput-object p3, p0, Lcrz0;->x:Ljava/lang/Class;

    .line 10
    .line 11
    iput-object p4, p0, Lcrz0;->v:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p4, p2, Lrsz0;->a:Lcom/bumptech/glide/Glide;

    .line 14
    .line 15
    iget-object p4, p4, Lcom/bumptech/glide/Glide;->c:Lcom/bumptech/glide/c;

    .line 16
    .line 17
    iget-object p4, p4, Lcom/bumptech/glide/c;->f:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lseg1;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lseg1;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-nez v0, :cond_2

    .line 67
    .line 68
    sget-object v0, Lcom/bumptech/glide/c;->k:Lb120;

    .line 69
    .line 70
    :cond_2
    iput-object v0, p0, Lcrz0;->z:Lseg1;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/bumptech/glide/Glide;->c:Lcom/bumptech/glide/c;

    .line 73
    .line 74
    iput-object p1, p0, Lcrz0;->y:Lcom/bumptech/glide/c;

    .line 75
    .line 76
    iget-object p1, p2, Lrsz0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_3

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lqsz0;

    .line 93
    .line 94
    invoke-virtual {p0, p3}, Lcrz0;->B(Lqsz0;)Lcrz0;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    monitor-enter p2

    .line 99
    :try_start_0
    iget-object p1, p2, Lrsz0;->j:Lbtz0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    monitor-exit p2

    .line 102
    invoke-virtual {p0, p1}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p1
.end method


# virtual methods
.method public final B(Lqsz0;)Lcrz0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqsz0<",
            "TTranscodeType;>;)",
            "Lcrz0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcrz0;->E()Lcrz0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcrz0;->B(Lqsz0;)Lcrz0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcrz0;->B:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcrz0;->B:Ljava/util/ArrayList;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcrz0;->B:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lq47;->s()V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final C(Lq47;)Lcrz0;
    .locals 0
    .param p1    # Lq47;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq47<",
            "*>;)",
            "Lcrz0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lrkt0;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lq47;->a(Lq47;)Lq47;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcrz0;

    .line 9
    .line 10
    return-object p1
.end method

.method public final D(Ljava/lang/Object;Liqb1;Lqsz0;Lwrz0;Lseg1;Lt0u0;IILq47;Ljava/util/concurrent/Executor;)Lzqz0;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Liqb1<",
            "TTranscodeType;>;",
            "Lqsz0<",
            "TTranscodeType;>;",
            "Lwrz0;",
            "Lseg1<",
            "*-TTranscodeType;>;",
            "Lt0u0;",
            "II",
            "Lq47<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lzqz0;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v7, p9

    .line 8
    .line 9
    iget-object v3, v0, Lcrz0;->D:Lcrz0;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v3, Lqjx;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    invoke-direct {v3, v2, v4}, Lqjx;-><init>(Ljava/lang/Object;Lwrz0;)V

    .line 18
    .line 19
    .line 20
    move-object v14, v3

    .line 21
    move-object/from16 v18, v14

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v4, p4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move-object/from16 v18, v3

    .line 28
    .line 29
    move-object v14, v4

    .line 30
    :goto_0
    iget-object v3, v0, Lcrz0;->C:Lcrz0;

    .line 31
    .line 32
    iget-object v4, v0, Lcrz0;->y:Lcom/bumptech/glide/c;

    .line 33
    .line 34
    if-eqz v3, :cond_8

    .line 35
    .line 36
    iget-boolean v5, v0, Lcrz0;->G:Z

    .line 37
    .line 38
    if-nez v5, :cond_7

    .line 39
    .line 40
    iget-object v5, v3, Lcrz0;->z:Lseg1;

    .line 41
    .line 42
    iget-boolean v6, v3, Lcrz0;->E:Z

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    move-object/from16 v19, v1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object/from16 v19, v5

    .line 50
    .line 51
    :goto_1
    const/16 v5, 0x8

    .line 52
    .line 53
    iget v3, v3, Lq47;->a:I

    .line 54
    .line 55
    invoke-static {v3, v5}, Lq47;->k(II)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v5, 0x1

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-object v3, v0, Lcrz0;->C:Lcrz0;

    .line 63
    .line 64
    iget-object v3, v3, Lq47;->c:Lt0u0;

    .line 65
    .line 66
    :goto_2
    move-object/from16 v20, v3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    if-eq v3, v5, :cond_5

    .line 76
    .line 77
    const/4 v6, 0x2

    .line 78
    if-eq v3, v6, :cond_4

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    if-ne v3, v6, :cond_3

    .line 82
    .line 83
    sget-object v3, Lt0u0;->c:Lt0u0;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string/jumbo v3, "unknown priority: "

    .line 91
    .line 92
    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Lq47;->c:Lt0u0;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_4
    sget-object v3, Lt0u0;->b:Lt0u0;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    sget-object v3, Lt0u0;->a:Lt0u0;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_3
    iget-object v3, v0, Lcrz0;->C:Lcrz0;

    .line 116
    .line 117
    iget v6, v3, Lq47;->j:I

    .line 118
    .line 119
    iget v3, v3, Lq47;->i:I

    .line 120
    .line 121
    invoke-static/range {p7 .. p8}, Lzzh1;->i(II)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_6

    .line 126
    .line 127
    iget-object v8, v0, Lcrz0;->C:Lcrz0;

    .line 128
    .line 129
    iget v9, v8, Lq47;->j:I

    .line 130
    .line 131
    iget v8, v8, Lq47;->i:I

    .line 132
    .line 133
    invoke-static {v9, v8}, Lzzh1;->i(II)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_6

    .line 138
    .line 139
    iget v6, v7, Lq47;->j:I

    .line 140
    .line 141
    iget v3, v7, Lq47;->i:I

    .line 142
    .line 143
    :cond_6
    move/from16 v21, v3

    .line 144
    .line 145
    move/from16 v22, v6

    .line 146
    .line 147
    new-instance v3, Lehf1;

    .line 148
    .line 149
    invoke-direct {v3, v2, v14}, Lehf1;-><init>(Ljava/lang/Object;Lwrz0;)V

    .line 150
    .line 151
    .line 152
    move v6, v5

    .line 153
    iget-object v5, v0, Lcrz0;->A:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v13, v0, Lcrz0;->B:Ljava/util/ArrayList;

    .line 156
    .line 157
    iget-object v15, v4, Lcom/bumptech/glide/c;->g:Lc9x;

    .line 158
    .line 159
    iget-object v1, v1, Lseg1;->a:Lfeg1;

    .line 160
    .line 161
    move-object/from16 v16, v1

    .line 162
    .line 163
    new-instance v1, Lw751;

    .line 164
    .line 165
    iget-object v2, v0, Lcrz0;->v:Landroid/content/Context;

    .line 166
    .line 167
    move v8, v6

    .line 168
    iget-object v6, v0, Lcrz0;->x:Ljava/lang/Class;

    .line 169
    .line 170
    move-object/from16 v11, p2

    .line 171
    .line 172
    move-object/from16 v12, p3

    .line 173
    .line 174
    move-object/from16 v10, p6

    .line 175
    .line 176
    move/from16 v8, p7

    .line 177
    .line 178
    move/from16 v9, p8

    .line 179
    .line 180
    move-object/from16 v17, p10

    .line 181
    .line 182
    move-object v14, v3

    .line 183
    move-object v3, v4

    .line 184
    move-object/from16 v4, p1

    .line 185
    .line 186
    invoke-direct/range {v1 .. v17}, Lw751;-><init>(Landroid/content/Context;Lcom/bumptech/glide/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lq47;IILt0u0;Liqb1;Lqsz0;Ljava/util/ArrayList;Lwrz0;Lc9x;Lfeg1;Ljava/util/concurrent/Executor;)V

    .line 187
    .line 188
    .line 189
    move-object v12, v1

    .line 190
    move-object v5, v14

    .line 191
    const/4 v6, 0x1

    .line 192
    iput-boolean v6, v0, Lcrz0;->G:Z

    .line 193
    .line 194
    iget-object v1, v0, Lcrz0;->C:Lcrz0;

    .line 195
    .line 196
    move-object v10, v1

    .line 197
    move-object/from16 v2, p1

    .line 198
    .line 199
    move-object/from16 v3, p2

    .line 200
    .line 201
    move-object/from16 v4, p3

    .line 202
    .line 203
    move-object/from16 v11, p10

    .line 204
    .line 205
    move-object/from16 v6, v19

    .line 206
    .line 207
    move-object/from16 v7, v20

    .line 208
    .line 209
    move/from16 v9, v21

    .line 210
    .line 211
    move/from16 v8, v22

    .line 212
    .line 213
    invoke-virtual/range {v1 .. v11}, Lcrz0;->D(Ljava/lang/Object;Liqb1;Lqsz0;Lwrz0;Lseg1;Lt0u0;IILq47;Ljava/util/concurrent/Executor;)Lzqz0;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/4 v2, 0x0

    .line 218
    iput-boolean v2, v0, Lcrz0;->G:Z

    .line 219
    .line 220
    invoke-virtual {v5, v12, v1}, Lehf1;->k(Lzqz0;Lzqz0;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v7, p9

    .line 224
    .line 225
    move-object v12, v5

    .line 226
    goto :goto_4

    .line 227
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    const-string v2, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    .line 230
    .line 231
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :cond_8
    move-object v3, v4

    .line 236
    iget-object v5, v0, Lcrz0;->A:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v13, v0, Lcrz0;->B:Ljava/util/ArrayList;

    .line 239
    .line 240
    iget-object v15, v3, Lcom/bumptech/glide/c;->g:Lc9x;

    .line 241
    .line 242
    iget-object v1, v1, Lseg1;->a:Lfeg1;

    .line 243
    .line 244
    move-object/from16 v16, v1

    .line 245
    .line 246
    new-instance v1, Lw751;

    .line 247
    .line 248
    iget-object v2, v0, Lcrz0;->v:Landroid/content/Context;

    .line 249
    .line 250
    iget-object v6, v0, Lcrz0;->x:Ljava/lang/Class;

    .line 251
    .line 252
    move-object/from16 v4, p1

    .line 253
    .line 254
    move-object/from16 v11, p2

    .line 255
    .line 256
    move-object/from16 v12, p3

    .line 257
    .line 258
    move-object/from16 v10, p6

    .line 259
    .line 260
    move/from16 v8, p7

    .line 261
    .line 262
    move/from16 v9, p8

    .line 263
    .line 264
    move-object/from16 v7, p9

    .line 265
    .line 266
    move-object/from16 v17, p10

    .line 267
    .line 268
    invoke-direct/range {v1 .. v17}, Lw751;-><init>(Landroid/content/Context;Lcom/bumptech/glide/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lq47;IILt0u0;Liqb1;Lqsz0;Ljava/util/ArrayList;Lwrz0;Lc9x;Lfeg1;Ljava/util/concurrent/Executor;)V

    .line 269
    .line 270
    .line 271
    move-object v12, v1

    .line 272
    :goto_4
    if-nez v18, :cond_9

    .line 273
    .line 274
    return-object v12

    .line 275
    :cond_9
    iget-object v1, v0, Lcrz0;->D:Lcrz0;

    .line 276
    .line 277
    iget v2, v1, Lq47;->j:I

    .line 278
    .line 279
    iget v1, v1, Lq47;->i:I

    .line 280
    .line 281
    invoke-static/range {p7 .. p8}, Lzzh1;->i(II)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_a

    .line 286
    .line 287
    iget-object v3, v0, Lcrz0;->D:Lcrz0;

    .line 288
    .line 289
    iget v4, v3, Lq47;->j:I

    .line 290
    .line 291
    iget v3, v3, Lq47;->i:I

    .line 292
    .line 293
    invoke-static {v4, v3}, Lzzh1;->i(II)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-nez v3, :cond_a

    .line 298
    .line 299
    iget v2, v7, Lq47;->j:I

    .line 300
    .line 301
    iget v1, v7, Lq47;->i:I

    .line 302
    .line 303
    :cond_a
    move v9, v1

    .line 304
    move v8, v2

    .line 305
    iget-object v1, v0, Lcrz0;->D:Lcrz0;

    .line 306
    .line 307
    iget-object v6, v1, Lcrz0;->z:Lseg1;

    .line 308
    .line 309
    iget-object v7, v1, Lq47;->c:Lt0u0;

    .line 310
    .line 311
    move-object v10, v1

    .line 312
    move-object/from16 v2, p1

    .line 313
    .line 314
    move-object/from16 v3, p2

    .line 315
    .line 316
    move-object/from16 v4, p3

    .line 317
    .line 318
    move-object/from16 v11, p10

    .line 319
    .line 320
    move-object/from16 v5, v18

    .line 321
    .line 322
    invoke-virtual/range {v1 .. v11}, Lcrz0;->D(Ljava/lang/Object;Liqb1;Lqsz0;Lwrz0;Lseg1;Lt0u0;IILq47;Ljava/util/concurrent/Executor;)Lzqz0;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v5, v12, v1}, Lqjx;->k(Lzqz0;Lzqz0;)V

    .line 327
    .line 328
    .line 329
    return-object v5
.end method

.method public final E()Lcrz0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcrz0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lq47;->e()Lq47;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcrz0;

    .line 6
    .line 7
    iget-object v1, v0, Lcrz0;->z:Lseg1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lseg1;->a()Lseg1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcrz0;->z:Lseg1;

    .line 14
    .line 15
    iget-object v1, v0, Lcrz0;->B:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v2, v0, Lcrz0;->B:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcrz0;->B:Ljava/util/ArrayList;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lcrz0;->C:Lcrz0;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcrz0;->E()Lcrz0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcrz0;->C:Lcrz0;

    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Lcrz0;->D:Lcrz0;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcrz0;->E()Lcrz0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcrz0;->D:Lcrz0;

    .line 47
    .line 48
    :cond_2
    return-object v0
.end method

.method public final F(Landroid/widget/ImageView;)Lmfk1;
    .locals 4
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            ")",
            "Lmfk1<",
            "Landroid/widget/ImageView;",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lzzh1;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lrkt0;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x800

    .line 8
    .line 9
    iget v1, p0, Lq47;->a:I

    .line 10
    .line 11
    invoke-static {v1, v0}, Lq47;->k(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lq47;->m:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcrz0$a;->a:[I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    aget v0, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    packed-switch v0, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_0
    invoke-virtual {p0}, Lcrz0;->E()Lcrz0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Liau;->b:Liau$c;

    .line 49
    .line 50
    new-instance v3, Lnaf;

    .line 51
    .line 52
    invoke-direct {v3}, Lnaf;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, v1}, Lq47;->r(Liau;Lx6b;Z)Lq47;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_1

    .line 60
    :pswitch_1
    invoke-virtual {p0}, Lcrz0;->E()Lcrz0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v2, Liau;->a:Liau$e;

    .line 65
    .line 66
    new-instance v3, Lol00;

    .line 67
    .line 68
    invoke-direct {v3}, Lx6b;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v3, v1}, Lq47;->r(Liau;Lx6b;Z)Lq47;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    invoke-virtual {p0}, Lcrz0;->E()Lcrz0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v2, Liau;->b:Liau$c;

    .line 81
    .line 82
    new-instance v3, Lnaf;

    .line 83
    .line 84
    invoke-direct {v3}, Lnaf;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v3, v1}, Lq47;->r(Liau;Lx6b;Z)Lq47;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_1

    .line 92
    :pswitch_3
    invoke-virtual {p0}, Lcrz0;->E()Lcrz0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Liau;->c:Liau$d;

    .line 97
    .line 98
    new-instance v2, Lmaf;

    .line 99
    .line 100
    invoke-direct {v2}, Lmaf;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lq47;->l(Liau;Lx6b;)Lq47;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    :goto_0
    move-object v0, p0

    .line 109
    :goto_1
    iget-object v1, p0, Lcrz0;->y:Lcom/bumptech/glide/c;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/bumptech/glide/c;->c:Lw670;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-class v1, Landroid/graphics/Bitmap;

    .line 117
    .line 118
    iget-object v2, p0, Lcrz0;->x:Ljava/lang/Class;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    new-instance v1, Lp6b;

    .line 127
    .line 128
    invoke-direct {v1, p1}, Lp6b;-><init>(Landroid/widget/ImageView;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    new-instance v1, Lvcw;

    .line 141
    .line 142
    invoke-direct {v1, p1}, Lvcw;-><init>(Landroid/widget/ImageView;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    const/4 p1, 0x0

    .line 146
    sget-object v2, Lw6y;->a:Lw6y$a;

    .line 147
    .line 148
    invoke-virtual {p0, v1, p1, v0, v2}, Lcrz0;->G(Liqb1;Lisz0;Lq47;Ljava/util/concurrent/Executor;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v1, "Unhandled class: "

    .line 157
    .line 158
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", try .as*(Class).transcode(ResourceTranscoder)"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G(Liqb1;Lisz0;Lq47;Ljava/util/concurrent/Executor;)V
    .locals 12
    .param p1    # Liqb1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lrkt0;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcrz0;->F:Z

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    new-instance v2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lcrz0;->z:Lseg1;

    .line 14
    .line 15
    iget-object v7, p3, Lq47;->c:Lt0u0;

    .line 16
    .line 17
    iget v8, p3, Lq47;->j:I

    .line 18
    .line 19
    iget v9, p3, Lq47;->i:I

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v10, p3

    .line 26
    move-object/from16 v11, p4

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v11}, Lcrz0;->D(Ljava/lang/Object;Liqb1;Lqsz0;Lwrz0;Lseg1;Lt0u0;IILq47;Ljava/util/concurrent/Executor;)Lzqz0;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p1}, Liqb1;->i()Lzqz0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p2, v0}, Lzqz0;->e(Lzqz0;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-boolean p3, p3, Lq47;->h:Z

    .line 43
    .line 44
    if-nez p3, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Lzqz0;->b()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p1, "Argument must not be null"

    .line 54
    .line 55
    invoke-static {v0, p1}, Lrkt0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lzqz0;->isRunning()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Lzqz0;->j()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    :goto_0
    iget-object p3, p0, Lcrz0;->w:Lrsz0;

    .line 69
    .line 70
    invoke-virtual {p3, p1}, Lrsz0;->l(Liqb1;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2}, Liqb1;->h(Lzqz0;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lcrz0;->w:Lrsz0;

    .line 77
    .line 78
    monitor-enter p3

    .line 79
    :try_start_0
    iget-object v0, p3, Lrsz0;->f:Loqb1;

    .line 80
    .line 81
    iget-object v0, v0, Loqb1;->a:Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object p1, p3, Lrsz0;->d:Lftz0;

    .line 87
    .line 88
    iget-object v0, p1, Lftz0;->a:Ljava/util/Set;

    .line 89
    .line 90
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-boolean v0, p1, Lftz0;->c:Z

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    invoke-interface {p2}, Lzqz0;->j()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-interface {p2}, Lzqz0;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lftz0;->b:Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    :goto_1
    monitor-exit p3

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p1

    .line 115
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string p2, "You must call #load() before calling #into()"

    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public final H(Lqsz0;)Lcrz0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqsz0<",
            "TTranscodeType;>;)",
            "Lcrz0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcrz0;->E()Lcrz0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcrz0;->H(Lqsz0;)Lcrz0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcrz0;->B:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcrz0;->B(Lqsz0;)Lcrz0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final I(Landroid/graphics/Bitmap;)Lcrz0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lcrz0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcrz0;->J(Ljava/lang/Object;)Lcrz0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lslt;->b:Lslt$b;

    .line 6
    .line 7
    invoke-static {v0}, Lbtz0;->B(Lslt;)Lbtz0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final J(Ljava/lang/Object;)Lcrz0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcrz0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcrz0;->E()Lcrz0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcrz0;->J(Ljava/lang/Object;)Lcrz0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lcrz0;->A:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcrz0;->F:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lq47;->s()V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final K(II)Lisz0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lisz0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lisz0;-><init>(II)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lw6y;->b:Lw6y$b;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v0, p0, p1}, Lcrz0;->G(Liqb1;Lisz0;Lq47;Ljava/util/concurrent/Executor;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final L(Lidw;)Lcrz0;
    .locals 1
    .param p1    # Lidw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcrz0;->E()Lcrz0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcrz0;->L(Lidw;)Lcrz0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lcrz0;->z:Lseg1;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcrz0;->E:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lq47;->s()V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final bridge synthetic a(Lq47;)Lq47;
    .locals 0
    .param p1    # Lq47;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcrz0;->E()Lcrz0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic e()Lq47;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcrz0;->E()Lcrz0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcrz0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcrz0;

    .line 6
    .line 7
    invoke-super {p0, p1}, Lq47;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcrz0;->x:Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v1, p1, Lcrz0;->x:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcrz0;->z:Lseg1;

    .line 24
    .line 25
    iget-object v1, p1, Lcrz0;->z:Lseg1;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lseg1;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcrz0;->A:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v1, p1, Lcrz0;->A:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcrz0;->B:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p1, Lcrz0;->B:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcrz0;->C:Lcrz0;

    .line 54
    .line 55
    iget-object v1, p1, Lcrz0;->C:Lcrz0;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcrz0;->D:Lcrz0;

    .line 64
    .line 65
    iget-object v1, p1, Lcrz0;->D:Lcrz0;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-boolean v0, p0, Lcrz0;->E:Z

    .line 74
    .line 75
    iget-boolean v1, p1, Lcrz0;->E:Z

    .line 76
    .line 77
    if-ne v0, v1, :cond_0

    .line 78
    .line 79
    iget-boolean v0, p0, Lcrz0;->F:Z

    .line 80
    .line 81
    iget-boolean p1, p1, Lcrz0;->F:Z

    .line 82
    .line 83
    if-ne v0, p1, :cond_0

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :cond_0
    const/4 p1, 0x0

    .line 88
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lq47;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcrz0;->x:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzzh1;->h(ILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcrz0;->z:Lseg1;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lzzh1;->h(ILjava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcrz0;->A:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lzzh1;->h(ILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcrz0;->B:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lzzh1;->h(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcrz0;->C:Lcrz0;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lzzh1;->h(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcrz0;->D:Lcrz0;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lzzh1;->h(ILjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lzzh1;->h(ILjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v1, p0, Lcrz0;->E:Z

    .line 47
    .line 48
    invoke-static {v1, v0}, Lzzh1;->g(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v1, p0, Lcrz0;->F:Z

    .line 53
    .line 54
    invoke-static {v1, v0}, Lzzh1;->g(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0
.end method
