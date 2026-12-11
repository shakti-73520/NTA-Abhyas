.class public final Limt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Limt$b;,
        Limt$c;,
        Limt$d;
    }
.end annotation


# static fields
.field public static final r:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lwop0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public final c:Lwop0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lwop0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lwop0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:J

.field public j:I

.field public k:Lmvx0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Lemt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "[a-z0-9_-]{1,120}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Limt;->r:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(JLavz;Lwop0;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2
    .param p3    # Lavz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Limt;->a:Lwop0;

    .line 5
    .line 6
    iput-wide p1, p0, Limt;->b:J

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    const-string p1, "journal"

    .line 15
    .line 16
    invoke-virtual {p4, p1}, Lwop0;->k(Ljava/lang/String;)Lwop0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Limt;->c:Lwop0;

    .line 21
    .line 22
    const-string p1, "journal.tmp"

    .line 23
    .line 24
    invoke-virtual {p4, p1}, Lwop0;->k(Ljava/lang/String;)Lwop0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Limt;->d:Lwop0;

    .line 29
    .line 30
    const-string p1, "journal.bkp"

    .line 31
    .line 32
    invoke-virtual {p4, p1}, Lwop0;->k(Ljava/lang/String;)Lwop0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Limt;->e:Lwop0;

    .line 37
    .line 38
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    const/high16 p4, 0x3f400000    # 0.75f

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p1, p2, p4, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Limt;->f:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p5, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p2, Lyop;->a:Lyop$a;

    .line 58
    .line 59
    invoke-interface {p5, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lyop;

    .line 64
    .line 65
    if-nez p2, :cond_0

    .line 66
    .line 67
    sget-object p2, Ltnt;->a:Lobs;

    .line 68
    .line 69
    sget-object p2, Lr8s;->b:Lr8s;

    .line 70
    .line 71
    :cond_0
    invoke-virtual {p2, v0}, Lyop;->i0(I)Lyop;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Limt;->g:Ll9p;

    .line 84
    .line 85
    new-instance p1, Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Limt;->h:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance p1, Lemt;

    .line 93
    .line 94
    invoke-direct {p1, p3}, Ls610;-><init>(Lavz;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Limt;->q:Lemt;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string p2, "maxSize <= 0"

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public static K(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Limt;->r:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 11
    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    invoke-static {v1, v0, p0}, Llle1;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static final i(Limt;Limt$b;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Limt;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Limt$b;->a:Limt$c;

    .line 5
    .line 6
    iget-object v2, v1, Limt$c;->g:Limt$b;

    .line 7
    .line 8
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_d

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    iget-boolean v4, v1, Limt$c;->f:Z

    .line 19
    .line 20
    if-nez v4, :cond_4

    .line 21
    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v2, :cond_1

    .line 24
    .line 25
    iget-object v5, p1, Limt$b;->c:[Z

    .line 26
    .line 27
    aget-boolean v5, v5, v4

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget-object v5, p0, Limt;->q:Lemt;

    .line 32
    .line 33
    iget-object v6, v1, Limt$c;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lwop0;

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Lavz;->y(Lwop0;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Limt$b;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move p1, v3

    .line 59
    :goto_1
    if-ge p1, v2, :cond_5

    .line 60
    .line 61
    :try_start_1
    iget-object v4, v1, Limt$c;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lwop0;

    .line 68
    .line 69
    iget-object v5, v1, Limt$c;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lwop0;

    .line 76
    .line 77
    iget-object v6, p0, Limt;->q:Lemt;

    .line 78
    .line 79
    invoke-virtual {v6, v4}, Lavz;->y(Lwop0;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    iget-object v6, p0, Limt;->q:Lemt;

    .line 86
    .line 87
    invoke-virtual {v6, v4, v5}, Ls610;->k(Lwop0;Lwop0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v4, p0, Limt;->q:Lemt;

    .line 92
    .line 93
    iget-object v6, v1, Limt$c;->c:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lwop0;

    .line 100
    .line 101
    invoke-static {v4, v6}, Lgvz;->a(Lavz;Lwop0;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    iget-object v4, v1, Limt$c;->b:[J

    .line 105
    .line 106
    aget-wide v6, v4, p1

    .line 107
    .line 108
    iget-object v4, p0, Limt;->q:Lemt;

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Lavz;->D(Lwop0;)Lotz;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v4, v4, Lotz;->d:Ljava/lang/Long;

    .line 115
    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    :goto_3
    iget-object v8, v1, Limt$c;->b:[J

    .line 126
    .line 127
    aput-wide v4, v8, p1

    .line 128
    .line 129
    iget-wide v8, p0, Limt;->i:J

    .line 130
    .line 131
    sub-long/2addr v8, v6

    .line 132
    add-long/2addr v8, v4

    .line 133
    iput-wide v8, p0, Limt;->i:J

    .line 134
    .line 135
    add-int/lit8 p1, p1, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move p1, v3

    .line 139
    :goto_4
    if-ge p1, v2, :cond_5

    .line 140
    .line 141
    iget-object v4, p0, Limt;->q:Lemt;

    .line 142
    .line 143
    iget-object v5, v1, Limt$c;->d:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lwop0;

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Lavz;->w(Lwop0;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 p1, p1, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const/4 p1, 0x0

    .line 158
    iput-object p1, v1, Limt$c;->g:Limt$b;

    .line 159
    .line 160
    iget-boolean p1, v1, Limt$c;->f:Z

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Limt;->D(Limt$c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    monitor-exit v0

    .line 168
    return-void

    .line 169
    :cond_6
    :try_start_2
    iget p1, p0, Limt;->j:I

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    add-int/2addr p1, v2

    .line 173
    iput p1, p0, Limt;->j:I

    .line 174
    .line 175
    iget-object p1, p0, Limt;->k:Lmvx0;

    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/16 v4, 0xa

    .line 181
    .line 182
    const/16 v5, 0x20

    .line 183
    .line 184
    if-nez p2, :cond_8

    .line 185
    .line 186
    iget-boolean p2, v1, Limt$c;->e:Z

    .line 187
    .line 188
    if-eqz p2, :cond_7

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    iget-object p2, p0, Limt;->f:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    iget-object v6, v1, Limt$c;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {p2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string p2, "REMOVE"

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v5}, Lmvx0;->writeByte(I)Lcgc;

    .line 204
    .line 205
    .line 206
    iget-object p2, v1, Limt$c;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v4}, Lmvx0;->writeByte(I)Lcgc;

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_8
    :goto_5
    iput-boolean v2, v1, Limt$c;->e:Z

    .line 216
    .line 217
    const-string p2, "CLEAN"

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v5}, Lmvx0;->writeByte(I)Lcgc;

    .line 223
    .line 224
    .line 225
    iget-object p2, v1, Limt$c;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 228
    .line 229
    .line 230
    iget-object p2, v1, Limt$c;->b:[J

    .line 231
    .line 232
    array-length v1, p2

    .line 233
    move v6, v3

    .line 234
    :goto_6
    if-ge v6, v1, :cond_9

    .line 235
    .line 236
    aget-wide v7, p2, v6

    .line 237
    .line 238
    invoke-virtual {p1, v5}, Lmvx0;->writeByte(I)Lcgc;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v7, v8}, Lmvx0;->j1(J)Lcgc;

    .line 242
    .line 243
    .line 244
    add-int/lit8 v6, v6, 0x1

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    invoke-virtual {p1, v4}, Lmvx0;->writeByte(I)Lcgc;

    .line 248
    .line 249
    .line 250
    :goto_7
    invoke-virtual {p1}, Lmvx0;->flush()V

    .line 251
    .line 252
    .line 253
    iget-wide p1, p0, Limt;->i:J

    .line 254
    .line 255
    iget-wide v4, p0, Limt;->b:J

    .line 256
    .line 257
    cmp-long p1, p1, v4

    .line 258
    .line 259
    if-gtz p1, :cond_b

    .line 260
    .line 261
    iget p1, p0, Limt;->j:I

    .line 262
    .line 263
    const/16 p2, 0x7d0

    .line 264
    .line 265
    if-lt p1, p2, :cond_a

    .line 266
    .line 267
    move v3, v2

    .line 268
    :cond_a
    if-eqz v3, :cond_c

    .line 269
    .line 270
    :cond_b
    invoke-virtual {p0}, Limt;->t()V

    .line 271
    .line 272
    .line 273
    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 274
    .line 275
    monitor-exit v0

    .line 276
    return-void

    .line 277
    :cond_d
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 278
    .line 279
    const-string p1, "Check failed."

    .line 280
    .line 281
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 285
    :goto_8
    monitor-exit v0

    .line 286
    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 12

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const-string/jumbo v4, "unexpected journal line: "

    .line 10
    .line 11
    .line 12
    const/4 v5, -0x1

    .line 13
    if-eq v3, v5, :cond_8

    .line 14
    .line 15
    add-int/lit8 v6, v3, 0x1

    .line 16
    .line 17
    const/4 v7, 0x4

    .line 18
    invoke-static {p1, v0, v6, v7}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-object v9, p0, Limt;->f:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    const-string/jumbo v10, "substring(...)"

    .line 25
    .line 26
    .line 27
    if-ne v8, v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-ne v3, v2, :cond_1

    .line 37
    .line 38
    const-string v11, "REMOVE"

    .line 39
    .line 40
    invoke-static {p1, v11, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-eqz v11, :cond_1

    .line 45
    .line 46
    invoke-interface {v9, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    if-nez v11, :cond_2

    .line 62
    .line 63
    new-instance v11, Limt$c;

    .line 64
    .line 65
    invoke-direct {v11, p0, v6}, Limt$c;-><init>(Limt;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v9, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v11, Limt$c;

    .line 72
    .line 73
    const/4 v6, 0x5

    .line 74
    if-eq v8, v5, :cond_4

    .line 75
    .line 76
    if-ne v3, v6, :cond_4

    .line 77
    .line 78
    const-string v9, "CLEAN"

    .line 79
    .line 80
    invoke-static {p1, v9, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-static {v8, v3, p1, v10}, Lzlt;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-array v5, v3, [C

    .line 92
    .line 93
    aput-char v0, v5, v1

    .line 94
    .line 95
    invoke-static {p1, v5, v2}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-boolean v3, v11, Limt$c;->e:Z

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    iput-object v0, v11, Limt$c;->g:Limt$b;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v2, 0x2

    .line 109
    if-ne v0, v2, :cond_3

    .line 110
    .line 111
    :try_start_0
    move-object v0, p1

    .line 112
    check-cast v0, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :goto_0
    if-ge v1, v0, :cond_6

    .line 119
    .line 120
    iget-object v2, v11, Limt$c;->b:[J

    .line 121
    .line 122
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    aput-wide v5, v2, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    new-instance v0, Ljava/io/IOException;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_4
    if-ne v8, v5, :cond_5

    .line 174
    .line 175
    if-ne v3, v6, :cond_5

    .line 176
    .line 177
    const-string v0, "DIRTY"

    .line 178
    .line 179
    invoke-static {p1, v0, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    new-instance p1, Limt$b;

    .line 186
    .line 187
    invoke-direct {p1, p0, v11}, Limt$b;-><init>(Limt;Limt$c;)V

    .line 188
    .line 189
    .line 190
    iput-object p1, v11, Limt$c;->g:Limt$b;

    .line 191
    .line 192
    return-void

    .line 193
    :cond_5
    if-ne v8, v5, :cond_7

    .line 194
    .line 195
    if-ne v3, v7, :cond_7

    .line 196
    .line 197
    const-string v0, "READ"

    .line 198
    .line 199
    invoke-static {p1, v0, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    :cond_6
    return-void

    .line 206
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 207
    .line 208
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 217
    .line 218
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0
.end method

.method public final D(Limt$c;)V
    .locals 10

    .line 1
    iget v0, p1, Limt$c;->h:I

    .line 2
    .line 3
    iget-object v1, p1, Limt$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Limt;->k:Lmvx0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v4, "DIRTY"

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lmvx0;->writeByte(I)Lcgc;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lmvx0;->writeByte(I)Lcgc;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lmvx0;->flush()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p1, Limt$c;->h:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-gtz v0, :cond_5

    .line 36
    .line 37
    iget-object v0, p1, Limt$c;->g:Limt$b;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    const/4 v5, 0x2

    .line 44
    if-ge v0, v5, :cond_2

    .line 45
    .line 46
    iget-object v5, p1, Limt$c;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lwop0;

    .line 53
    .line 54
    iget-object v6, p0, Limt;->q:Lemt;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Lavz;->w(Lwop0;)V

    .line 57
    .line 58
    .line 59
    iget-wide v5, p0, Limt;->i:J

    .line 60
    .line 61
    iget-object v7, p1, Limt$c;->b:[J

    .line 62
    .line 63
    aget-wide v8, v7, v0

    .line 64
    .line 65
    sub-long/2addr v5, v8

    .line 66
    iput-wide v5, p0, Limt;->i:J

    .line 67
    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    aput-wide v5, v7, v0

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget p1, p0, Limt;->j:I

    .line 76
    .line 77
    add-int/2addr p1, v4

    .line 78
    iput p1, p0, Limt;->j:I

    .line 79
    .line 80
    iget-object p1, p0, Limt;->k:Lmvx0;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const-string v0, "REMOVE"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v3}, Lmvx0;->writeByte(I)Lcgc;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lmvx0;->writeByte(I)Lcgc;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lmvx0;->flush()V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p1, p0, Limt;->f:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget p1, p0, Limt;->j:I

    .line 107
    .line 108
    const/16 v0, 0x7d0

    .line 109
    .line 110
    if-lt p1, v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Limt;->t()V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void

    .line 116
    :cond_5
    :goto_1
    iput-boolean v4, p1, Limt$c;->f:Z

    .line 117
    .line 118
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p0, Limt;->i:J

    .line 2
    .line 3
    iget-wide v2, p0, Limt;->b:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Limt;->f:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Limt$c;

    .line 30
    .line 31
    iget-boolean v2, v1, Limt$c;->f:Z

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Limt;->D(Limt$c;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Limt;->o:Z

    .line 42
    .line 43
    return-void
.end method

.method public final N()V
    .locals 11

    .line 1
    iget-object v0, p0, Limt;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Limt;->k:Lmvx0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lmvx0;->close()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    :goto_0
    iget-object v1, p0, Limt;->q:Lemt;

    .line 16
    .line 17
    iget-object v2, p0, Limt;->d:Lwop0;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Lemt;->P(Lwop0;Z)Ldb51;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :try_start_1
    const-string v2, "libcore.io.DiskLruCache"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 31
    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lmvx0;->writeByte(I)Lcgc;

    .line 36
    .line 37
    .line 38
    const-string v4, "1"

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lmvx0;->writeByte(I)Lcgc;

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    int-to-long v4, v4

    .line 48
    invoke-virtual {v1, v4, v5}, Lmvx0;->j1(J)Lcgc;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lmvx0;->writeByte(I)Lcgc;

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    int-to-long v4, v4

    .line 56
    invoke-virtual {v1, v4, v5}, Lmvx0;->j1(J)Lcgc;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lmvx0;->writeByte(I)Lcgc;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lmvx0;->writeByte(I)Lcgc;

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Limt;->f:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Limt$c;

    .line 86
    .line 87
    iget-object v6, v5, Limt$c;->g:Limt$b;

    .line 88
    .line 89
    const/16 v7, 0x20

    .line 90
    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    const-string v6, "DIRTY"

    .line 94
    .line 95
    invoke-virtual {v1, v6}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v7}, Lmvx0;->writeByte(I)Lcgc;

    .line 99
    .line 100
    .line 101
    iget-object v5, v5, Limt$c;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v5}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lmvx0;->writeByte(I)Lcgc;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_1
    move-exception v2

    .line 111
    goto :goto_3

    .line 112
    :cond_1
    const-string v6, "CLEAN"

    .line 113
    .line 114
    invoke-virtual {v1, v6}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v7}, Lmvx0;->writeByte(I)Lcgc;

    .line 118
    .line 119
    .line 120
    iget-object v6, v5, Limt$c;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v6}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 123
    .line 124
    .line 125
    iget-object v5, v5, Limt$c;->b:[J

    .line 126
    .line 127
    array-length v6, v5

    .line 128
    move v8, v3

    .line 129
    :goto_2
    if-ge v8, v6, :cond_2

    .line 130
    .line 131
    aget-wide v9, v5, v8

    .line 132
    .line 133
    invoke-virtual {v1, v7}, Lmvx0;->writeByte(I)Lcgc;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v9, v10}, Lmvx0;->j1(J)Lcgc;

    .line 137
    .line 138
    .line 139
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {v1, v2}, Lmvx0;->writeByte(I)Lcgc;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    .line 148
    :try_start_2
    invoke-virtual {v1}, Lmvx0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    goto :goto_5

    .line 153
    :catchall_2
    move-exception v1

    .line 154
    goto :goto_5

    .line 155
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Lmvx0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :catchall_3
    move-exception v1

    .line 160
    :try_start_4
    invoke-static {v2, v1}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    move-object v1, v2

    .line 164
    :goto_5
    if-nez v1, :cond_5

    .line 165
    .line 166
    iget-object v1, p0, Limt;->q:Lemt;

    .line 167
    .line 168
    iget-object v2, p0, Limt;->c:Lwop0;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lavz;->y(Lwop0;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    iget-object v1, p0, Limt;->q:Lemt;

    .line 177
    .line 178
    iget-object v2, p0, Limt;->c:Lwop0;

    .line 179
    .line 180
    iget-object v4, p0, Limt;->e:Lwop0;

    .line 181
    .line 182
    invoke-virtual {v1, v2, v4}, Ls610;->k(Lwop0;Lwop0;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Limt;->q:Lemt;

    .line 186
    .line 187
    iget-object v2, p0, Limt;->d:Lwop0;

    .line 188
    .line 189
    iget-object v4, p0, Limt;->c:Lwop0;

    .line 190
    .line 191
    invoke-virtual {v1, v2, v4}, Ls610;->k(Lwop0;Lwop0;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Limt;->q:Lemt;

    .line 195
    .line 196
    iget-object v2, p0, Limt;->e:Lwop0;

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lavz;->w(Lwop0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_4
    iget-object v1, p0, Limt;->q:Lemt;

    .line 203
    .line 204
    iget-object v2, p0, Limt;->d:Lwop0;

    .line 205
    .line 206
    iget-object v4, p0, Limt;->c:Lwop0;

    .line 207
    .line 208
    invoke-virtual {v1, v2, v4}, Ls610;->k(Lwop0;Lwop0;)V

    .line 209
    .line 210
    .line 211
    :goto_6
    iget-object v1, p0, Limt;->q:Lemt;

    .line 212
    .line 213
    iget-object v2, p0, Limt;->c:Lwop0;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const-string v4, "file"

    .line 219
    .line 220
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ls610;->i(Lwop0;)Ldb51;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v2, Lq6z;

    .line 228
    .line 229
    new-instance v4, Lxlt;

    .line 230
    .line 231
    invoke-direct {v4, p0}, Lxlt;-><init>(Limt;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v2, v1, v4}, Lq6z;-><init>(Ldb51;Lxlt;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, p0, Limt;->k:Lmvx0;

    .line 242
    .line 243
    iput v3, p0, Limt;->j:I

    .line 244
    .line 245
    iput-boolean v3, p0, Limt;->l:Z

    .line 246
    .line 247
    iput-boolean v3, p0, Limt;->p:Z

    .line 248
    .line 249
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 250
    .line 251
    monitor-exit v0

    .line 252
    return-void

    .line 253
    :cond_5
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 254
    :goto_7
    monitor-exit v0

    .line 255
    throw v1
.end method

.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Limt;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Limt;->m:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-boolean v1, p0, Limt;->n:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Limt;->f:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x0

    .line 21
    new-array v4, v3, [Limt$c;

    .line 22
    .line 23
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, [Limt$c;

    .line 28
    .line 29
    array-length v4, v1

    .line 30
    :goto_0
    if-ge v3, v4, :cond_2

    .line 31
    .line 32
    aget-object v5, v1, v3

    .line 33
    .line 34
    iget-object v5, v5, Limt$c;->g:Limt$b;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v6, v5, Limt$b;->a:Limt$c;

    .line 39
    .line 40
    iget-object v7, v6, Limt$c;->g:Limt$b;

    .line 41
    .line 42
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    iput-boolean v2, v6, Limt$c;->f:Z

    .line 49
    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {p0}, Limt;->E()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Limt;->g:Ll9p;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v1, v3}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Limt;->k:Lmvx0;

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lmvx0;->close()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Limt;->k:Lmvx0;

    .line 73
    .line 74
    iput-boolean v2, p0, Limt;->n:Z

    .line 75
    .line 76
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v2, p0, Limt;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    monitor-exit v0

    .line 83
    return-void

    .line 84
    :goto_2
    monitor-exit v0

    .line 85
    throw v1
.end method

.method public final k(Ljava/lang/String;)Limt$b;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Limt;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Limt;->n:Z

    .line 5
    .line 6
    if-nez v1, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Limt;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Limt;->r()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Limt;->f:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Limt$c;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v3, v1, Limt$c;->g:Limt$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    move-object v3, v2

    .line 31
    :goto_0
    if-eqz v3, :cond_1

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v2

    .line 35
    :cond_1
    if-eqz v1, :cond_2

    .line 36
    .line 37
    :try_start_1
    iget v3, v1, Limt$c;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-object v2

    .line 43
    :cond_2
    :try_start_2
    iget-boolean v3, p0, Limt;->o:Z

    .line 44
    .line 45
    if-nez v3, :cond_6

    .line 46
    .line 47
    iget-boolean v3, p0, Limt;->p:Z

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object v3, p0, Limt;->k:Lmvx0;

    .line 53
    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v4, "DIRTY"

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 60
    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lmvx0;->writeByte(I)Lcgc;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 68
    .line 69
    .line 70
    const/16 v4, 0xa

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Lmvx0;->writeByte(I)Lcgc;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lmvx0;->flush()V

    .line 76
    .line 77
    .line 78
    iget-boolean v3, p0, Limt;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    monitor-exit v0

    .line 83
    return-object v2

    .line 84
    :cond_4
    if-nez v1, :cond_5

    .line 85
    .line 86
    :try_start_3
    new-instance v1, Limt$c;

    .line 87
    .line 88
    invoke-direct {v1, p0, p1}, Limt$c;-><init>(Limt;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Limt;->f:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_5
    new-instance p1, Limt$b;

    .line 97
    .line 98
    invoke-direct {p1, p0, v1}, Limt$b;-><init>(Limt;Limt$c;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v1, Limt$c;->g:Limt$b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    monitor-exit v0

    .line 104
    return-object p1

    .line 105
    :cond_6
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Limt;->t()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    .line 107
    .line 108
    monitor-exit v0

    .line 109
    return-object v2

    .line 110
    :cond_7
    :try_start_5
    const-string p1, "cache is closed"

    .line 111
    .line 112
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 118
    :goto_2
    monitor-exit v0

    .line 119
    throw p1
.end method

.method public final q(Ljava/lang/String;)Limt$d;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Limt;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Limt;->n:Z

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Limt;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Limt;->r()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Limt;->f:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Limt$c;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Limt$c;->a()Limt$d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    iget v2, p0, Limt;->j:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    add-int/2addr v2, v3

    .line 35
    iput v2, p0, Limt;->j:I

    .line 36
    .line 37
    iget-object v2, p0, Limt;->k:Lmvx0;

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "READ"

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 45
    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lmvx0;->writeByte(I)Lcgc;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Lmvx0;->x3(Ljava/lang/String;)Lcgc;

    .line 53
    .line 54
    .line 55
    const/16 p1, 0xa

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lmvx0;->writeByte(I)Lcgc;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lmvx0;->flush()V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Limt;->j:I

    .line 64
    .line 65
    const/16 v2, 0x7d0

    .line 66
    .line 67
    if-lt p1, v2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v3, 0x0

    .line 71
    :goto_0
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Limt;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    :goto_1
    monitor-exit v0

    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_2
    monitor-exit v0

    .line 82
    const/4 p1, 0x0

    .line 83
    return-object p1

    .line 84
    :cond_4
    :try_start_1
    const-string p1, "cache is closed"

    .line 85
    .line 86
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :goto_3
    monitor-exit v0

    .line 93
    throw p1
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Limt;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Limt;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, p0, Limt;->q:Lemt;

    .line 11
    .line 12
    iget-object v2, p0, Limt;->d:Lwop0;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lavz;->w(Lwop0;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Limt;->q:Lemt;

    .line 18
    .line 19
    iget-object v2, p0, Limt;->e:Lwop0;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lavz;->y(Lwop0;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Limt;->q:Lemt;

    .line 28
    .line 29
    iget-object v2, p0, Limt;->c:Lwop0;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lavz;->y(Lwop0;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Limt;->q:Lemt;

    .line 38
    .line 39
    iget-object v2, p0, Limt;->e:Lwop0;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lavz;->w(Lwop0;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v1, p0, Limt;->q:Lemt;

    .line 48
    .line 49
    iget-object v2, p0, Limt;->e:Lwop0;

    .line 50
    .line 51
    iget-object v3, p0, Limt;->c:Lwop0;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Ls610;->k(Lwop0;Lwop0;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    iget-object v1, p0, Limt;->q:Lemt;

    .line 57
    .line 58
    iget-object v2, p0, Limt;->c:Lwop0;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lavz;->y(Lwop0;)Z

    .line 61
    .line 62
    .line 63
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    const/4 v2, 0x1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    :try_start_2
    invoke-virtual {p0}, Limt;->y()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Limt;->w()V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, p0, Limt;->m:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :catch_0
    const/4 v1, 0x0

    .line 78
    :try_start_3
    invoke-virtual {p0}, Limt;->close()V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Limt;->q:Lemt;

    .line 82
    .line 83
    iget-object v4, p0, Limt;->a:Lwop0;

    .line 84
    .line 85
    invoke-static {v3, v4}, Lgvz;->b(Lavz;Lwop0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    .line 87
    .line 88
    :try_start_4
    iput-boolean v1, p0, Limt;->n:Z

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception v2

    .line 92
    iput-boolean v1, p0, Limt;->n:Z

    .line 93
    .line 94
    throw v2

    .line 95
    :cond_3
    :goto_1
    invoke-virtual {p0}, Limt;->N()V

    .line 96
    .line 97
    .line 98
    iput-boolean v2, p0, Limt;->m:Z

    .line 99
    .line 100
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    .line 102
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :goto_2
    monitor-exit v0

    .line 105
    throw v1
.end method

.method public final t()V
    .locals 4

    .line 1
    new-instance v0, Limt$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Limt$a;-><init>(Limt;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    iget-object v3, p0, Limt;->g:Ll9p;

    .line 9
    .line 10
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final w()V
    .locals 9

    .line 1
    iget-object v0, p0, Limt;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Limt$c;

    .line 24
    .line 25
    iget-object v4, v3, Limt$c;->g:Limt$b;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    :goto_1
    if-ge v6, v5, :cond_0

    .line 32
    .line 33
    iget-object v4, v3, Limt$c;->b:[J

    .line 34
    .line 35
    aget-wide v7, v4, v6

    .line 36
    .line 37
    add-long/2addr v1, v7

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    iput-object v4, v3, Limt$c;->g:Limt$b;

    .line 43
    .line 44
    :goto_2
    if-ge v6, v5, :cond_2

    .line 45
    .line 46
    iget-object v4, v3, Limt$c;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lwop0;

    .line 53
    .line 54
    iget-object v7, p0, Limt;->q:Lemt;

    .line 55
    .line 56
    invoke-virtual {v7, v4}, Lavz;->w(Lwop0;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v3, Limt$c;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lwop0;

    .line 66
    .line 67
    invoke-virtual {v7, v4}, Lavz;->w(Lwop0;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iput-wide v1, p0, Limt;->i:J

    .line 78
    .line 79
    return-void
.end method

.method public final y()V
    .locals 13

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string/jumbo v1, "unexpected journal header: ["

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Limt;->q:Lemt;

    .line 7
    .line 8
    iget-object v3, p0, Limt;->c:Lwop0;

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ls610;->R(Lwop0;)Lou51;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {v4}, Lhll0;->b(Lou51;)Lnvx0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-wide v5, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v4, v5, v6}, Lnvx0;->s3(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v4, v5, v6}, Lnvx0;->s3(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v4, v5, v6}, Lnvx0;->s3(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v4, v5, v6}, Lnvx0;->s3(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v4, v5, v6}, Lnvx0;->s3(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    const-string v12, "libcore.io.DiskLruCache"

    .line 44
    .line 45
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_1

    .line 50
    .line 51
    const-string v12, "1"

    .line 52
    .line 53
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-eqz v12, :cond_1

    .line 58
    .line 59
    const/4 v12, 0x3

    .line 60
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    const/4 v12, 0x2

    .line 71
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_1

    .line 80
    .line 81
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    if-gtz v12, :cond_1

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    :goto_0
    :try_start_1
    invoke-virtual {v4, v5, v6}, Lnvx0;->s3(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0, v1}, Limt;->A(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    :try_start_2
    iget-object v1, p0, Limt;->f:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sub-int/2addr v0, v1

    .line 107
    iput v0, p0, Limt;->j:I

    .line 108
    .line 109
    invoke-virtual {v4}, Lnvx0;->a0()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    invoke-virtual {p0}, Limt;->N()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v0, "file"

    .line 123
    .line 124
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ls610;->i(Lwop0;)Ldb51;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lq6z;

    .line 132
    .line 133
    new-instance v2, Lxlt;

    .line 134
    .line 135
    invoke-direct {v2, p0}, Lxlt;-><init>(Limt;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, v0, v2}, Lq6z;-><init>(Ldb51;Lxlt;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Limt;->k:Lmvx0;

    .line 146
    .line 147
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    :try_start_3
    invoke-virtual {v4}, Lnvx0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    goto :goto_3

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    goto :goto_3

    .line 156
    :cond_1
    :try_start_4
    new-instance v2, Ljava/io/IOException;

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const/16 v0, 0x5d

    .line 191
    .line 192
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 203
    :goto_2
    :try_start_5
    invoke-virtual {v4}, Lnvx0;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catchall_2
    move-exception v1

    .line 208
    invoke-static {v0, v1}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    if-nez v0, :cond_2

    .line 212
    .line 213
    return-void

    .line 214
    :cond_2
    throw v0
.end method
