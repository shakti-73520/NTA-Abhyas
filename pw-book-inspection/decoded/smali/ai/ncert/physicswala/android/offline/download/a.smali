.class public final Lai/ncert/physicswala/android/offline/download/a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final F:Ljava/util/Set;

.field public static final G:Ljava/util/Set;


# instance fields
.field public final A:Lft8;

.field public volatile B:Z

.field public final C:Ljava/util/concurrent/ConcurrentHashMap;

.field public final D:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile E:J

.field public final a:Lwqb;

.field public final b:Lhx3;

.field public final c:Lkkf;

.field public final d:Lf6b;

.field public final e:Lzn6;

.field public final f:Lqdg;

.field public final g:Lkh5;

.field public final h:Lqf0;

.field public final i:Lgf0;

.field public final j:Lx00;

.field public final k:Llde;

.field public final l:Lhlb;

.field public final m:Ltrf;

.field public final n:Ldoh;

.field public final o:Lhmd;

.field public final p:Lmlb;

.field public final q:Ljava/io/File;

.field public final r:Lc30;

.field public final s:Llg2;

.field public final t:Lsdg;

.field public final u:Ljava/util/concurrent/ConcurrentHashMap;

.field public final v:Lyg5;

.field public final w:Ljava/util/concurrent/ConcurrentHashMap;

.field public final x:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final y:Loxf;

.field public final z:Loxf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "ogg"

    .line 2
    .line 3
    const-string v1, "wav"

    .line 4
    .line 5
    const-string v2, "mp3"

    .line 6
    .line 7
    const-string v3, "m4a"

    .line 8
    .line 9
    const-string v4, "aac"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lai/ncert/physicswala/android/offline/download/a;->F:Ljava/util/Set;

    .line 20
    .line 21
    const-string v0, "QUEUED"

    .line 22
    .line 23
    const-string v1, "WAITING"

    .line 24
    .line 25
    const-string v2, "DOWNLOADING"

    .line 26
    .line 27
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lai/ncert/physicswala/android/offline/download/a;->G:Ljava/util/Set;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lwqb;Lhx3;Lkkf;Lf6b;Lzn6;Lqdg;Lkh5;Lqf0;Lgf0;Lx00;Llde;Lhlb;Ltrf;Ldoh;Lhmd;Lmlb;Ljava/io/File;Lc30;)V
    .locals 0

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 56
    .line 57
    iput-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->b:Lhx3;

    .line 58
    .line 59
    iput-object p3, p0, Lai/ncert/physicswala/android/offline/download/a;->c:Lkkf;

    .line 60
    .line 61
    iput-object p4, p0, Lai/ncert/physicswala/android/offline/download/a;->d:Lf6b;

    .line 62
    .line 63
    iput-object p5, p0, Lai/ncert/physicswala/android/offline/download/a;->e:Lzn6;

    .line 64
    .line 65
    iput-object p6, p0, Lai/ncert/physicswala/android/offline/download/a;->f:Lqdg;

    .line 66
    .line 67
    iput-object p7, p0, Lai/ncert/physicswala/android/offline/download/a;->g:Lkh5;

    .line 68
    .line 69
    iput-object p8, p0, Lai/ncert/physicswala/android/offline/download/a;->h:Lqf0;

    .line 70
    .line 71
    iput-object p9, p0, Lai/ncert/physicswala/android/offline/download/a;->i:Lgf0;

    .line 72
    .line 73
    iput-object p10, p0, Lai/ncert/physicswala/android/offline/download/a;->j:Lx00;

    .line 74
    .line 75
    iput-object p11, p0, Lai/ncert/physicswala/android/offline/download/a;->k:Llde;

    .line 76
    .line 77
    iput-object p12, p0, Lai/ncert/physicswala/android/offline/download/a;->l:Lhlb;

    .line 78
    .line 79
    iput-object p13, p0, Lai/ncert/physicswala/android/offline/download/a;->m:Ltrf;

    .line 80
    .line 81
    iput-object p14, p0, Lai/ncert/physicswala/android/offline/download/a;->n:Ldoh;

    .line 82
    .line 83
    iput-object p15, p0, Lai/ncert/physicswala/android/offline/download/a;->o:Lhmd;

    .line 84
    .line 85
    move-object/from16 p1, p16

    .line 86
    .line 87
    iput-object p1, p0, Lai/ncert/physicswala/android/offline/download/a;->p:Lmlb;

    .line 88
    .line 89
    move-object/from16 p1, p17

    .line 90
    .line 91
    iput-object p1, p0, Lai/ncert/physicswala/android/offline/download/a;->q:Ljava/io/File;

    .line 92
    .line 93
    move-object/from16 p1, p18

    .line 94
    .line 95
    iput-object p1, p0, Lai/ncert/physicswala/android/offline/download/a;->r:Lc30;

    .line 96
    .line 97
    invoke-static {}, Lx;->h()Lbqg;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Lkc5;->a:Ldw4;

    .line 102
    .line 103
    sget-object p2, Lku4;->c:Lku4;

    .line 104
    .line 105
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p2, Lr64;->c:Lr64;

    .line 110
    .line 111
    new-instance p3, Ly74;

    .line 112
    .line 113
    const/4 p4, 0x2

    .line 114
    invoke-direct {p3, p2, p4}, Ly74;-><init>(Lkotlin/coroutines/f;B)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lai/ncert/physicswala/android/offline/download/a;->s:Llg2;

    .line 126
    .line 127
    sget-object p2, Lzt5;->a:Lzt5;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iput-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->t:Lsdg;

    .line 137
    .line 138
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    new-instance p2, Lyg5;

    .line 146
    .line 147
    const/4 p3, 0x0

    .line 148
    invoke-direct {p2, p3}, Lyg5;-><init>(B)V

    .line 149
    .line 150
    .line 151
    iput-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 152
    .line 153
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iput-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->x:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 168
    .line 169
    const/16 p2, 0x8

    .line 170
    .line 171
    const/4 p4, 0x5

    .line 172
    const/4 p5, 0x0

    .line 173
    invoke-static {p2, p4, p5}, Lpxf;->b(IILkb2;)Loxf;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iput-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->y:Loxf;

    .line 178
    .line 179
    iput-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->z:Loxf;

    .line 180
    .line 181
    new-instance p2, Lgcb;

    .line 182
    .line 183
    const/16 p4, 0x14

    .line 184
    .line 185
    invoke-direct {p2, p4}, Lgcb;-><init>(B)V

    .line 186
    .line 187
    .line 188
    invoke-static {p2}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iput-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->A:Lft8;

    .line 193
    .line 194
    new-instance p2, Lol0;

    .line 195
    .line 196
    const/4 p4, 0x4

    .line 197
    invoke-direct {p2, p0, p5, p4}, Lol0;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 198
    .line 199
    .line 200
    const/4 p4, 0x3

    .line 201
    invoke-static {p1, p5, p5, p2, p4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 202
    .line 203
    .line 204
    new-instance p2, Lamb;

    .line 205
    .line 206
    invoke-direct {p2, p0, p5, p3}, Lamb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;B)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, p5, p5, p2, p4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 210
    .line 211
    .line 212
    new-instance p2, Lamb;

    .line 213
    .line 214
    const/4 p3, 0x1

    .line 215
    invoke-direct {p2, p0, p5, p3}, Lamb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;B)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1, p5, p5, p2, p4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 219
    .line 220
    .line 221
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object p1, p0, Lai/ncert/physicswala/android/offline/download/a;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 227
    .line 228
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Lai/ncert/physicswala/android/offline/download/a;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 234
    .line 235
    return-void
.end method

.method public static synthetic H(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lai/ncert/physicswala/android/offline/download/a;->G(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static b0(Ljava/io/File;[BLrqb;)I
    .locals 9

    .line 1
    const-string v0, "r"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    new-instance v3, Lfwd;

    .line 12
    .line 13
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    invoke-direct {v4, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, v4, p1}, Lfwd;-><init>(Ljava/io/RandomAccessFile;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v4, Lkh9;

    .line 22
    .line 23
    new-instance v5, Liff;

    .line 24
    .line 25
    new-instance v6, Lwga;

    .line 26
    .line 27
    const-wide/32 v7, 0x2000000

    .line 28
    .line 29
    .line 30
    invoke-direct {v6, v7, v8, v7, v8}, Lwga;-><init>(JJ)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v5, v6}, Liff;-><init>(Lwga;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v3}, Lkh9;-><init>(Lfwd;)V

    .line 37
    .line 38
    .line 39
    iget-wide v6, v3, Lfwd;->e:J

    .line 40
    .line 41
    iput-wide v6, v4, Lkh9;->h:J

    .line 42
    .line 43
    const-string v6, "com.tom_roush.pdfbox.pdfparser.nonSequentialPDFParser.eofLookupRange"

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    :try_start_2
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/16 v7, 0xf

    .line 56
    .line 57
    if-le v6, v7, :cond_0

    .line 58
    .line 59
    iput v6, v4, Lkh9;->p:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    :catch_0
    :cond_0
    :try_start_3
    new-instance v6, Lug2;

    .line 62
    .line 63
    invoke-direct {v6, v5}, Lug2;-><init>(Liff;)V

    .line 64
    .line 65
    .line 66
    iput-object v6, v4, Lgf1;->c:Lug2;

    .line 67
    .line 68
    invoke-virtual {v4}, Lkh9;->G()V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lc9c;

    .line 72
    .line 73
    iget-object v6, v4, Lgf1;->c:Lug2;

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    iget-object v7, v4, Lkh9;->f:Lfwd;

    .line 78
    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-direct {v5, v6, v7}, Lc9c;-><init>(Lug2;Lfwd;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v4, Lgf1;->c:Lug2;

    .line 85
    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const-string v4, "You must parse the document first before calling getEncryption()"

    .line 90
    .line 91
    invoke-static {v4}, Lin6;->k(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    move-object v5, v2

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const-string v4, "You must parse the document first before calling getAccessPermission()"

    .line 97
    .line 98
    invoke-static {v4}, Lin6;->k(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-string v4, "You must parse the document first before calling getDocument()"

    .line 103
    .line 104
    invoke-static {v4}, Lin6;->k(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :goto_1
    :try_start_4
    invoke-virtual {v5}, Lc9c;->b()I

    .line 109
    .line 110
    .line 111
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    :try_start_5
    invoke-virtual {v5}, Lc9c;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 113
    .line 114
    .line 115
    :try_start_6
    invoke-virtual {v3}, Lfwd;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catchall_0
    move-exception v4

    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    move-exception v4

    .line 122
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 123
    :catchall_2
    move-exception v6

    .line 124
    :try_start_8
    invoke-static {v5, v4}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 128
    :goto_2
    :try_start_9
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 129
    :catchall_3
    move-exception v5

    .line 130
    :try_start_a
    invoke-static {v3, v4}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 134
    :catch_1
    move v4, v1

    .line 135
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-lez v4, :cond_4

    .line 140
    .line 141
    move-object v2, v3

    .line 142
    :cond_4
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    return p0

    .line 149
    :cond_5
    new-instance v2, Lfwd;

    .line 150
    .line 151
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 152
    .line 153
    invoke-direct {v3, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v2, v3, p1}, Lfwd;-><init>(Ljava/io/RandomAccessFile;[B)V

    .line 157
    .line 158
    .line 159
    iget-wide p0, v2, Lfwd;->e:J

    .line 160
    .line 161
    const/4 v0, 0x5

    .line 162
    :try_start_b
    invoke-virtual {v2, v0}, Lfwd;->G0(I)[B

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lkotlin/text/b;->i([B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v3, "%PDF-"

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 176
    const-string v3, "chapter "

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    const-wide/16 v4, 0x800

    .line 181
    .line 182
    :try_start_c
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    long-to-int v0, v4

    .line 187
    int-to-long v4, v0

    .line 188
    sub-long/2addr p0, v4

    .line 189
    invoke-virtual {v2, p0, p1}, Lfwd;->L(J)V

    .line 190
    .line 191
    .line 192
    new-instance p0, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Lfwd;->G0(I)[B

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    sget-object v0, Lkotlin/text/Charsets;->e:Ljava/nio/charset/Charset;

    .line 199
    .line 200
    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 201
    .line 202
    .line 203
    const-string p1, "%%EOF"

    .line 204
    .line 205
    invoke-static {p0, p1, v1}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_6

    .line 210
    .line 211
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 212
    .line 213
    invoke-virtual {v2}, Lfwd;->close()V

    .line 214
    .line 215
    .line 216
    iget p0, p2, Lrqb;->g:I

    .line 217
    .line 218
    return p0

    .line 219
    :catchall_4
    move-exception p0

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    :try_start_d
    iget-object p0, p2, Lrqb;->a:Ljava/lang/String;

    .line 222
    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string p0, ": PDF has no end marker"

    .line 232
    .line 233
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p1

    .line 250
    :cond_7
    iget-object p0, p2, Lrqb;->a:Ljava/lang/String;

    .line 251
    .line 252
    new-instance p1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string p0, ": not a PDF"

    .line 261
    .line 262
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 279
    :goto_4
    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 280
    :catchall_5
    move-exception p1

    .line 281
    invoke-static {v2, p0}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    throw p1
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lqmc;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lgnb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgnb;

    .line 7
    .line 8
    iget v1, v0, Lgnb;->e:I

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
    iput v1, v0, Lgnb;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgnb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgnb;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lgnb;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p2, v0, Lgnb;->b:Lqmc;

    .line 51
    .line 52
    iget-object p1, v0, Lgnb;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput-object p1, v0, Lgnb;->a:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p2, v0, Lgnb;->b:Lqmc;

    .line 68
    .line 69
    iput v5, v0, Lgnb;->e:I

    .line 70
    .line 71
    iget-object v2, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 72
    .line 73
    invoke-virtual {v2, p1, p3, v0}, Lwqb;->o(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    iput-object v3, v0, Lgnb;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v3, v0, Lgnb;->b:Lqmc;

    .line 83
    .line 84
    iput v4, v0, Lgnb;->e:I

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2, v0}, Lai/ncert/physicswala/android/offline/download/a;->b(Ljava/lang/String;Lqmc;Lw04;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v1, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v1

    .line 93
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lhnb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhnb;

    .line 7
    .line 8
    iget v1, v0, Lhnb;->d:I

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
    iput v1, v0, Lhnb;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhnb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhnb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lhnb;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p2, v0, Lhnb;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v0, Lhnb;->a:Ljava/lang/String;

    .line 53
    .line 54
    iput v3, v0, Lhnb;->d:I

    .line 55
    .line 56
    iget-object p3, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 57
    .line 58
    invoke-virtual {p3, p1, v0}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-ne p3, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p3, Lqqb;

    .line 66
    .line 67
    if-eqz p3, :cond_9

    .line 68
    .line 69
    iget-object p1, p3, Lqqb;->n:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz p1, :cond_9

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-lez p3, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object p1, v4

    .line 81
    :goto_2
    if-eqz p1, :cond_9

    .line 82
    .line 83
    :try_start_0
    sget-object p3, Lyxe;->b:Lwxe;

    .line 84
    .line 85
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->A:Lft8;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object p3, Lclb;->Companion:Lblb;

    .line 91
    .line 92
    invoke-virtual {p3}, Lblb;->serializer()Lrw8;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Lrw8;

    .line 97
    .line 98
    invoke-virtual {p0, p3, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lclb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    sget-object p1, Lyxe;->b:Lwxe;

    .line 107
    .line 108
    new-instance p1, Lxxe;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    move-object p0, p1

    .line 114
    :goto_3
    nop

    .line 115
    instance-of p1, p0, Lxxe;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    move-object p0, v4

    .line 120
    :cond_5
    check-cast p0, Lclb;

    .line 121
    .line 122
    if-eqz p0, :cond_9

    .line 123
    .line 124
    iget-boolean p1, p0, Lclb;->e:Z

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    iget-object p0, p0, Lclb;->g:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    move-object p3, p1

    .line 146
    check-cast p3, Liq1;

    .line 147
    .line 148
    iget-object p3, p3, Liq1;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_7

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    move-object p1, v4

    .line 158
    :goto_4
    check-cast p1, Liq1;

    .line 159
    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    iget-object p0, p1, Liq1;->t:Lbr1;

    .line 163
    .line 164
    if-eqz p0, :cond_9

    .line 165
    .line 166
    iget-object p0, p0, Lbr1;->c:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz p0, :cond_9

    .line 169
    .line 170
    const-string p1, "http"

    .line 171
    .line 172
    const/4 p2, 0x0

    .line 173
    invoke-static {p0, p1, p2}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    move-object v4, p0

    .line 180
    :cond_9
    :goto_5
    return-object v4
.end method

.method public final C(Ljava/lang/String;Lrqb;[B[BLw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Linb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Linb;

    .line 7
    .line 8
    iget v1, v0, Linb;->h:I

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
    iput v1, v0, Linb;->h:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Linb;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Linb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v7, Linb;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v7, Linb;->h:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v7, Linb;->e:[B

    .line 43
    .line 44
    :try_start_0
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    iget-object p4, v7, Linb;->d:[B

    .line 60
    .line 61
    iget-object p3, v7, Linb;->c:[B

    .line 62
    .line 63
    iget-object p2, v7, Linb;->b:Lrqb;

    .line 64
    .line 65
    iget-object p1, v7, Linb;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    move-object v3, p2

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p5, p2, Lrqb;->a:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p1, v7, Linb;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, v7, Linb;->b:Lrqb;

    .line 80
    .line 81
    iput-object p3, v7, Linb;->c:[B

    .line 82
    .line 83
    iput-object p4, v7, Linb;->d:[B

    .line 84
    .line 85
    iput v3, v7, Linb;->h:I

    .line 86
    .line 87
    invoke-virtual {p0, p1, p5, v7}, Lai/ncert/physicswala/android/offline/download/a;->v(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    if-ne p5, v0, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :goto_2
    if-eqz p5, :cond_5

    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    move-object p2, v4

    .line 100
    new-instance v4, Ljava/io/File;

    .line 101
    .line 102
    iget-object p5, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 103
    .line 104
    iget-object p5, p5, Lwqb;->b:Ljava/io/File;

    .line 105
    .line 106
    iget-object v1, v3, Lrqb;->a:Ljava/lang/String;

    .line 107
    .line 108
    const-string v5, "/chapters/"

    .line 109
    .line 110
    const-string v6, "/pages"

    .line 111
    .line 112
    const-string v8, "books/"

    .line 113
    .line 114
    invoke-static {v8, p1, v5, v1, v6}, Ljq;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v4, p5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 122
    .line 123
    .line 124
    iget-object p5, p0, Lai/ncert/physicswala/android/offline/download/a;->b:Lhx3;

    .line 125
    .line 126
    invoke-virtual {p5, p3, p4}, Lhx3;->b([B[B)[B

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :try_start_1
    new-instance v6, Lgcb;

    .line 131
    .line 132
    const/16 p3, 0x13

    .line 133
    .line 134
    invoke-direct {v6, p3}, Lgcb;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-object p2, v7, Linb;->a:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p2, v7, Linb;->b:Lrqb;

    .line 140
    .line 141
    iput-object p2, v7, Linb;->c:[B

    .line 142
    .line 143
    iput-object p2, v7, Linb;->d:[B

    .line 144
    .line 145
    iput-object v5, v7, Linb;->e:[B

    .line 146
    .line 147
    iput v2, v7, Linb;->h:I

    .line 148
    .line 149
    move-object v1, p0

    .line 150
    move-object v2, p1

    .line 151
    invoke-virtual/range {v1 .. v7}, Lai/ncert/physicswala/android/offline/download/a;->s(Ljava/lang/String;Lrqb;Ljava/io/File;[BLkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    if-ne p0, v0, :cond_6

    .line 156
    .line 157
    :goto_3
    return-object v0

    .line 158
    :cond_6
    move-object p0, v5

    .line 159
    :goto_4
    invoke-static {p0}, Lmt0;->q([B)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    move-object p1, v0

    .line 167
    move-object p0, v5

    .line 168
    :goto_5
    invoke-static {p0}, Lmt0;->q([B)V

    .line 169
    .line 170
    .line 171
    throw p1
.end method

.method public final D(Lzkb;Lw04;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ljnb;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljnb;

    .line 13
    .line 14
    iget v4, v3, Ljnb;->s:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ljnb;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ljnb;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ljnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ljnb;->q:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Ljnb;->s:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    iget-object v7, v0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    packed-switch v5, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v9

    .line 50
    :pswitch_0
    iget v0, v3, Ljnb;->m:I

    .line 51
    .line 52
    iget v1, v3, Ljnb;->l:I

    .line 53
    .line 54
    iget v5, v3, Ljnb;->k:I

    .line 55
    .line 56
    iget-object v6, v3, Ljnb;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lglb;

    .line 59
    .line 60
    iget-object v6, v3, Ljnb;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v10, v3, Ljnb;->b:La3b;

    .line 65
    .line 66
    iget-object v11, v3, Ljnb;->a:Lzkb;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object v2, v4

    .line 72
    goto/16 :goto_13

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v11, v9

    .line 76
    goto/16 :goto_14

    .line 77
    .line 78
    :pswitch_1
    iget v0, v3, Ljnb;->n:I

    .line 79
    .line 80
    iget v1, v3, Ljnb;->m:I

    .line 81
    .line 82
    iget v5, v3, Ljnb;->l:I

    .line 83
    .line 84
    iget v6, v3, Ljnb;->k:I

    .line 85
    .line 86
    iget-object v10, v3, Ljnb;->h:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v10, Lglb;

    .line 89
    .line 90
    iget-object v11, v3, Ljnb;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v11, Ljava/util/Iterator;

    .line 93
    .line 94
    iget-object v12, v3, Ljnb;->b:La3b;

    .line 95
    .line 96
    iget-object v13, v3, Ljnb;->a:Lzkb;

    .line 97
    .line 98
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    move v8, v1

    .line 102
    move v1, v0

    .line 103
    move v0, v8

    .line 104
    move-object v9, v2

    .line 105
    move-object v2, v4

    .line 106
    move-object v8, v10

    .line 107
    move-object v4, v11

    .line 108
    move-object v10, v12

    .line 109
    const/4 v11, 0x0

    .line 110
    goto/16 :goto_10

    .line 111
    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object v11, v9

    .line 114
    move-object v10, v12

    .line 115
    goto/16 :goto_14

    .line 116
    .line 117
    :pswitch_2
    iget v0, v3, Ljnb;->l:I

    .line 118
    .line 119
    iget v1, v3, Ljnb;->k:I

    .line 120
    .line 121
    iget-object v5, v3, Ljnb;->d:Ljava/util/List;

    .line 122
    .line 123
    iget-object v10, v3, Ljnb;->b:La3b;

    .line 124
    .line 125
    iget-object v6, v3, Ljnb;->a:Lzkb;

    .line 126
    .line 127
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    move-object v2, v4

    .line 131
    goto/16 :goto_e

    .line 132
    .line 133
    :pswitch_3
    iget v1, v3, Ljnb;->n:I

    .line 134
    .line 135
    iget v5, v3, Ljnb;->m:I

    .line 136
    .line 137
    iget-wide v10, v3, Ljnb;->p:J

    .line 138
    .line 139
    iget-wide v12, v3, Ljnb;->o:J

    .line 140
    .line 141
    iget v6, v3, Ljnb;->l:I

    .line 142
    .line 143
    iget v14, v3, Ljnb;->k:I

    .line 144
    .line 145
    iget-object v15, v3, Ljnb;->j:Lwqb;

    .line 146
    .line 147
    iget-object v9, v3, Ljnb;->i:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v8, v3, Ljnb;->h:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v8, Ljava/lang/String;

    .line 152
    .line 153
    move/from16 p1, v1

    .line 154
    .line 155
    iget-object v1, v3, Ljnb;->g:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v17, v1

    .line 158
    .line 159
    iget-object v1, v3, Ljnb;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v18, v1

    .line 164
    .line 165
    iget-object v1, v3, Ljnb;->e:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v19, v1

    .line 168
    .line 169
    iget-object v1, v3, Ljnb;->d:Ljava/util/List;

    .line 170
    .line 171
    move-object/from16 v20, v1

    .line 172
    .line 173
    iget-object v1, v3, Ljnb;->c:Lqqb;

    .line 174
    .line 175
    move-object/from16 v21, v1

    .line 176
    .line 177
    iget-object v1, v3, Ljnb;->b:La3b;

    .line 178
    .line 179
    move-object/from16 v22, v1

    .line 180
    .line 181
    iget-object v1, v3, Ljnb;->a:Lzkb;

    .line 182
    .line 183
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 184
    .line 185
    .line 186
    move-object/from16 v23, v1

    .line 187
    .line 188
    move-object v1, v0

    .line 189
    move v0, v6

    .line 190
    move-object/from16 v6, v23

    .line 191
    .line 192
    move/from16 v24, v5

    .line 193
    .line 194
    move-wide/from16 v25, v10

    .line 195
    .line 196
    move-wide/from16 v27, v12

    .line 197
    .line 198
    move-object/from16 v10, v22

    .line 199
    .line 200
    move-object v5, v2

    .line 201
    move-object v2, v4

    .line 202
    move-object/from16 v22, v19

    .line 203
    .line 204
    move-object/from16 v4, v21

    .line 205
    .line 206
    move-object/from16 v19, v8

    .line 207
    .line 208
    move-object/from16 v21, v18

    .line 209
    .line 210
    move-object/from16 v18, v9

    .line 211
    .line 212
    move-object/from16 v9, v20

    .line 213
    .line 214
    move-object/from16 v20, v17

    .line 215
    .line 216
    :goto_1
    move/from16 v23, p1

    .line 217
    .line 218
    goto/16 :goto_a

    .line 219
    .line 220
    :catchall_2
    move-exception v0

    .line 221
    move-object/from16 v10, v22

    .line 222
    .line 223
    :goto_2
    const/4 v11, 0x0

    .line 224
    goto/16 :goto_14

    .line 225
    .line 226
    :pswitch_4
    iget v1, v3, Ljnb;->l:I

    .line 227
    .line 228
    iget v5, v3, Ljnb;->k:I

    .line 229
    .line 230
    iget-object v10, v3, Ljnb;->b:La3b;

    .line 231
    .line 232
    iget-object v8, v3, Ljnb;->a:Lzkb;

    .line 233
    .line 234
    :try_start_4
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :catchall_3
    move-exception v0

    .line 239
    goto :goto_2

    .line 240
    :pswitch_5
    iget v1, v3, Ljnb;->k:I

    .line 241
    .line 242
    iget-object v5, v3, Ljnb;->b:La3b;

    .line 243
    .line 244
    iget-object v8, v3, Ljnb;->a:Lzkb;

    .line 245
    .line 246
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v10, v5

    .line 250
    move v5, v1

    .line 251
    move-object v1, v8

    .line 252
    goto :goto_5

    .line 253
    :pswitch_6
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v2, v1, Lzkb;->a:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v5, v0, Lai/ncert/physicswala/android/offline/download/a;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 259
    .line 260
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    if-nez v8, :cond_2

    .line 265
    .line 266
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v5, v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-nez v2, :cond_1

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_1
    move-object v8, v2

    .line 278
    :cond_2
    :goto_3
    check-cast v8, La3b;

    .line 279
    .line 280
    iput-object v1, v3, Ljnb;->a:Lzkb;

    .line 281
    .line 282
    iput-object v8, v3, Ljnb;->b:La3b;

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    iput v2, v3, Ljnb;->k:I

    .line 286
    .line 287
    const/4 v2, 0x1

    .line 288
    iput v2, v3, Ljnb;->s:I

    .line 289
    .line 290
    invoke-interface {v8, v3}, La3b;->b(Lu04;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-ne v2, v4, :cond_3

    .line 295
    .line 296
    :goto_4
    move-object v2, v4

    .line 297
    goto/16 :goto_12

    .line 298
    .line 299
    :cond_3
    move-object v10, v8

    .line 300
    const/4 v5, 0x0

    .line 301
    :goto_5
    :try_start_5
    iget-object v2, v1, Lzkb;->a:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v1, v3, Ljnb;->a:Lzkb;

    .line 304
    .line 305
    iput-object v10, v3, Ljnb;->b:La3b;

    .line 306
    .line 307
    iput v5, v3, Ljnb;->k:I

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    iput v8, v3, Ljnb;->l:I

    .line 311
    .line 312
    iput v6, v3, Ljnb;->s:I

    .line 313
    .line 314
    invoke-virtual {v7, v2, v3}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-ne v2, v4, :cond_4

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_4
    move-object v8, v1

    .line 322
    const/4 v1, 0x0

    .line 323
    :goto_6
    check-cast v2, Lqqb;

    .line 324
    .line 325
    iget-object v9, v8, Lzkb;->e:Ljava/util/ArrayList;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 326
    .line 327
    iget-object v11, v8, Lzkb;->a:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v2, :cond_5

    .line 330
    .line 331
    :try_start_6
    iget-object v6, v2, Lqqb;->d:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v12, v2, Lqqb;->e:Ljava/lang/String;

    .line 334
    .line 335
    new-instance v13, Lkotlin/Pair;

    .line 336
    .line 337
    invoke-direct {v13, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_5
    iget-object v12, v0, Lai/ncert/physicswala/android/offline/download/a;->b:Lhx3;

    .line 342
    .line 343
    invoke-virtual {v12}, Lhx3;->a()Lgx3;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    iget-object v13, v12, Lgx3;->a:[B

    .line 348
    .line 349
    invoke-static {v13, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iget-object v12, v12, Lgx3;->b:[B

    .line 357
    .line 358
    invoke-static {v12, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v12, Lkotlin/Pair;

    .line 366
    .line 367
    invoke-direct {v12, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object v13, v12

    .line 371
    :goto_7
    iget-object v6, v13, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v6, Ljava/lang/String;

    .line 374
    .line 375
    iget-object v12, v13, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v12, Ljava/lang/String;

    .line 378
    .line 379
    iget-object v13, v8, Lzkb;->b:Ljava/lang/String;

    .line 380
    .line 381
    const-string v14, "QUEUED"

    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    if-eqz v2, :cond_6

    .line 388
    .line 389
    move-object/from16 v17, v4

    .line 390
    .line 391
    iget v4, v2, Lqqb;->g:I

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_6
    move-object/from16 v17, v4

    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    :goto_8
    if-eqz v2, :cond_7

    .line 398
    .line 399
    move/from16 v19, v4

    .line 400
    .line 401
    move/from16 v18, v5

    .line 402
    .line 403
    iget-wide v4, v2, Lqqb;->h:J

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_7
    move/from16 v19, v4

    .line 407
    .line 408
    move/from16 v18, v5

    .line 409
    .line 410
    const-wide/16 v4, 0x0

    .line 411
    .line 412
    :goto_9
    sget-object v20, Lhxd;->a:Lhxd;

    .line 413
    .line 414
    move/from16 p1, v15

    .line 415
    .line 416
    iget-object v15, v0, Lai/ncert/physicswala/android/offline/download/a;->h:Lqf0;

    .line 417
    .line 418
    iget-object v15, v15, Lqf0;->c:Ldoh;

    .line 419
    .line 420
    move-wide/from16 v20, v4

    .line 421
    .line 422
    invoke-virtual {v15}, Ldoh;->b()J

    .line 423
    .line 424
    .line 425
    move-result-wide v4

    .line 426
    iget-object v15, v0, Lai/ncert/physicswala/android/offline/download/a;->e:Lzn6;

    .line 427
    .line 428
    move/from16 v22, v1

    .line 429
    .line 430
    invoke-static {v15}, Lyac;->N(Lzn6;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v0

    .line 434
    invoke-static {v4, v5, v0, v1}, Lhxd;->a(JJ)J

    .line 435
    .line 436
    .line 437
    move-result-wide v0

    .line 438
    iput-object v8, v3, Ljnb;->a:Lzkb;

    .line 439
    .line 440
    iput-object v10, v3, Ljnb;->b:La3b;

    .line 441
    .line 442
    iput-object v2, v3, Ljnb;->c:Lqqb;

    .line 443
    .line 444
    iput-object v9, v3, Ljnb;->d:Ljava/util/List;

    .line 445
    .line 446
    iput-object v12, v3, Ljnb;->e:Ljava/lang/String;

    .line 447
    .line 448
    iput-object v6, v3, Ljnb;->f:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v14, v3, Ljnb;->g:Ljava/lang/String;

    .line 451
    .line 452
    iput-object v13, v3, Ljnb;->h:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v11, v3, Ljnb;->i:Ljava/lang/String;

    .line 455
    .line 456
    iput-object v7, v3, Ljnb;->j:Lwqb;

    .line 457
    .line 458
    move/from16 v5, v18

    .line 459
    .line 460
    iput v5, v3, Ljnb;->k:I

    .line 461
    .line 462
    move/from16 v4, v22

    .line 463
    .line 464
    iput v4, v3, Ljnb;->l:I

    .line 465
    .line 466
    iput-wide v0, v3, Ljnb;->o:J

    .line 467
    .line 468
    move-wide/from16 v22, v0

    .line 469
    .line 470
    move-wide/from16 v0, v20

    .line 471
    .line 472
    iput-wide v0, v3, Ljnb;->p:J

    .line 473
    .line 474
    move/from16 v15, v19

    .line 475
    .line 476
    iput v15, v3, Ljnb;->m:I

    .line 477
    .line 478
    move-wide/from16 v20, v0

    .line 479
    .line 480
    move/from16 v0, p1

    .line 481
    .line 482
    iput v0, v3, Ljnb;->n:I

    .line 483
    .line 484
    const/4 v1, 0x3

    .line 485
    iput v1, v3, Ljnb;->s:I

    .line 486
    .line 487
    move-object/from16 v1, p0

    .line 488
    .line 489
    move/from16 p1, v0

    .line 490
    .line 491
    invoke-virtual {v1, v11, v3}, Lai/ncert/physicswala/android/offline/download/a;->a(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    move-object/from16 v18, v2

    .line 496
    .line 497
    move-object/from16 v2, v17

    .line 498
    .line 499
    if-ne v0, v2, :cond_8

    .line 500
    .line 501
    goto/16 :goto_12

    .line 502
    .line 503
    :cond_8
    move-object/from16 v19, v13

    .line 504
    .line 505
    move/from16 v24, v15

    .line 506
    .line 507
    move-wide/from16 v25, v20

    .line 508
    .line 509
    move-wide/from16 v27, v22

    .line 510
    .line 511
    move-object/from16 v21, v6

    .line 512
    .line 513
    move-object v15, v7

    .line 514
    move-object v6, v8

    .line 515
    move-object/from16 v22, v12

    .line 516
    .line 517
    move-object/from16 v20, v14

    .line 518
    .line 519
    move v14, v5

    .line 520
    move-object v5, v0

    .line 521
    move v0, v4

    .line 522
    move-object/from16 v4, v18

    .line 523
    .line 524
    move-object/from16 v18, v11

    .line 525
    .line 526
    goto/16 :goto_1

    .line 527
    .line 528
    :goto_a
    check-cast v5, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 531
    .line 532
    .line 533
    move-result-wide v29

    .line 534
    if-eqz v4, :cond_9

    .line 535
    .line 536
    iget-wide v4, v4, Lqqb;->k:J

    .line 537
    .line 538
    :goto_b
    move-wide/from16 v31, v4

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 542
    .line 543
    .line 544
    move-result-wide v4

    .line 545
    goto :goto_b

    .line 546
    :goto_c
    iget-object v4, v6, Lzkb;->c:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v5, v6, Lzkb;->d:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v1, v1, Lai/ncert/physicswala/android/offline/download/a;->A:Lft8;

    .line 551
    .line 552
    iget-object v8, v6, Lzkb;->f:Lclb;

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    sget-object v11, Lclb;->Companion:Lblb;

    .line 558
    .line 559
    invoke-virtual {v11}, Lblb;->serializer()Lrw8;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    check-cast v11, Lrw8;

    .line 564
    .line 565
    invoke-virtual {v1, v11, v8}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v35

    .line 569
    new-instance v17, Lqqb;

    .line 570
    .line 571
    const/16 v36, 0x0

    .line 572
    .line 573
    const v37, 0xc000

    .line 574
    .line 575
    .line 576
    move-object/from16 v33, v4

    .line 577
    .line 578
    move-object/from16 v34, v5

    .line 579
    .line 580
    invoke-direct/range {v17 .. v37}, Lqqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v1, v17

    .line 584
    .line 585
    iput-object v6, v3, Ljnb;->a:Lzkb;

    .line 586
    .line 587
    iput-object v10, v3, Ljnb;->b:La3b;

    .line 588
    .line 589
    const/4 v4, 0x0

    .line 590
    iput-object v4, v3, Ljnb;->c:Lqqb;

    .line 591
    .line 592
    iput-object v9, v3, Ljnb;->d:Ljava/util/List;

    .line 593
    .line 594
    iput-object v4, v3, Ljnb;->e:Ljava/lang/String;

    .line 595
    .line 596
    iput-object v4, v3, Ljnb;->f:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v4, v3, Ljnb;->g:Ljava/lang/String;

    .line 599
    .line 600
    iput-object v4, v3, Ljnb;->h:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v4, v3, Ljnb;->i:Ljava/lang/String;

    .line 603
    .line 604
    iput-object v4, v3, Ljnb;->j:Lwqb;

    .line 605
    .line 606
    iput v14, v3, Ljnb;->k:I

    .line 607
    .line 608
    iput v0, v3, Ljnb;->l:I

    .line 609
    .line 610
    const/4 v4, 0x4

    .line 611
    iput v4, v3, Ljnb;->s:I

    .line 612
    .line 613
    iget-object v4, v15, Lwqb;->d:Li74;

    .line 614
    .line 615
    new-instance v5, Lk4a;

    .line 616
    .line 617
    const/16 v8, 0x16

    .line 618
    .line 619
    const/4 v11, 0x0

    .line 620
    invoke-direct {v5, v15, v1, v11, v8}, Lk4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 621
    .line 622
    .line 623
    invoke-static {v4, v5, v3}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    if-ne v1, v2, :cond_a

    .line 628
    .line 629
    goto :goto_d

    .line 630
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 631
    .line 632
    :goto_d
    if-ne v1, v2, :cond_b

    .line 633
    .line 634
    goto/16 :goto_12

    .line 635
    .line 636
    :cond_b
    move-object v5, v9

    .line 637
    move v1, v14

    .line 638
    :goto_e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    move-object v5, v4

    .line 643
    move-object v4, v3

    .line 644
    const/4 v3, 0x0

    .line 645
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    if-eqz v8, :cond_10

    .line 650
    .line 651
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    check-cast v8, Lglb;

    .line 656
    .line 657
    iget-object v9, v8, Lglb;->a:Ljava/lang/String;

    .line 658
    .line 659
    iput-object v6, v4, Ljnb;->a:Lzkb;

    .line 660
    .line 661
    iput-object v10, v4, Ljnb;->b:La3b;

    .line 662
    .line 663
    const/4 v11, 0x0

    .line 664
    iput-object v11, v4, Ljnb;->c:Lqqb;

    .line 665
    .line 666
    iput-object v11, v4, Ljnb;->d:Ljava/util/List;

    .line 667
    .line 668
    iput-object v11, v4, Ljnb;->e:Ljava/lang/String;

    .line 669
    .line 670
    iput-object v5, v4, Ljnb;->f:Ljava/lang/Object;

    .line 671
    .line 672
    iput-object v11, v4, Ljnb;->g:Ljava/lang/String;

    .line 673
    .line 674
    iput-object v8, v4, Ljnb;->h:Ljava/lang/Object;

    .line 675
    .line 676
    iput v1, v4, Ljnb;->k:I

    .line 677
    .line 678
    iput v0, v4, Ljnb;->l:I

    .line 679
    .line 680
    iput v3, v4, Ljnb;->m:I

    .line 681
    .line 682
    const/4 v11, 0x0

    .line 683
    iput v11, v4, Ljnb;->n:I

    .line 684
    .line 685
    const/4 v12, 0x5

    .line 686
    iput v12, v4, Ljnb;->s:I

    .line 687
    .line 688
    invoke-virtual {v7, v9, v4}, Lwqb;->e(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    if-ne v9, v2, :cond_c

    .line 693
    .line 694
    goto :goto_12

    .line 695
    :cond_c
    move-object v13, v5

    .line 696
    move v5, v0

    .line 697
    move v0, v3

    .line 698
    move-object v3, v4

    .line 699
    move-object v4, v13

    .line 700
    move-object v13, v6

    .line 701
    move v6, v1

    .line 702
    move v1, v11

    .line 703
    :goto_10
    check-cast v9, Lrqb;

    .line 704
    .line 705
    if-eqz v9, :cond_d

    .line 706
    .line 707
    iget-object v9, v9, Lrqb;->d:Ljava/lang/String;

    .line 708
    .line 709
    goto :goto_11

    .line 710
    :cond_d
    const/4 v9, 0x0

    .line 711
    :goto_11
    const-string v12, "COMPLETED"

    .line 712
    .line 713
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    if-nez v9, :cond_f

    .line 718
    .line 719
    new-instance v14, Lrqb;

    .line 720
    .line 721
    iget-object v9, v8, Lglb;->a:Ljava/lang/String;

    .line 722
    .line 723
    iget-object v12, v13, Lzkb;->a:Ljava/lang/String;

    .line 724
    .line 725
    iget-object v15, v8, Lglb;->b:Ljava/lang/String;

    .line 726
    .line 727
    move-object/from16 v19, v12

    .line 728
    .line 729
    iget-wide v11, v8, Lglb;->c:J

    .line 730
    .line 731
    iget v8, v8, Lglb;->d:I

    .line 732
    .line 733
    move-object/from16 v18, v9

    .line 734
    .line 735
    move-wide/from16 v16, v11

    .line 736
    .line 737
    move-object/from16 v20, v15

    .line 738
    .line 739
    move v15, v8

    .line 740
    invoke-direct/range {v14 .. v20}, Lrqb;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iput-object v13, v3, Ljnb;->a:Lzkb;

    .line 744
    .line 745
    iput-object v10, v3, Ljnb;->b:La3b;

    .line 746
    .line 747
    const/4 v11, 0x0

    .line 748
    iput-object v11, v3, Ljnb;->c:Lqqb;

    .line 749
    .line 750
    iput-object v11, v3, Ljnb;->d:Ljava/util/List;

    .line 751
    .line 752
    iput-object v11, v3, Ljnb;->e:Ljava/lang/String;

    .line 753
    .line 754
    iput-object v4, v3, Ljnb;->f:Ljava/lang/Object;

    .line 755
    .line 756
    iput-object v11, v3, Ljnb;->g:Ljava/lang/String;

    .line 757
    .line 758
    iput-object v11, v3, Ljnb;->h:Ljava/lang/Object;

    .line 759
    .line 760
    iput v6, v3, Ljnb;->k:I

    .line 761
    .line 762
    iput v5, v3, Ljnb;->l:I

    .line 763
    .line 764
    iput v0, v3, Ljnb;->m:I

    .line 765
    .line 766
    iput v1, v3, Ljnb;->n:I

    .line 767
    .line 768
    const/4 v1, 0x6

    .line 769
    iput v1, v3, Ljnb;->s:I

    .line 770
    .line 771
    invoke-virtual {v7, v14, v3}, Lwqb;->s(Lrqb;Lw04;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    if-ne v1, v2, :cond_e

    .line 776
    .line 777
    :goto_12
    return-object v2

    .line 778
    :cond_e
    move v1, v5

    .line 779
    move v5, v6

    .line 780
    move-object v11, v13

    .line 781
    move-object v6, v4

    .line 782
    :goto_13
    move-object v4, v3

    .line 783
    move v3, v0

    .line 784
    move v0, v1

    .line 785
    move v1, v5

    .line 786
    move-object v5, v6

    .line 787
    move-object v6, v11

    .line 788
    goto/16 :goto_f

    .line 789
    .line 790
    :cond_f
    move-object v1, v3

    .line 791
    move v3, v0

    .line 792
    move v0, v5

    .line 793
    move-object v5, v4

    .line 794
    move-object v4, v1

    .line 795
    move v1, v6

    .line 796
    move-object v6, v13

    .line 797
    goto/16 :goto_f

    .line 798
    .line 799
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 800
    .line 801
    const/4 v11, 0x0

    .line 802
    invoke-interface {v10, v11}, La3b;->j(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    return-object v0

    .line 806
    :goto_14
    invoke-interface {v10, v11}, La3b;->j(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    throw v0

    .line 810
    nop

    .line 811
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lknb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lknb;

    .line 7
    .line 8
    iget v1, v0, Lknb;->g:I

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
    iput v1, v0, Lknb;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lknb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lknb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lknb;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lknb;->g:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    iget-object v5, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    iget-object p1, v0, Lknb;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p2, v0, Lknb;->c:Lqqb;

    .line 59
    .line 60
    iget-object v2, v0, Lknb;->b:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    iget-object v4, v0, Lknb;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_3
    iget-object p2, v0, Lknb;->b:Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    iget-object p1, v0, Lknb;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Lknb;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p2, v0, Lknb;->b:Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    iput v6, v0, Lknb;->g:I

    .line 84
    .line 85
    invoke-virtual {v5, p1, v0}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_5

    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_5
    :goto_1
    check-cast p3, Lqqb;

    .line 94
    .line 95
    if-eqz p3, :cond_6

    .line 96
    .line 97
    iget-object v2, p3, Lqqb;->b:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move-object v2, v7

    .line 101
    :goto_2
    if-nez v2, :cond_7

    .line 102
    .line 103
    const-string v2, ""

    .line 104
    .line 105
    :cond_7
    iput-object p1, v0, Lknb;->a:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p2, v0, Lknb;->b:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    iput-object p3, v0, Lknb;->c:Lqqb;

    .line 110
    .line 111
    iput-object v2, v0, Lknb;->d:Ljava/lang/String;

    .line 112
    .line 113
    iput v4, v0, Lknb;->g:I

    .line 114
    .line 115
    iget-object v4, v5, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 116
    .line 117
    new-instance v8, Lml4;

    .line 118
    .line 119
    invoke-direct {v8, v5, p1, v7}, Lml4;-><init>(Lwqb;Ljava/lang/String;Lu04;)V

    .line 120
    .line 121
    .line 122
    new-instance v9, Lkl;

    .line 123
    .line 124
    const/16 v10, 0xd

    .line 125
    .line 126
    invoke-direct {v9, v4, v8, v7, v10}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v9, v0}, Lx2f;->Q(Lw2f;Lkotlin/jvm/functions/Function1;Lu04;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-ne v4, v1, :cond_8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    :goto_3
    if-ne v4, v1, :cond_9

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    move-object v4, p1

    .line 142
    move-object p1, v2

    .line 143
    move-object v2, p2

    .line 144
    move-object p2, p3

    .line 145
    :goto_4
    new-instance p3, Ljava/io/File;

    .line 146
    .line 147
    iget-object v5, v5, Lwqb;->b:Ljava/io/File;

    .line 148
    .line 149
    const-string v8, "books/"

    .line 150
    .line 151
    invoke-static {v8, v4}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-direct {p3, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p3}, Lek6;->i(Ljava/io/File;)Z

    .line 159
    .line 160
    .line 161
    new-instance p3, Ljava/io/File;

    .line 162
    .line 163
    iget-object v5, p0, Lai/ncert/physicswala/android/offline/download/a;->q:Ljava/io/File;

    .line 164
    .line 165
    const-string v8, "zoom"

    .line 166
    .line 167
    invoke-direct {p3, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p3}, Lek6;->i(Ljava/io/File;)Z

    .line 171
    .line 172
    .line 173
    :cond_a
    iget-object p3, p0, Lai/ncert/physicswala/android/offline/download/a;->t:Lsdg;

    .line 174
    .line 175
    invoke-virtual {p3}, Lsdg;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    move-object v8, v5

    .line 180
    check-cast v8, Ljava/util/Map;

    .line 181
    .line 182
    invoke-static {v4, v8}, Le9a;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {p3, v5, v8}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-eqz p3, :cond_a

    .line 191
    .line 192
    if-eqz v2, :cond_b

    .line 193
    .line 194
    iget-object p3, p0, Lai/ncert/physicswala/android/offline/download/a;->y:Loxf;

    .line 195
    .line 196
    invoke-interface {v2, v4, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p3, p1}, Loxf;->d(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_b
    if-eqz p2, :cond_c

    .line 204
    .line 205
    iget-boolean p1, p2, Lqqb;->q:Z

    .line 206
    .line 207
    if-ne p1, v6, :cond_c

    .line 208
    .line 209
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_c
    iput-object v7, v0, Lknb;->a:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v7, v0, Lknb;->b:Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    iput-object v7, v0, Lknb;->c:Lqqb;

    .line 217
    .line 218
    iput-object v7, v0, Lknb;->d:Ljava/lang/String;

    .line 219
    .line 220
    iput v3, v0, Lknb;->g:I

    .line 221
    .line 222
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->g:Lkh5;

    .line 223
    .line 224
    invoke-virtual {p0, v4, v0}, Lkh5;->f(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-ne p0, v1, :cond_d

    .line 229
    .line 230
    :goto_5
    return-object v1

    .line 231
    :cond_d
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p0
.end method

.method public final F(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Llnb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llnb;

    .line 7
    .line 8
    iget v1, v0, Llnb;->f:I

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
    iput v1, v0, Llnb;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llnb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llnb;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Llnb;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Llnb;->c:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    iget-object p1, v0, Llnb;->b:Lqqb;

    .line 56
    .line 57
    iget-object v2, v0, Llnb;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p1, v0, Llnb;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Llnb;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput v6, v0, Llnb;->f:I

    .line 75
    .line 76
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 77
    .line 78
    invoke-virtual {p2, p1, v0}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_5

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    :goto_1
    check-cast p2, Lqqb;

    .line 86
    .line 87
    if-nez p2, :cond_6

    .line 88
    .line 89
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_6
    iput-object p1, v0, Llnb;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p2, v0, Llnb;->b:Lqqb;

    .line 95
    .line 96
    iput v5, v0, Llnb;->f:I

    .line 97
    .line 98
    sget v2, Ldoh;->i:I

    .line 99
    .line 100
    iget-object v2, p0, Lai/ncert/physicswala/android/offline/download/a;->n:Ldoh;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v5, Ljsa;

    .line 106
    .line 107
    const/16 v7, 0x17

    .line 108
    .line 109
    invoke-direct {v5, v2, v3, v7}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v7, 0x5dc

    .line 113
    .line 114
    invoke-static {v7, v8, v5, v0}, Lq5c;->K(JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v1, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move-object v2, p1

    .line 122
    move-object p1, p2

    .line 123
    :goto_2
    invoke-virtual {p0, p1}, Lai/ncert/physicswala/android/offline/download/a;->f(Lqqb;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iget-object v5, p0, Lai/ncert/physicswala/android/offline/download/a;->t:Lsdg;

    .line 132
    .line 133
    invoke-virtual {v5}, Lsdg;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/util/Map;

    .line 138
    .line 139
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lykb;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    iget-boolean v5, v5, Lykb;->m:Z

    .line 149
    .line 150
    if-ne v5, v6, :cond_8

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    move v6, v7

    .line 154
    :goto_3
    if-eq p1, v6, :cond_9

    .line 155
    .line 156
    iput-object v3, v0, Llnb;->a:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v3, v0, Llnb;->b:Lqqb;

    .line 159
    .line 160
    iput-object p2, v0, Llnb;->c:Ljava/lang/Boolean;

    .line 161
    .line 162
    iput v4, v0, Llnb;->f:I

    .line 163
    .line 164
    invoke-virtual {p0, v2, v3, v0}, Lai/ncert/physicswala/android/offline/download/a;->G(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v1, :cond_9

    .line 169
    .line 170
    :goto_4
    return-object v1

    .line 171
    :cond_9
    return-object p2
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lmnb;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lmnb;

    .line 13
    .line 14
    iget v4, v3, Lmnb;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lmnb;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmnb;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lmnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lmnb;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lmnb;->f:I

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v12, :cond_3

    .line 47
    .line 48
    if-eq v5, v8, :cond_2

    .line 49
    .line 50
    if-ne v5, v7, :cond_1

    .line 51
    .line 52
    iget-object v0, v3, Lmnb;->c:Lqqb;

    .line 53
    .line 54
    iget-object v4, v3, Lmnb;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, v3, Lmnb;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v15, v3

    .line 62
    move-object/from16 v22, v4

    .line 63
    .line 64
    move-object v3, v2

    .line 65
    move-object v2, v0

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v11

    .line 74
    :cond_2
    iget-object v0, v3, Lmnb;->c:Lqqb;

    .line 75
    .line 76
    iget-object v3, v3, Lmnb;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v8, v0

    .line 82
    move-object v15, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object v0, v3, Lmnb;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v5, v3, Lmnb;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v35, v5

    .line 92
    .line 93
    move-object v5, v0

    .line 94
    move-object/from16 v0, v35

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v1, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 101
    .line 102
    iput-object v0, v3, Lmnb;->a:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v5, p2

    .line 105
    .line 106
    iput-object v5, v3, Lmnb;->b:Ljava/lang/String;

    .line 107
    .line 108
    iput v12, v3, Lmnb;->f:I

    .line 109
    .line 110
    invoke-virtual {v2, v0, v3}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v4, :cond_5

    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_5
    :goto_1
    check-cast v2, Lqqb;

    .line 119
    .line 120
    if-eqz v2, :cond_c

    .line 121
    .line 122
    iget-boolean v14, v2, Lqqb;->q:Z

    .line 123
    .line 124
    if-ne v14, v12, :cond_c

    .line 125
    .line 126
    iget-object v5, v1, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 127
    .line 128
    iput-object v0, v3, Lmnb;->a:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v11, v3, Lmnb;->b:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v2, v3, Lmnb;->c:Lqqb;

    .line 133
    .line 134
    iput v8, v3, Lmnb;->f:I

    .line 135
    .line 136
    invoke-virtual {v5, v0, v3}, Lwqb;->f(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-ne v3, v4, :cond_6

    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_6
    move-object v15, v0

    .line 145
    move-object v8, v2

    .line 146
    move-object v2, v3

    .line 147
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    move-object v4, v3

    .line 169
    check-cast v4, Lrqb;

    .line 170
    .line 171
    iget-object v4, v4, Lrqb;->d:Ljava/lang/String;

    .line 172
    .line 173
    const-string v5, "COMPLETED"

    .line 174
    .line 175
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_7

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    iget-object v1, v1, Lai/ncert/physicswala/android/offline/download/a;->t:Lsdg;

    .line 186
    .line 187
    :cond_9
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object v3, v2

    .line 192
    check-cast v3, Ljava/util/Map;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    move v5, v13

    .line 203
    const-wide/16 v17, 0x0

    .line 204
    .line 205
    :goto_4
    if-ge v5, v4, :cond_a

    .line 206
    .line 207
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    check-cast v7, Lrqb;

    .line 214
    .line 215
    iget-wide v11, v7, Lrqb;->f:J

    .line 216
    .line 217
    add-long v17, v17, v11

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-static {v0, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    move v7, v13

    .line 234
    :goto_5
    if-ge v7, v5, :cond_b

    .line 235
    .line 236
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    add-int/lit8 v7, v7, 0x1

    .line 241
    .line 242
    check-cast v11, Lrqb;

    .line 243
    .line 244
    iget-object v11, v11, Lrqb;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v19

    .line 254
    iget-object v4, v8, Lqqb;->b:Ljava/lang/String;

    .line 255
    .line 256
    new-instance v14, Lykb;

    .line 257
    .line 258
    const/16 v21, 0x7e4e

    .line 259
    .line 260
    move-object/from16 v20, v4

    .line 261
    .line 262
    invoke-direct/range {v14 .. v21}, Lykb;-><init>(Ljava/lang/String;IJLjava/util/Set;Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    new-instance v4, Lkotlin/Pair;

    .line 266
    .line 267
    invoke-direct {v4, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v4}, Le9a;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v1, v2, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_9

    .line 279
    .line 280
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_c
    iget-object v8, v1, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 284
    .line 285
    iput-object v0, v3, Lmnb;->a:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v5, v3, Lmnb;->b:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v2, v3, Lmnb;->c:Lqqb;

    .line 290
    .line 291
    iput v7, v3, Lmnb;->f:I

    .line 292
    .line 293
    invoke-virtual {v8, v0, v3}, Lwqb;->f(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-ne v3, v4, :cond_d

    .line 298
    .line 299
    :goto_6
    return-object v4

    .line 300
    :cond_d
    move-object v15, v0

    .line 301
    move-object/from16 v22, v5

    .line 302
    .line 303
    :goto_7
    check-cast v3, Ljava/lang/Iterable;

    .line 304
    .line 305
    new-instance v4, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_f

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    move-object v5, v3

    .line 325
    check-cast v5, Lrqb;

    .line 326
    .line 327
    iget-object v5, v5, Lrqb;->d:Ljava/lang/String;

    .line 328
    .line 329
    const-string v7, "COMPLETED"

    .line 330
    .line 331
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_e

    .line 336
    .line 337
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_f
    if-eqz v2, :cond_10

    .line 342
    .line 343
    iget v0, v2, Lqqb;->f:I

    .line 344
    .line 345
    move v3, v0

    .line 346
    goto :goto_9

    .line 347
    :cond_10
    move v3, v13

    .line 348
    :goto_9
    iget-object v0, v1, Lai/ncert/physicswala/android/offline/download/a;->h:Lqf0;

    .line 349
    .line 350
    iget-object v0, v0, Lqf0;->c:Ldoh;

    .line 351
    .line 352
    invoke-virtual {v0}, Ldoh;->b()J

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    if-eqz v2, :cond_11

    .line 357
    .line 358
    iget-object v0, v2, Lqqb;->c:Ljava/lang/String;

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_11
    move-object v0, v11

    .line 362
    :goto_a
    iget-object v5, v1, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 363
    .line 364
    monitor-enter v5

    .line 365
    :try_start_0
    iget-object v14, v1, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 366
    .line 367
    invoke-virtual {v14, v15}, Lyg5;->z(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 371
    monitor-exit v5

    .line 372
    invoke-static {v0, v14}, Lodb;->L(Ljava/lang/String;Z)Ltob;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-eqz v2, :cond_14

    .line 377
    .line 378
    iget-object v0, v2, Lqqb;->p:Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v0, :cond_14

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    if-lez v14, :cond_12

    .line 387
    .line 388
    sget-object v14, Ltob;->e:Ltob;

    .line 389
    .line 390
    if-ne v5, v14, :cond_12

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_12
    move-object v0, v11

    .line 394
    :goto_b
    if-eqz v0, :cond_14

    .line 395
    .line 396
    :try_start_1
    sget-object v14, Lyxe;->b:Lwxe;

    .line 397
    .line 398
    invoke-static {v0}, Lqmc;->valueOf(Ljava/lang/String;)Lqmc;

    .line 399
    .line 400
    .line 401
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 402
    goto :goto_c

    .line 403
    :catchall_0
    move-exception v0

    .line 404
    sget-object v14, Lyxe;->b:Lwxe;

    .line 405
    .line 406
    new-instance v14, Lxxe;

    .line 407
    .line 408
    invoke-direct {v14, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    move-object v0, v14

    .line 412
    :goto_c
    nop

    .line 413
    instance-of v14, v0, Lxxe;

    .line 414
    .line 415
    if-eqz v14, :cond_13

    .line 416
    .line 417
    move-object v0, v11

    .line 418
    :cond_13
    check-cast v0, Lqmc;

    .line 419
    .line 420
    move-object/from16 v26, v0

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_14
    move-object/from16 v26, v11

    .line 424
    .line 425
    :goto_d
    iget-object v0, v1, Lai/ncert/physicswala/android/offline/download/a;->t:Lsdg;

    .line 426
    .line 427
    :goto_e
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    const-wide/16 v31, 0x0

    .line 432
    .line 433
    move-object v9, v14

    .line 434
    check-cast v9, Ljava/util/Map;

    .line 435
    .line 436
    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    check-cast v10, Lykb;

    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    sget-object v12, Ltob;->f:Ltob;

    .line 447
    .line 448
    if-ne v5, v12, :cond_15

    .line 449
    .line 450
    const/16 v11, 0x64

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :cond_15
    if-nez v3, :cond_17

    .line 454
    .line 455
    :cond_16
    :goto_f
    move v11, v13

    .line 456
    goto :goto_10

    .line 457
    :cond_17
    sget-object v6, Ltob;->a:Ltob;

    .line 458
    .line 459
    if-eq v5, v6, :cond_16

    .line 460
    .line 461
    sget-object v6, Ltob;->h:Ltob;

    .line 462
    .line 463
    if-ne v5, v6, :cond_18

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_18
    int-to-float v6, v11

    .line 467
    const/4 v11, 0x0

    .line 468
    add-float/2addr v6, v11

    .line 469
    int-to-float v11, v3

    .line 470
    div-float/2addr v6, v11

    .line 471
    const/high16 v11, 0x42c80000    # 100.0f

    .line 472
    .line 473
    mul-float/2addr v6, v11

    .line 474
    float-to-int v6, v6

    .line 475
    const/16 v11, 0x63

    .line 476
    .line 477
    invoke-static {v6, v13, v11}, Lk4e;->d(III)I

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    :goto_10
    if-eq v5, v12, :cond_1a

    .line 482
    .line 483
    sget-object v6, Ltob;->a:Ltob;

    .line 484
    .line 485
    if-eq v5, v6, :cond_1a

    .line 486
    .line 487
    sget-object v6, Ltob;->h:Ltob;

    .line 488
    .line 489
    if-eq v5, v6, :cond_1a

    .line 490
    .line 491
    if-nez v10, :cond_19

    .line 492
    .line 493
    goto :goto_11

    .line 494
    :cond_19
    iget v6, v10, Lykb;->c:I

    .line 495
    .line 496
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    :cond_1a
    :goto_11
    move/from16 v17, v11

    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v19

    .line 506
    move-object/from16 p1, v14

    .line 507
    .line 508
    if-eqz v2, :cond_1b

    .line 509
    .line 510
    iget-wide v13, v2, Lqqb;->h:J

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_1b
    move-wide/from16 v13, v31

    .line 514
    .line 515
    :goto_12
    if-eqz v10, :cond_1c

    .line 516
    .line 517
    iget-wide v10, v10, Lykb;->f:J

    .line 518
    .line 519
    goto :goto_13

    .line 520
    :cond_1c
    move-wide/from16 v10, v31

    .line 521
    .line 522
    :goto_13
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 523
    .line 524
    .line 525
    move-result-wide v10

    .line 526
    new-instance v13, Ljava/lang/Long;

    .line 527
    .line 528
    invoke-direct {v13, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 529
    .line 530
    .line 531
    if-eq v5, v12, :cond_1d

    .line 532
    .line 533
    goto :goto_14

    .line 534
    :cond_1d
    const/4 v13, 0x0

    .line 535
    :goto_14
    if-eqz v13, :cond_1e

    .line 536
    .line 537
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 538
    .line 539
    .line 540
    move-result-wide v10

    .line 541
    :goto_15
    move-wide/from16 v20, v10

    .line 542
    .line 543
    goto :goto_16

    .line 544
    :cond_1e
    if-eqz v2, :cond_1f

    .line 545
    .line 546
    iget-wide v10, v2, Lqqb;->h:J

    .line 547
    .line 548
    goto :goto_15

    .line 549
    :cond_1f
    move-wide/from16 v20, v31

    .line 550
    .line 551
    :goto_16
    new-instance v10, Ljava/util/ArrayList;

    .line 552
    .line 553
    const/16 v11, 0xa

    .line 554
    .line 555
    invoke-static {v4, v11}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    const/4 v13, 0x0

    .line 567
    :goto_17
    if-ge v13, v12, :cond_20

    .line 568
    .line 569
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v14

    .line 573
    add-int/lit8 v13, v13, 0x1

    .line 574
    .line 575
    check-cast v14, Lrqb;

    .line 576
    .line 577
    iget-object v14, v14, Lrqb;->a:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_17

    .line 583
    :cond_20
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 584
    .line 585
    .line 586
    move-result-object v23

    .line 587
    if-eqz v2, :cond_21

    .line 588
    .line 589
    iget-object v10, v2, Lqqb;->b:Ljava/lang/String;

    .line 590
    .line 591
    goto :goto_18

    .line 592
    :cond_21
    const/4 v10, 0x0

    .line 593
    :goto_18
    if-nez v10, :cond_22

    .line 594
    .line 595
    const-string v10, ""

    .line 596
    .line 597
    :cond_22
    move-object/from16 v24, v10

    .line 598
    .line 599
    if-eqz v2, :cond_23

    .line 600
    .line 601
    iget-object v10, v2, Lqqb;->l:Ljava/lang/String;

    .line 602
    .line 603
    goto :goto_19

    .line 604
    :cond_23
    const/4 v10, 0x0

    .line 605
    :goto_19
    if-nez v10, :cond_24

    .line 606
    .line 607
    const-string v10, ""

    .line 608
    .line 609
    :cond_24
    move-object/from16 v25, v10

    .line 610
    .line 611
    iget-object v10, v1, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 612
    .line 613
    monitor-enter v10

    .line 614
    :try_start_2
    iget-object v12, v1, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 615
    .line 616
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    iget-object v12, v12, Lyg5;->c:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v12, Lts0;

    .line 622
    .line 623
    invoke-virtual {v12, v15}, Lts0;->indexOf(Ljava/lang/Object;)I

    .line 624
    .line 625
    .line 626
    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 627
    if-gez v12, :cond_25

    .line 628
    .line 629
    const/16 v30, 0x0

    .line 630
    .line 631
    goto :goto_1a

    .line 632
    :cond_25
    add-int/lit8 v12, v12, 0x1

    .line 633
    .line 634
    move/from16 v30, v12

    .line 635
    .line 636
    :goto_1a
    monitor-exit v10

    .line 637
    if-eqz v2, :cond_26

    .line 638
    .line 639
    iget-wide v12, v2, Lqqb;->i:J

    .line 640
    .line 641
    goto :goto_1b

    .line 642
    :cond_26
    move-wide/from16 v12, v31

    .line 643
    .line 644
    :goto_1b
    cmp-long v10, v12, v31

    .line 645
    .line 646
    if-gtz v10, :cond_27

    .line 647
    .line 648
    :goto_1c
    const/16 v27, 0x0

    .line 649
    .line 650
    goto :goto_1d

    .line 651
    :cond_27
    sub-long/2addr v12, v7

    .line 652
    cmp-long v10, v12, v31

    .line 653
    .line 654
    if-gtz v10, :cond_28

    .line 655
    .line 656
    goto :goto_1c

    .line 657
    :cond_28
    const-wide/32 v27, 0x5265bff

    .line 658
    .line 659
    .line 660
    add-long v12, v12, v27

    .line 661
    .line 662
    const-wide/32 v27, 0x5265c00

    .line 663
    .line 664
    .line 665
    div-long v12, v12, v27

    .line 666
    .line 667
    long-to-int v10, v12

    .line 668
    move/from16 v27, v10

    .line 669
    .line 670
    :goto_1d
    if-eqz v2, :cond_29

    .line 671
    .line 672
    invoke-virtual {v1, v2}, Lai/ncert/physicswala/android/offline/download/a;->f(Lqqb;)Z

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    move/from16 v28, v10

    .line 677
    .line 678
    goto :goto_1e

    .line 679
    :cond_29
    const/16 v28, 0x0

    .line 680
    .line 681
    :goto_1e
    if-eqz v2, :cond_2b

    .line 682
    .line 683
    iget-wide v12, v2, Lqqb;->j:J

    .line 684
    .line 685
    iget-object v10, v1, Lai/ncert/physicswala/android/offline/download/a;->n:Ldoh;

    .line 686
    .line 687
    invoke-virtual {v10}, Ldoh;->b()J

    .line 688
    .line 689
    .line 690
    move-result-wide v33

    .line 691
    cmp-long v10, v12, v31

    .line 692
    .line 693
    if-lez v10, :cond_2a

    .line 694
    .line 695
    cmp-long v10, v33, v12

    .line 696
    .line 697
    if-lez v10, :cond_2a

    .line 698
    .line 699
    const/4 v10, 0x1

    .line 700
    goto :goto_1f

    .line 701
    :cond_2a
    const/4 v10, 0x0

    .line 702
    :goto_1f
    move/from16 v29, v10

    .line 703
    .line 704
    goto :goto_20

    .line 705
    :cond_2b
    const/16 v29, 0x0

    .line 706
    .line 707
    :goto_20
    new-instance v14, Lykb;

    .line 708
    .line 709
    move/from16 v18, v3

    .line 710
    .line 711
    move-object/from16 v16, v5

    .line 712
    .line 713
    move-object/from16 v3, p1

    .line 714
    .line 715
    invoke-direct/range {v14 .. v30}, Lykb;-><init>(Ljava/lang/String;Ltob;IIIJLjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lqmc;IZZI)V

    .line 716
    .line 717
    .line 718
    new-instance v5, Lkotlin/Pair;

    .line 719
    .line 720
    invoke-direct {v5, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v9, v5}, Le9a;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-virtual {v0, v3, v5}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-eqz v3, :cond_2c

    .line 732
    .line 733
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 734
    .line 735
    return-object v0

    .line 736
    :cond_2c
    move v6, v11

    .line 737
    move-object/from16 v5, v16

    .line 738
    .line 739
    move/from16 v3, v18

    .line 740
    .line 741
    const/4 v11, 0x0

    .line 742
    const/4 v12, 0x1

    .line 743
    const/4 v13, 0x0

    .line 744
    goto/16 :goto_e

    .line 745
    .line 746
    :catchall_1
    move-exception v0

    .line 747
    monitor-exit v10

    .line 748
    throw v0

    .line 749
    :catchall_2
    move-exception v0

    .line 750
    monitor-exit v5

    .line 751
    throw v0
.end method

.method public final I(Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lnnb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnnb;

    .line 11
    .line 12
    iget v3, v2, Lnnb;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnnb;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnnb;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnnb;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lnnb;->h:I

    .line 34
    .line 35
    iget-object v5, v0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    if-eq v4, v10, :cond_4

    .line 46
    .line 47
    if-eq v4, v8, :cond_3

    .line 48
    .line 49
    if-eq v4, v7, :cond_2

    .line 50
    .line 51
    if-ne v4, v6, :cond_1

    .line 52
    .line 53
    iget v4, v2, Lnnb;->c:I

    .line 54
    .line 55
    iget-object v12, v2, Lnnb;->a:Ljava/util/Iterator;

    .line 56
    .line 57
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move v1, v6

    .line 61
    move v7, v9

    .line 62
    move-object v14, v11

    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v11

    .line 71
    :cond_2
    iget-wide v12, v2, Lnnb;->e:J

    .line 72
    .line 73
    iget v4, v2, Lnnb;->d:I

    .line 74
    .line 75
    iget v14, v2, Lnnb;->c:I

    .line 76
    .line 77
    iget-object v15, v2, Lnnb;->b:Lqqb;

    .line 78
    .line 79
    iget-object v6, v2, Lnnb;->a:Ljava/util/Iterator;

    .line 80
    .line 81
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move v1, v4

    .line 85
    move v7, v9

    .line 86
    move-wide v8, v12

    .line 87
    move v4, v14

    .line 88
    move-object v12, v6

    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_3
    iget v4, v2, Lnnb;->d:I

    .line 92
    .line 93
    iget v6, v2, Lnnb;->c:I

    .line 94
    .line 95
    iget-object v12, v2, Lnnb;->b:Lqqb;

    .line 96
    .line 97
    iget-object v13, v2, Lnnb;->a:Ljava/util/Iterator;

    .line 98
    .line 99
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v15, v12

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput v10, v2, Lnnb;->h:I

    .line 112
    .line 113
    invoke-virtual {v5, v2}, Lwqb;->a(Lw04;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v3, :cond_6

    .line 118
    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v4, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_8

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move-object v12, v6

    .line 143
    check-cast v12, Lqqb;

    .line 144
    .line 145
    iget-boolean v12, v12, Lqqb;->q:Z

    .line 146
    .line 147
    if-nez v12, :cond_7

    .line 148
    .line 149
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v13, v1

    .line 158
    move v6, v9

    .line 159
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_f

    .line 164
    .line 165
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lqqb;

    .line 170
    .line 171
    iget-object v4, v1, Lqqb;->a:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v13, v2, Lnnb;->a:Ljava/util/Iterator;

    .line 174
    .line 175
    iput-object v1, v2, Lnnb;->b:Lqqb;

    .line 176
    .line 177
    iput v6, v2, Lnnb;->c:I

    .line 178
    .line 179
    iput v9, v2, Lnnb;->d:I

    .line 180
    .line 181
    iput v8, v2, Lnnb;->h:I

    .line 182
    .line 183
    invoke-virtual {v0, v4, v2}, Lai/ncert/physicswala/android/offline/download/a;->a(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-ne v4, v3, :cond_9

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_9
    move-object v15, v1

    .line 191
    move-object v1, v4

    .line 192
    move v4, v9

    .line 193
    :goto_4
    check-cast v1, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    iget-wide v8, v15, Lqqb;->j:J

    .line 200
    .line 201
    cmp-long v8, v11, v8

    .line 202
    .line 203
    if-eqz v8, :cond_e

    .line 204
    .line 205
    iget-object v8, v15, Lqqb;->a:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v13, v2, Lnnb;->a:Ljava/util/Iterator;

    .line 208
    .line 209
    iput-object v15, v2, Lnnb;->b:Lqqb;

    .line 210
    .line 211
    iput v6, v2, Lnnb;->c:I

    .line 212
    .line 213
    iput v4, v2, Lnnb;->d:I

    .line 214
    .line 215
    iput-wide v11, v2, Lnnb;->e:J

    .line 216
    .line 217
    iput v7, v2, Lnnb;->h:I

    .line 218
    .line 219
    iget-object v9, v5, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 220
    .line 221
    invoke-virtual {v9}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->u()Lxkb;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    iget-object v9, v9, Lxkb;->a:Lw2f;

    .line 226
    .line 227
    new-instance v1, Lvkb;

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    invoke-direct {v1, v11, v12, v8, v7}, Lvkb;-><init>(JLjava/lang/String;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v9, v7, v10, v1}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v8, Lt74;->a:Lt74;

    .line 238
    .line 239
    if-ne v1, v8, :cond_a

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    :goto_5
    if-ne v1, v8, :cond_b

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    :goto_6
    if-ne v1, v3, :cond_c

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_c
    move v1, v4

    .line 253
    move v4, v6

    .line 254
    move-wide v8, v11

    .line 255
    move-object v12, v13

    .line 256
    :goto_7
    iget-object v6, v15, Lqqb;->a:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v12, v2, Lnnb;->a:Ljava/util/Iterator;

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    iput-object v14, v2, Lnnb;->b:Lqqb;

    .line 262
    .line 263
    iput v4, v2, Lnnb;->c:I

    .line 264
    .line 265
    iput v1, v2, Lnnb;->d:I

    .line 266
    .line 267
    iput-wide v8, v2, Lnnb;->e:J

    .line 268
    .line 269
    const/4 v1, 0x4

    .line 270
    iput v1, v2, Lnnb;->h:I

    .line 271
    .line 272
    invoke-virtual {v0, v6, v14, v2}, Lai/ncert/physicswala/android/offline/download/a;->G(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-ne v6, v3, :cond_d

    .line 277
    .line 278
    :goto_8
    return-object v3

    .line 279
    :cond_d
    :goto_9
    move v6, v4

    .line 280
    move-object v13, v12

    .line 281
    goto :goto_a

    .line 282
    :cond_e
    const/4 v1, 0x4

    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v14, 0x0

    .line 285
    :goto_a
    move v9, v7

    .line 286
    move-object v11, v14

    .line 287
    const/4 v7, 0x3

    .line 288
    const/4 v8, 0x2

    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0
.end method

.method public final J(Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lonb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lonb;

    .line 7
    .line 8
    iget v1, v0, Lonb;->e:I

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
    iput v1, v0, Lonb;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lonb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lonb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lonb;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lonb;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget v2, v0, Lonb;->b:I

    .line 41
    .line 42
    iget-object v5, v0, Lonb;->a:Ljava/util/Iterator;

    .line 43
    .line 44
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v5, v0, Lonb;->e:I

    .line 62
    .line 63
    iget-object p1, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lwqb;->a(Lw04;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v2, 0x0

    .line 79
    move-object v5, p1

    .line 80
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lqqb;

    .line 91
    .line 92
    iget-object p1, p1, Lqqb;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v5, v0, Lonb;->a:Ljava/util/Iterator;

    .line 95
    .line 96
    iput v2, v0, Lonb;->b:I

    .line 97
    .line 98
    iput v4, v0, Lonb;->e:I

    .line 99
    .line 100
    invoke-virtual {p0, p1, v3, v0}, Lai/ncert/physicswala/android/offline/download/a;->G(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_5

    .line 105
    .line 106
    :goto_3
    return-object v1

    .line 107
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0
.end method

.method public final K(Ljava/lang/String;Lmh5;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnf9;

    .line 5
    .line 6
    const/16 v5, 0x9

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    iget-object p1, v1, Lai/ncert/physicswala/android/offline/download/a;->s:Llg2;

    .line 17
    .line 18
    invoke-static {p1, v4, v4, v0, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final L(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lpnb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpnb;

    .line 7
    .line 8
    iget v1, v0, Lpnb;->d:I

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
    iput v1, v0, Lpnb;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpnb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpnb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lpnb;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Lpnb;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lpnb;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput v5, v0, Lpnb;->d:I

    .line 62
    .line 63
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->g:Lkh5;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lkh5;->b(Lw04;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    iput-object v3, v0, Lpnb;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput v4, v0, Lpnb;->d:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Lai/ncert/physicswala/android/offline/download/a;->t(Ljava/lang/String;Lw04;)Ljava/lang/Enum;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v1, :cond_5

    .line 81
    .line 82
    :goto_2
    return-object v1

    .line 83
    :cond_5
    return-object p0
.end method

.method public final M(JLu04;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v4, v3, Lqnb;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lqnb;

    .line 13
    .line 14
    iget v5, v4, Lqnb;->i:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lqnb;->i:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lqnb;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, Lqnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Lqnb;->g:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v6, v4, Lqnb;->i:I

    .line 36
    .line 37
    iget-object v7, v0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    if-eqz v6, :cond_5

    .line 44
    .line 45
    if-eq v6, v11, :cond_4

    .line 46
    .line 47
    if-eq v6, v9, :cond_3

    .line 48
    .line 49
    if-ne v6, v8, :cond_2

    .line 50
    .line 51
    iget v1, v4, Lqnb;->e:I

    .line 52
    .line 53
    iget-wide v13, v4, Lqnb;->b:J

    .line 54
    .line 55
    move-wide/from16 p1, v13

    .line 56
    .line 57
    const/16 p3, 0x0

    .line 58
    .line 59
    iget-wide v12, v4, Lqnb;->a:J

    .line 60
    .line 61
    iget-object v2, v4, Lqnb;->c:Ljava/util/Iterator;

    .line 62
    .line 63
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v14, p3

    .line 67
    .line 68
    move-object v3, v2

    .line 69
    move v2, v8

    .line 70
    move-wide/from16 v8, p1

    .line 71
    .line 72
    :cond_1
    move v6, v1

    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_2
    const/16 p3, 0x0

    .line 76
    .line 77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p3

    .line 83
    :cond_3
    const/16 p3, 0x0

    .line 84
    .line 85
    iget v1, v4, Lqnb;->f:I

    .line 86
    .line 87
    iget v2, v4, Lqnb;->e:I

    .line 88
    .line 89
    iget-wide v12, v4, Lqnb;->b:J

    .line 90
    .line 91
    iget-wide v14, v4, Lqnb;->a:J

    .line 92
    .line 93
    iget-object v6, v4, Lqnb;->d:Lqqb;

    .line 94
    .line 95
    iget-object v8, v4, Lqnb;->c:Ljava/util/Iterator;

    .line 96
    .line 97
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move v3, v2

    .line 101
    move v2, v1

    .line 102
    move v1, v3

    .line 103
    move-object v3, v8

    .line 104
    move-wide v8, v12

    .line 105
    move-wide v12, v14

    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_4
    const/16 p3, 0x0

    .line 109
    .line 110
    iget-wide v1, v4, Lqnb;->b:J

    .line 111
    .line 112
    iget-wide v12, v4, Lqnb;->a:J

    .line 113
    .line 114
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const/16 p3, 0x0

    .line 119
    .line 120
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lhxd;->a:Lhxd;

    .line 124
    .line 125
    iget-object v3, v0, Lai/ncert/physicswala/android/offline/download/a;->e:Lzn6;

    .line 126
    .line 127
    invoke-static {v3}, Lyac;->N(Lzn6;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    invoke-static {v1, v2, v12, v13}, Lhxd;->a(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    iput-wide v1, v4, Lqnb;->a:J

    .line 136
    .line 137
    iput-wide v12, v4, Lqnb;->b:J

    .line 138
    .line 139
    iput v11, v4, Lqnb;->i:I

    .line 140
    .line 141
    invoke-virtual {v7, v4}, Lwqb;->a(Lw04;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-ne v3, v5, :cond_6

    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_6
    move-wide/from16 v18, v12

    .line 150
    .line 151
    move-wide v12, v1

    .line 152
    move-wide/from16 v1, v18

    .line 153
    .line 154
    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    .line 155
    .line 156
    new-instance v6, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_8

    .line 170
    .line 171
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    move-object v14, v8

    .line 176
    check-cast v14, Lqqb;

    .line 177
    .line 178
    iget-boolean v15, v14, Lqqb;->q:Z

    .line 179
    .line 180
    if-nez v15, :cond_7

    .line 181
    .line 182
    iget-wide v14, v14, Lqqb;->i:J

    .line 183
    .line 184
    const-wide/16 v16, 0x1

    .line 185
    .line 186
    cmp-long v16, v16, v14

    .line 187
    .line 188
    if-gtz v16, :cond_7

    .line 189
    .line 190
    cmp-long v14, v14, v1

    .line 191
    .line 192
    if-gez v14, :cond_7

    .line 193
    .line 194
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move v6, v10

    .line 203
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_c

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lqqb;

    .line 214
    .line 215
    iget-object v14, v8, Lqqb;->a:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v3, v4, Lqnb;->c:Ljava/util/Iterator;

    .line 218
    .line 219
    iput-object v8, v4, Lqnb;->d:Lqqb;

    .line 220
    .line 221
    iput-wide v12, v4, Lqnb;->a:J

    .line 222
    .line 223
    iput-wide v1, v4, Lqnb;->b:J

    .line 224
    .line 225
    iput v6, v4, Lqnb;->e:I

    .line 226
    .line 227
    iput v10, v4, Lqnb;->f:I

    .line 228
    .line 229
    iput v9, v4, Lqnb;->i:I

    .line 230
    .line 231
    iget-object v15, v7, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 232
    .line 233
    invoke-virtual {v15}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->u()Lxkb;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    iget-object v15, v15, Lxkb;->a:Lw2f;

    .line 238
    .line 239
    new-instance v9, Lvkb;

    .line 240
    .line 241
    invoke-direct {v9, v1, v2, v14, v11}, Lvkb;-><init>(JLjava/lang/String;B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v4, v15, v10, v11, v9}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    sget-object v14, Lt74;->a:Lt74;

    .line 249
    .line 250
    if-ne v9, v14, :cond_9

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    :goto_4
    if-ne v9, v14, :cond_a

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    :goto_5
    if-ne v9, v5, :cond_b

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_b
    move-wide/from16 v18, v1

    .line 264
    .line 265
    move v1, v6

    .line 266
    move-object v6, v8

    .line 267
    move-wide/from16 v8, v18

    .line 268
    .line 269
    move v2, v10

    .line 270
    :goto_6
    iget-object v6, v6, Lqqb;->a:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v3, v4, Lqnb;->c:Ljava/util/Iterator;

    .line 273
    .line 274
    move-object/from16 v14, p3

    .line 275
    .line 276
    iput-object v14, v4, Lqnb;->d:Lqqb;

    .line 277
    .line 278
    iput-wide v12, v4, Lqnb;->a:J

    .line 279
    .line 280
    iput-wide v8, v4, Lqnb;->b:J

    .line 281
    .line 282
    iput v1, v4, Lqnb;->e:I

    .line 283
    .line 284
    iput v2, v4, Lqnb;->f:I

    .line 285
    .line 286
    const/4 v2, 0x3

    .line 287
    iput v2, v4, Lqnb;->i:I

    .line 288
    .line 289
    invoke-virtual {v0, v6, v14, v4}, Lai/ncert/physicswala/android/offline/download/a;->G(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-ne v6, v5, :cond_1

    .line 294
    .line 295
    :goto_7
    return-object v5

    .line 296
    :goto_8
    move-wide v1, v8

    .line 297
    move-object/from16 p3, v14

    .line 298
    .line 299
    const/4 v9, 0x2

    .line 300
    goto :goto_3

    .line 301
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v0
.end method

.method public final N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lrnb;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lrnb;

    .line 15
    .line 16
    iget v5, v4, Lrnb;->h:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lrnb;->h:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lrnb;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lrnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lrnb;->f:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lrnb;->h:I

    .line 38
    .line 39
    const-string v7, ""

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    if-ne v6, v8, :cond_1

    .line 47
    .line 48
    iget-object v1, v4, Lrnb;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v4, Lrnb;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, v4, Lrnb;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v4, Lrnb;->b:Lu87;

    .line 55
    .line 56
    iget-object v4, v4, Lrnb;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v16, v3

    .line 62
    .line 63
    move-object v3, v1

    .line 64
    move-object v1, v5

    .line 65
    move-object/from16 v5, v16

    .line 66
    .line 67
    goto/16 :goto_10

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v10

    .line 75
    :cond_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    instance-of v3, v2, Lai/ncert/physicswala/offline/SecurePageAuthException;

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    move-object v3, v2

    .line 83
    check-cast v3, Lai/ncert/physicswala/offline/SecurePageAuthException;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v3, v10

    .line 87
    :goto_1
    const/16 v6, 0x1ad

    .line 88
    .line 89
    const/16 v11, 0x191

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    new-instance v10, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    instance-of v3, v2, Lai/ncert/physicswala/offline/SecurePageRateLimited;

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    move-object v3, v2

    .line 104
    check-cast v3, Lai/ncert/physicswala/offline/SecurePageRateLimited;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move-object v3, v10

    .line 108
    :goto_2
    if-eqz v3, :cond_6

    .line 109
    .line 110
    new-instance v10, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v3, v0, Lai/ncert/physicswala/android/offline/download/a;->r:Lc30;

    .line 120
    .line 121
    invoke-virtual {v3}, Lc30;->invoke()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    const-wide/32 v14, 0x11e1a300

    .line 132
    .line 133
    .line 134
    cmp-long v3, v12, v14

    .line 135
    .line 136
    if-gez v3, :cond_7

    .line 137
    .line 138
    move v3, v8

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    move v3, v9

    .line 141
    :goto_4
    if-nez v2, :cond_8

    .line 142
    .line 143
    move-object v2, v7

    .line 144
    :cond_8
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 145
    .line 146
    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    if-nez v3, :cond_19

    .line 154
    .line 155
    const-string v3, "enospc"

    .line 156
    .line 157
    invoke-static {v2, v3, v9}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_19

    .line 162
    .line 163
    const-string v3, "no space"

    .line 164
    .line 165
    invoke-static {v2, v3, v9}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    goto/16 :goto_e

    .line 172
    .line 173
    :cond_9
    if-nez v10, :cond_a

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eq v3, v11, :cond_18

    .line 181
    .line 182
    :goto_5
    if-nez v10, :cond_b

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    const/16 v11, 0x193

    .line 190
    .line 191
    if-ne v3, v11, :cond_c

    .line 192
    .line 193
    goto/16 :goto_d

    .line 194
    .line 195
    :cond_c
    :goto_6
    if-nez v10, :cond_d

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_d
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    const/16 v11, 0x194

    .line 203
    .line 204
    if-eq v3, v11, :cond_17

    .line 205
    .line 206
    :goto_7
    if-nez v10, :cond_e

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_e
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const/16 v11, 0x19a

    .line 214
    .line 215
    if-ne v3, v11, :cond_f

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_f
    :goto_8
    const-string v3, "transient_network"

    .line 219
    .line 220
    if-nez v10, :cond_10

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_10
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-ne v10, v6, :cond_12

    .line 228
    .line 229
    :cond_11
    move-object v2, v3

    .line 230
    goto :goto_f

    .line 231
    :cond_12
    :goto_9
    const-string v6, "keystore"

    .line 232
    .line 233
    invoke-static {v2, v6, v9}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_16

    .line 238
    .line 239
    const-string v6, "key permanently invalidated"

    .line 240
    .line 241
    invoke-static {v2, v6, v9}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v6, :cond_16

    .line 246
    .line 247
    const-string v6, "unrecoverablekey"

    .line 248
    .line 249
    invoke-static {v2, v6, v9}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_13

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_13
    const-string v6, "tag mismatch"

    .line 257
    .line 258
    invoke-static {v2, v6, v9}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-nez v6, :cond_15

    .line 263
    .line 264
    const-string v6, "aead"

    .line 265
    .line 266
    invoke-static {v2, v6, v9}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-nez v6, :cond_15

    .line 271
    .line 272
    const-string v6, "corrupt"

    .line 273
    .line 274
    invoke-static {v2, v6, v9}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-nez v6, :cond_15

    .line 279
    .line 280
    const-string v6, "mac check failed"

    .line 281
    .line 282
    invoke-static {v2, v6, v9}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_14

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_14
    const-string v6, "limit"

    .line 290
    .line 291
    invoke-static {v2, v6, v9}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_11

    .line 296
    .line 297
    const-string v6, "rate"

    .line 298
    .line 299
    invoke-static {v2, v6, v9}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_11

    .line 304
    .line 305
    const-string v2, "limit_hit"

    .line 306
    .line 307
    goto :goto_f

    .line 308
    :cond_15
    :goto_a
    const-string v2, "corrupt_source"

    .line 309
    .line 310
    goto :goto_f

    .line 311
    :cond_16
    :goto_b
    const-string v2, "keystore_invalidated"

    .line 312
    .line 313
    goto :goto_f

    .line 314
    :cond_17
    :goto_c
    const-string v2, "content_gone_404"

    .line 315
    .line 316
    goto :goto_f

    .line 317
    :cond_18
    :goto_d
    const-string v2, "auth_url_expiry"

    .line 318
    .line 319
    goto :goto_f

    .line 320
    :cond_19
    :goto_e
    const-string v2, "storage_full"

    .line 321
    .line 322
    :goto_f
    sget-object v6, Lu87;->e:Lu87;

    .line 323
    .line 324
    iput-object v1, v4, Lrnb;->a:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v6, v4, Lrnb;->b:Lu87;

    .line 327
    .line 328
    iput-object v1, v4, Lrnb;->c:Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v3, p2

    .line 331
    .line 332
    iput-object v3, v4, Lrnb;->d:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v2, v4, Lrnb;->e:Ljava/lang/String;

    .line 335
    .line 336
    iput v8, v4, Lrnb;->h:I

    .line 337
    .line 338
    iget-object v10, v0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 339
    .line 340
    invoke-virtual {v10, v1, v4}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-ne v4, v5, :cond_1a

    .line 345
    .line 346
    return-object v5

    .line 347
    :cond_1a
    move-object v5, v3

    .line 348
    move-object v3, v2

    .line 349
    move-object v2, v5

    .line 350
    move-object v5, v4

    .line 351
    move-object v4, v1

    .line 352
    :goto_10
    check-cast v5, Lqqb;

    .line 353
    .line 354
    if-eqz v5, :cond_1b

    .line 355
    .line 356
    iget v5, v5, Lqqb;->o:I

    .line 357
    .line 358
    goto :goto_11

    .line 359
    :cond_1b
    move v5, v9

    .line 360
    :goto_11
    add-int/2addr v5, v8

    .line 361
    iget-object v8, v0, Lai/ncert/physicswala/android/offline/download/a;->t:Lsdg;

    .line 362
    .line 363
    invoke-virtual {v8}, Lsdg;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    check-cast v8, Ljava/util/Map;

    .line 368
    .line 369
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lykb;

    .line 374
    .line 375
    if-eqz v4, :cond_1c

    .line 376
    .line 377
    iget v4, v4, Lykb;->c:I

    .line 378
    .line 379
    goto :goto_12

    .line 380
    :cond_1c
    move v4, v9

    .line 381
    :goto_12
    iget-object v0, v0, Lai/ncert/physicswala/android/offline/download/a;->l:Lhlb;

    .line 382
    .line 383
    invoke-interface {v0}, Lhlb;->a()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v10, Lkotlin/Pair;

    .line 397
    .line 398
    const-string v6, "product_id"

    .line 399
    .line 400
    invoke-direct {v10, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    if-nez v2, :cond_1d

    .line 404
    .line 405
    goto :goto_13

    .line 406
    :cond_1d
    move-object v7, v2

    .line 407
    :goto_13
    new-instance v11, Lkotlin/Pair;

    .line 408
    .line 409
    const-string v1, "chapter_id"

    .line 410
    .line 411
    invoke-direct {v11, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    new-instance v12, Lkotlin/Pair;

    .line 415
    .line 416
    const-string v1, "failure_reason"

    .line 417
    .line 418
    invoke-direct {v12, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    new-instance v13, Lkotlin/Pair;

    .line 426
    .line 427
    const-string v2, "attempt_count"

    .line 428
    .line 429
    invoke-direct {v13, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    const/16 v1, 0x64

    .line 433
    .line 434
    invoke-static {v4, v9, v1}, Lk4e;->d(III)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v14, Lkotlin/Pair;

    .line 443
    .line 444
    const-string v2, "progress_pct"

    .line 445
    .line 446
    invoke-direct {v14, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    new-instance v15, Lkotlin/Pair;

    .line 450
    .line 451
    const-string v1, "network_type"

    .line 452
    .line 453
    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    filled-new-array/range {v10 .. v15}, [Lkotlin/Pair;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string v1, "book_download_failed"

    .line 465
    .line 466
    invoke-static {v1, v0}, Lu87;->p(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 467
    .line 468
    .line 469
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    return-object v0
.end method

.method public final O(Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lsnb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lsnb;

    .line 11
    .line 12
    iget v3, v2, Lsnb;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsnb;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsnb;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lsnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lsnb;->h:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lsnb;->j:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    iget-object v10, v0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    if-eq v4, v8, :cond_4

    .line 46
    .line 47
    if-eq v4, v7, :cond_3

    .line 48
    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    iget v4, v2, Lsnb;->e:I

    .line 54
    .line 55
    iget-object v8, v2, Lsnb;->a:Ljava/util/Iterator;

    .line 56
    .line 57
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move v9, v6

    .line 61
    move-object v6, v10

    .line 62
    move v10, v5

    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v11

    .line 71
    :cond_2
    iget v4, v2, Lsnb;->g:I

    .line 72
    .line 73
    iget v8, v2, Lsnb;->f:I

    .line 74
    .line 75
    iget v12, v2, Lsnb;->e:I

    .line 76
    .line 77
    iget-object v13, v2, Lsnb;->d:Ljava/util/List;

    .line 78
    .line 79
    iget-object v14, v2, Lsnb;->c:Ljava/util/Iterator;

    .line 80
    .line 81
    iget-object v15, v2, Lsnb;->b:Lqqb;

    .line 82
    .line 83
    iget-object v5, v2, Lsnb;->a:Ljava/util/Iterator;

    .line 84
    .line 85
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move v1, v8

    .line 89
    move-object v8, v5

    .line 90
    move v5, v1

    .line 91
    move v1, v4

    .line 92
    move v9, v6

    .line 93
    move-object v6, v10

    .line 94
    move v4, v12

    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_3
    iget v4, v2, Lsnb;->f:I

    .line 98
    .line 99
    iget v5, v2, Lsnb;->e:I

    .line 100
    .line 101
    iget-object v8, v2, Lsnb;->b:Lqqb;

    .line 102
    .line 103
    iget-object v12, v2, Lsnb;->a:Ljava/util/Iterator;

    .line 104
    .line 105
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput v8, v2, Lsnb;->j:I

    .line 117
    .line 118
    invoke-virtual {v10, v2}, Lwqb;->a(Lw04;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v3, :cond_6

    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v4, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move-object v8, v5

    .line 148
    check-cast v8, Lqqb;

    .line 149
    .line 150
    iget-boolean v8, v8, Lqqb;->q:Z

    .line 151
    .line 152
    if-nez v8, :cond_7

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v12, v1

    .line 163
    move v5, v9

    .line 164
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_11

    .line 169
    .line 170
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object v8, v1

    .line 175
    check-cast v8, Lqqb;

    .line 176
    .line 177
    iget-object v1, v8, Lqqb;->a:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v12, v2, Lsnb;->a:Ljava/util/Iterator;

    .line 180
    .line 181
    iput-object v8, v2, Lsnb;->b:Lqqb;

    .line 182
    .line 183
    iput v5, v2, Lsnb;->e:I

    .line 184
    .line 185
    iput v9, v2, Lsnb;->f:I

    .line 186
    .line 187
    iput v7, v2, Lsnb;->j:I

    .line 188
    .line 189
    invoke-virtual {v10, v1, v2}, Lwqb;->f(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-ne v1, v3, :cond_9

    .line 194
    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_9
    move v4, v9

    .line 198
    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v13, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_b

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    move-object v15, v14

    .line 220
    check-cast v15, Lrqb;

    .line 221
    .line 222
    iget-object v7, v15, Lrqb;->d:Ljava/lang/String;

    .line 223
    .line 224
    const-string v9, "COMPLETED"

    .line 225
    .line 226
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_a

    .line 231
    .line 232
    iget-object v7, v15, Lrqb;->j:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-nez v7, :cond_a

    .line 239
    .line 240
    iget-boolean v7, v15, Lrqb;->k:Z

    .line 241
    .line 242
    if-nez v7, :cond_a

    .line 243
    .line 244
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_a
    const/4 v7, 0x2

    .line 248
    const/4 v9, 0x0

    .line 249
    goto :goto_5

    .line 250
    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_10

    .line 255
    .line 256
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    move v14, v5

    .line 261
    move v5, v4

    .line 262
    move v4, v14

    .line 263
    move-object v14, v1

    .line 264
    move-object v15, v8

    .line 265
    move-object v8, v12

    .line 266
    const/4 v1, 0x0

    .line 267
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_e

    .line 272
    .line 273
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Lrqb;

    .line 278
    .line 279
    iget-object v9, v7, Lrqb;->e:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-lez v9, :cond_c

    .line 286
    .line 287
    new-instance v9, Ljava/io/File;

    .line 288
    .line 289
    iget-object v12, v10, Lwqb;->b:Ljava/io/File;

    .line 290
    .line 291
    iget-object v6, v7, Lrqb;->e:Ljava/lang/String;

    .line 292
    .line 293
    invoke-direct {v9, v12, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v9}, Lek6;->i(Ljava/io/File;)Z

    .line 297
    .line 298
    .line 299
    :cond_c
    move-object v6, v10

    .line 300
    const-wide/16 v9, 0x0

    .line 301
    .line 302
    const/16 v12, 0x1fc7

    .line 303
    .line 304
    invoke-static {v7, v9, v10, v11, v12}, Lrqb;->a(Lrqb;JLjava/lang/String;I)Lrqb;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    iput-object v8, v2, Lsnb;->a:Ljava/util/Iterator;

    .line 309
    .line 310
    iput-object v15, v2, Lsnb;->b:Lqqb;

    .line 311
    .line 312
    iput-object v14, v2, Lsnb;->c:Ljava/util/Iterator;

    .line 313
    .line 314
    iput-object v13, v2, Lsnb;->d:Ljava/util/List;

    .line 315
    .line 316
    iput v4, v2, Lsnb;->e:I

    .line 317
    .line 318
    iput v5, v2, Lsnb;->f:I

    .line 319
    .line 320
    iput v1, v2, Lsnb;->g:I

    .line 321
    .line 322
    const/4 v9, 0x3

    .line 323
    iput v9, v2, Lsnb;->j:I

    .line 324
    .line 325
    invoke-virtual {v6, v7, v2}, Lwqb;->s(Lrqb;Lw04;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-ne v7, v3, :cond_d

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_d
    :goto_7
    move-object v10, v6

    .line 333
    move v6, v9

    .line 334
    goto :goto_6

    .line 335
    :cond_e
    move v9, v6

    .line 336
    move-object v6, v10

    .line 337
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    iget-object v1, v15, Lqqb;->a:Ljava/lang/String;

    .line 341
    .line 342
    sget-object v7, Lqmc;->a:Lqmc;

    .line 343
    .line 344
    iput-object v8, v2, Lsnb;->a:Ljava/util/Iterator;

    .line 345
    .line 346
    iput-object v11, v2, Lsnb;->b:Lqqb;

    .line 347
    .line 348
    iput-object v11, v2, Lsnb;->c:Ljava/util/Iterator;

    .line 349
    .line 350
    iput-object v11, v2, Lsnb;->d:Ljava/util/List;

    .line 351
    .line 352
    iput v4, v2, Lsnb;->e:I

    .line 353
    .line 354
    iput v5, v2, Lsnb;->f:I

    .line 355
    .line 356
    const/4 v10, 0x4

    .line 357
    iput v10, v2, Lsnb;->j:I

    .line 358
    .line 359
    invoke-virtual {v0, v1, v7, v2}, Lai/ncert/physicswala/android/offline/download/a;->A(Ljava/lang/String;Lqmc;Lw04;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-ne v1, v3, :cond_f

    .line 364
    .line 365
    :goto_8
    return-object v3

    .line 366
    :cond_f
    :goto_9
    move v5, v4

    .line 367
    move-object v12, v8

    .line 368
    goto :goto_a

    .line 369
    :cond_10
    move v9, v6

    .line 370
    move-object v6, v10

    .line 371
    const/4 v10, 0x4

    .line 372
    :goto_a
    move-object v10, v6

    .line 373
    move v6, v9

    .line 374
    const/4 v7, 0x2

    .line 375
    const/4 v9, 0x0

    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v0
.end method

.method public final P(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltnb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v2, v1}, Ltnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lu04;B)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->s:Llg2;

    .line 13
    .line 14
    invoke-static {p0, v2, v2, v0, p1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lunb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lunb;

    .line 11
    .line 12
    iget v3, v2, Lunb;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lunb;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lunb;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lunb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lunb;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lunb;->l:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v10, 0x1

    .line 39
    if-eqz v4, :cond_5

    .line 40
    .line 41
    if-eq v4, v10, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget v4, v2, Lunb;->g:I

    .line 50
    .line 51
    iget-wide v11, v2, Lunb;->h:J

    .line 52
    .line 53
    iget v13, v2, Lunb;->f:I

    .line 54
    .line 55
    iget-object v14, v2, Lunb;->e:Lxme;

    .line 56
    .line 57
    iget-object v15, v2, Lunb;->d:Lwme;

    .line 58
    .line 59
    const/16 p4, 0x0

    .line 60
    .line 61
    iget-object v8, v2, Lunb;->c:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget-object v5, v2, Lunb;->b:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    iget-object v9, v2, Lunb;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v16, v9

    .line 71
    .line 72
    move-object v9, v2

    .line 73
    move-object/from16 v2, v16

    .line 74
    .line 75
    move-object/from16 v16, v15

    .line 76
    .line 77
    move v15, v4

    .line 78
    move-object v4, v5

    .line 79
    move-object v5, v8

    .line 80
    move-object/from16 v8, v16

    .line 81
    .line 82
    move-object/from16 v16, v14

    .line 83
    .line 84
    move v14, v13

    .line 85
    move-wide v12, v11

    .line 86
    move-object/from16 v11, v16

    .line 87
    .line 88
    move/from16 v16, v6

    .line 89
    .line 90
    move/from16 v17, v7

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x4

    .line 94
    goto/16 :goto_b

    .line 95
    .line 96
    :cond_1
    const/16 p4, 0x0

    .line 97
    .line 98
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object p4

    .line 104
    :cond_2
    const/16 p4, 0x0

    .line 105
    .line 106
    iget-wide v4, v2, Lunb;->i:J

    .line 107
    .line 108
    iget v8, v2, Lunb;->g:I

    .line 109
    .line 110
    iget v9, v2, Lunb;->f:I

    .line 111
    .line 112
    iget-object v11, v2, Lunb;->e:Lxme;

    .line 113
    .line 114
    iget-object v12, v2, Lunb;->d:Lwme;

    .line 115
    .line 116
    iget-object v13, v2, Lunb;->c:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v14, v2, Lunb;->b:Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    iget-object v15, v2, Lunb;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move/from16 v17, v9

    .line 126
    .line 127
    move-object v9, v2

    .line 128
    move-object v2, v15

    .line 129
    move v15, v8

    .line 130
    move-object v8, v12

    .line 131
    move v12, v6

    .line 132
    move/from16 v6, v17

    .line 133
    .line 134
    move/from16 v17, v7

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_3
    const/16 p4, 0x0

    .line 139
    .line 140
    iget v4, v2, Lunb;->g:I

    .line 141
    .line 142
    iget-wide v8, v2, Lunb;->h:J

    .line 143
    .line 144
    iget v5, v2, Lunb;->f:I

    .line 145
    .line 146
    iget-object v11, v2, Lunb;->e:Lxme;

    .line 147
    .line 148
    iget-object v12, v2, Lunb;->d:Lwme;

    .line 149
    .line 150
    iget-object v13, v2, Lunb;->c:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    iget-object v14, v2, Lunb;->b:Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    iget-object v15, v2, Lunb;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move v0, v4

    .line 160
    move-object v4, v14

    .line 161
    move v14, v5

    .line 162
    move-object v5, v13

    .line 163
    move-wide/from16 v28, v8

    .line 164
    .line 165
    move-object v9, v2

    .line 166
    move-object v8, v12

    .line 167
    move-object v2, v15

    .line 168
    move v15, v7

    .line 169
    move-wide/from16 v12, v28

    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_4
    const/16 p4, 0x0

    .line 174
    .line 175
    iget v4, v2, Lunb;->g:I

    .line 176
    .line 177
    iget-wide v8, v2, Lunb;->h:J

    .line 178
    .line 179
    iget v5, v2, Lunb;->f:I

    .line 180
    .line 181
    iget-object v11, v2, Lunb;->e:Lxme;

    .line 182
    .line 183
    iget-object v12, v2, Lunb;->d:Lwme;

    .line 184
    .line 185
    iget-object v13, v2, Lunb;->c:Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    iget-object v14, v2, Lunb;->b:Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    iget-object v15, v2, Lunb;->a:Ljava/lang/String;

    .line 190
    .line 191
    :try_start_0
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    move-wide/from16 v28, v8

    .line 197
    .line 198
    move-object v9, v2

    .line 199
    move-object v8, v12

    .line 200
    move-object v2, v15

    .line 201
    move v15, v4

    .line 202
    move-object v4, v14

    .line 203
    move v14, v5

    .line 204
    move-object v5, v13

    .line 205
    move-wide/from16 v12, v28

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    const/16 p4, 0x0

    .line 209
    .line 210
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lwme;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v4, Lxme;

    .line 219
    .line 220
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    const-wide/16 v8, 0x0

    .line 224
    .line 225
    if-eqz p2, :cond_6

    .line 226
    .line 227
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v11

    .line 237
    goto :goto_1

    .line 238
    :cond_6
    move-wide v11, v8

    .line 239
    :goto_1
    iput-wide v11, v4, Lxme;->a:J

    .line 240
    .line 241
    move-object/from16 v5, p3

    .line 242
    .line 243
    move-object v11, v4

    .line 244
    move-wide v12, v8

    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    move-object/from16 v4, p2

    .line 248
    .line 249
    move-object v8, v0

    .line 250
    move-object v9, v2

    .line 251
    move-object/from16 v2, p1

    .line 252
    .line 253
    :goto_2
    :try_start_1
    iput-object v2, v9, Lunb;->a:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v4, v9, Lunb;->b:Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    iput-object v5, v9, Lunb;->c:Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    iput-object v8, v9, Lunb;->d:Lwme;

    .line 260
    .line 261
    iput-object v11, v9, Lunb;->e:Lxme;

    .line 262
    .line 263
    iput v14, v9, Lunb;->f:I

    .line 264
    .line 265
    iput-wide v12, v9, Lunb;->h:J

    .line 266
    .line 267
    iput v15, v9, Lunb;->g:I

    .line 268
    .line 269
    iput v10, v9, Lunb;->l:I

    .line 270
    .line 271
    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 275
    if-ne v0, v3, :cond_7

    .line 276
    .line 277
    goto/16 :goto_a

    .line 278
    .line 279
    :cond_7
    return-object v0

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    :goto_3
    iget-object v6, v1, Lai/ncert/physicswala/android/offline/download/a;->f:Lqdg;

    .line 282
    .line 283
    invoke-interface {v6}, Lqdg;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    sget-object v17, Lnze;->a:Ljava/util/Set;

    .line 294
    .line 295
    instance-of v7, v0, Lai/ncert/physicswala/offline/SecurePageRateLimited;

    .line 296
    .line 297
    if-eqz v7, :cond_8

    .line 298
    .line 299
    sget-object v6, Llg6;->a:Llg6;

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_8
    instance-of v10, v0, Lai/ncert/physicswala/offline/SecurePageAuthException;

    .line 303
    .line 304
    if-eqz v10, :cond_9

    .line 305
    .line 306
    sget-object v6, Llg6;->c:Llg6;

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_9
    instance-of v10, v0, Lai/ncert/physicswala/offline/SecureChapterRefused;

    .line 310
    .line 311
    if-eqz v10, :cond_a

    .line 312
    .line 313
    sget-object v10, Lnze;->a:Ljava/util/Set;

    .line 314
    .line 315
    move/from16 p1, v6

    .line 316
    .line 317
    move-object v6, v0

    .line 318
    check-cast v6, Lai/ncert/physicswala/offline/SecureChapterRefused;

    .line 319
    .line 320
    iget v6, v6, Lai/ncert/physicswala/offline/SecureChapterRefused;->a:I

    .line 321
    .line 322
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-nez v6, :cond_b

    .line 331
    .line 332
    sget-object v6, Llg6;->c:Llg6;

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_a
    move/from16 p1, v6

    .line 336
    .line 337
    :cond_b
    if-nez p1, :cond_c

    .line 338
    .line 339
    sget-object v6, Llg6;->b:Llg6;

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_c
    sget-object v6, Llg6;->a:Llg6;

    .line 343
    .line 344
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    move-wide/from16 p1, v12

    .line 349
    .line 350
    const-wide/16 v12, 0x3e8

    .line 351
    .line 352
    if-eqz v6, :cond_13

    .line 353
    .line 354
    const/4 v10, 0x1

    .line 355
    if-eq v6, v10, :cond_10

    .line 356
    .line 357
    const/4 v7, 0x2

    .line 358
    if-ne v6, v7, :cond_f

    .line 359
    .line 360
    instance-of v6, v0, Lai/ncert/physicswala/offline/SecurePageAuthException;

    .line 361
    .line 362
    if-eqz v6, :cond_e

    .line 363
    .line 364
    if-nez v15, :cond_e

    .line 365
    .line 366
    iput-object v2, v9, Lunb;->a:Ljava/lang/String;

    .line 367
    .line 368
    iput-object v4, v9, Lunb;->b:Lkotlin/jvm/functions/Function0;

    .line 369
    .line 370
    iput-object v5, v9, Lunb;->c:Lkotlin/jvm/functions/Function1;

    .line 371
    .line 372
    iput-object v8, v9, Lunb;->d:Lwme;

    .line 373
    .line 374
    iput-object v11, v9, Lunb;->e:Lxme;

    .line 375
    .line 376
    iput v14, v9, Lunb;->f:I

    .line 377
    .line 378
    move-wide/from16 v6, p1

    .line 379
    .line 380
    iput-wide v6, v9, Lunb;->h:J

    .line 381
    .line 382
    const/4 v10, 0x1

    .line 383
    iput v10, v9, Lunb;->g:I

    .line 384
    .line 385
    const/4 v15, 0x2

    .line 386
    iput v15, v9, Lunb;->l:I

    .line 387
    .line 388
    invoke-static {v12, v13, v9}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-ne v0, v3, :cond_d

    .line 393
    .line 394
    goto/16 :goto_a

    .line 395
    .line 396
    :cond_d
    move-wide v12, v6

    .line 397
    move v0, v10

    .line 398
    :goto_5
    move v7, v15

    .line 399
    const/4 v6, 0x3

    .line 400
    move v15, v0

    .line 401
    goto/16 :goto_2

    .line 402
    .line 403
    :cond_e
    throw v0

    .line 404
    :cond_f
    invoke-static {}, Lki2;->i()V

    .line 405
    .line 406
    .line 407
    return-object p4

    .line 408
    :cond_10
    move-wide/from16 v6, p1

    .line 409
    .line 410
    const/16 v17, 0x2

    .line 411
    .line 412
    const-wide/32 v12, 0x1b7740

    .line 413
    .line 414
    .line 415
    cmp-long v12, v6, v12

    .line 416
    .line 417
    if-gez v12, :cond_12

    .line 418
    .line 419
    iput-object v2, v9, Lunb;->a:Ljava/lang/String;

    .line 420
    .line 421
    iput-object v4, v9, Lunb;->b:Lkotlin/jvm/functions/Function0;

    .line 422
    .line 423
    iput-object v5, v9, Lunb;->c:Lkotlin/jvm/functions/Function1;

    .line 424
    .line 425
    iput-object v8, v9, Lunb;->d:Lwme;

    .line 426
    .line 427
    iput-object v11, v9, Lunb;->e:Lxme;

    .line 428
    .line 429
    iput v14, v9, Lunb;->f:I

    .line 430
    .line 431
    iput-wide v6, v9, Lunb;->h:J

    .line 432
    .line 433
    iput v15, v9, Lunb;->g:I

    .line 434
    .line 435
    iput-wide v6, v9, Lunb;->i:J

    .line 436
    .line 437
    const/4 v12, 0x3

    .line 438
    iput v12, v9, Lunb;->l:I

    .line 439
    .line 440
    invoke-virtual {v1, v2, v9}, Lai/ncert/physicswala/android/offline/download/a;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v3, :cond_11

    .line 445
    .line 446
    goto/16 :goto_a

    .line 447
    .line 448
    :cond_11
    move-object v13, v5

    .line 449
    move/from16 v28, v14

    .line 450
    .line 451
    move-object v14, v4

    .line 452
    move-wide v4, v6

    .line 453
    move/from16 v6, v28

    .line 454
    .line 455
    :goto_6
    check-cast v0, Ljava/lang/Number;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 458
    .line 459
    .line 460
    move-result-wide v18

    .line 461
    add-long v4, v18, v4

    .line 462
    .line 463
    move/from16 v7, v17

    .line 464
    .line 465
    move-object/from16 v28, v14

    .line 466
    .line 467
    move v14, v6

    .line 468
    move v6, v12

    .line 469
    move-wide/from16 v29, v4

    .line 470
    .line 471
    move-object v5, v13

    .line 472
    move-wide/from16 v12, v29

    .line 473
    .line 474
    move-object/from16 v4, v28

    .line 475
    .line 476
    goto/16 :goto_2

    .line 477
    .line 478
    :cond_12
    new-instance v1, Lai/ncert/physicswala/android/offline/download/OfflineDownloadManagerImpl$OfflineForTooLong;

    .line 479
    .line 480
    const-string v2, "offline for "

    .line 481
    .line 482
    const-string v3, " ms"

    .line 483
    .line 484
    invoke-static {v2, v3, v6, v7}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    throw v1

    .line 492
    :cond_13
    move-wide/from16 v16, v12

    .line 493
    .line 494
    move-wide/from16 v12, p1

    .line 495
    .line 496
    move-wide/from16 p1, v16

    .line 497
    .line 498
    const/4 v10, 0x1

    .line 499
    const/16 v16, 0x3

    .line 500
    .line 501
    const/16 v17, 0x2

    .line 502
    .line 503
    if-eqz v7, :cond_15

    .line 504
    .line 505
    add-int/lit8 v14, v14, 0x1

    .line 506
    .line 507
    const/16 v6, 0xa

    .line 508
    .line 509
    if-gt v14, v6, :cond_14

    .line 510
    .line 511
    move/from16 v6, v16

    .line 512
    .line 513
    move/from16 v7, v17

    .line 514
    .line 515
    goto/16 :goto_2

    .line 516
    .line 517
    :cond_14
    throw v0

    .line 518
    :cond_15
    if-eqz v4, :cond_16

    .line 519
    .line 520
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    check-cast v6, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 527
    .line 528
    .line 529
    move-result-wide v6

    .line 530
    new-instance v10, Ljava/lang/Long;

    .line 531
    .line 532
    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 536
    .line 537
    .line 538
    move-result-wide v6

    .line 539
    move-object/from16 v19, v0

    .line 540
    .line 541
    iget-wide v0, v11, Lxme;->a:J

    .line 542
    .line 543
    cmp-long v0, v6, v0

    .line 544
    .line 545
    if-lez v0, :cond_17

    .line 546
    .line 547
    iput-wide v6, v11, Lxme;->a:J

    .line 548
    .line 549
    const/4 v1, 0x0

    .line 550
    iput v1, v8, Lwme;->a:I

    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_16
    move-object/from16 v19, v0

    .line 554
    .line 555
    move-object/from16 v10, p4

    .line 556
    .line 557
    :cond_17
    :goto_7
    if-eqz v10, :cond_18

    .line 558
    .line 559
    const/4 v10, 0x1

    .line 560
    goto :goto_8

    .line 561
    :cond_18
    const/4 v10, 0x0

    .line 562
    :goto_8
    iget v0, v8, Lwme;->a:I

    .line 563
    .line 564
    add-int/lit8 v1, v0, 0x1

    .line 565
    .line 566
    iput v1, v8, Lwme;->a:I

    .line 567
    .line 568
    const/4 v6, 0x5

    .line 569
    if-gt v1, v6, :cond_1c

    .line 570
    .line 571
    if-eqz v10, :cond_19

    .line 572
    .line 573
    sget-object v0, Lv3e;->a:Lu3e;

    .line 574
    .line 575
    const-wide/16 v6, 0x0

    .line 576
    .line 577
    move-wide/from16 v20, v12

    .line 578
    .line 579
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 580
    .line 581
    invoke-virtual {v0, v6, v7, v12, v13}, Lu3e;->h(DD)D

    .line 582
    .line 583
    .line 584
    move-result-wide v22

    .line 585
    const-wide/16 v24, 0x0

    .line 586
    .line 587
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 588
    .line 589
    invoke-static/range {v22 .. v27}, Lk4e;->b(DDD)D

    .line 590
    .line 591
    .line 592
    move-result-wide v0

    .line 593
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    mul-double/2addr v0, v6

    .line 599
    add-double/2addr v0, v6

    .line 600
    double-to-long v0, v0

    .line 601
    const/4 v6, 0x0

    .line 602
    goto :goto_9

    .line 603
    :cond_19
    move-wide/from16 v20, v12

    .line 604
    .line 605
    sget-object v1, Lv3e;->a:Lu3e;

    .line 606
    .line 607
    const-wide v6, -0x4036666666666666L    # -0.2

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    const-wide v12, 0x3fc999999999999aL    # 0.2

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v6, v7, v12, v13}, Lu3e;->h(DD)D

    .line 618
    .line 619
    .line 620
    move-result-wide v22

    .line 621
    const/16 v1, 0x1e

    .line 622
    .line 623
    const/4 v6, 0x0

    .line 624
    invoke-static {v0, v6, v1}, Lk4e;->d(III)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    shl-long v0, p1, v0

    .line 629
    .line 630
    const-wide/16 v12, 0x7530

    .line 631
    .line 632
    cmp-long v7, v0, v12

    .line 633
    .line 634
    if-lez v7, :cond_1a

    .line 635
    .line 636
    move-wide v0, v12

    .line 637
    :cond_1a
    long-to-double v0, v0

    .line 638
    const-wide v24, -0x4036666666666666L    # -0.2

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    const-wide v26, 0x3fc999999999999aL    # 0.2

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    invoke-static/range {v22 .. v27}, Lk4e;->b(DDD)D

    .line 649
    .line 650
    .line 651
    move-result-wide v12

    .line 652
    mul-double/2addr v12, v0

    .line 653
    add-double/2addr v12, v0

    .line 654
    double-to-long v0, v12

    .line 655
    const-wide/16 v24, 0xfa

    .line 656
    .line 657
    const-wide/16 v26, 0x7530

    .line 658
    .line 659
    move-wide/from16 v22, v0

    .line 660
    .line 661
    invoke-static/range {v22 .. v27}, Lk4e;->f(JJJ)J

    .line 662
    .line 663
    .line 664
    move-result-wide v0

    .line 665
    :goto_9
    iput-object v2, v9, Lunb;->a:Ljava/lang/String;

    .line 666
    .line 667
    iput-object v4, v9, Lunb;->b:Lkotlin/jvm/functions/Function0;

    .line 668
    .line 669
    iput-object v5, v9, Lunb;->c:Lkotlin/jvm/functions/Function1;

    .line 670
    .line 671
    iput-object v8, v9, Lunb;->d:Lwme;

    .line 672
    .line 673
    iput-object v11, v9, Lunb;->e:Lxme;

    .line 674
    .line 675
    iput v14, v9, Lunb;->f:I

    .line 676
    .line 677
    move-wide/from16 v12, v20

    .line 678
    .line 679
    iput-wide v12, v9, Lunb;->h:J

    .line 680
    .line 681
    iput v15, v9, Lunb;->g:I

    .line 682
    .line 683
    const/4 v7, 0x4

    .line 684
    iput v7, v9, Lunb;->l:I

    .line 685
    .line 686
    invoke-static {v0, v1, v9}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-ne v0, v3, :cond_1b

    .line 691
    .line 692
    :goto_a
    return-object v3

    .line 693
    :cond_1b
    :goto_b
    move-object/from16 v1, p0

    .line 694
    .line 695
    move/from16 v6, v16

    .line 696
    .line 697
    move/from16 v7, v17

    .line 698
    .line 699
    const/4 v10, 0x1

    .line 700
    goto/16 :goto_2

    .line 701
    .line 702
    :cond_1c
    const-string v0, "failed after retries"

    .line 703
    .line 704
    move-object/from16 v1, v19

    .line 705
    .line 706
    invoke-static {v0, v1}, Lox9;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    return-object p4

    .line 710
    :catch_0
    move-exception v0

    .line 711
    throw v0

    .line 712
    :catch_1
    move-exception v0

    .line 713
    throw v0
.end method

.method public final R(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lvnb;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lvnb;

    iget v4, v3, Lvnb;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvnb;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Lvnb;

    invoke-direct {v3, v1, v0}, Lvnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    :goto_0
    iget-object v0, v3, Lvnb;->p:Ljava/lang/Object;

    .line 1
    sget-object v8, Lt74;->a:Lt74;

    .line 2
    iget v4, v3, Lvnb;->r:I

    iget-object v12, v1, Lai/ncert/physicswala/android/offline/download/a;->y:Loxf;

    iget-object v13, v1, Lai/ncert/physicswala/android/offline/download/a;->s:Llg2;

    iget-object v5, v1, Lai/ncert/physicswala/android/offline/download/a;->r:Lc30;

    const-wide/16 v16, 0x0

    const-wide/32 v18, 0x11e1a300

    const-string v14, "OfflineDownload"

    const-string v15, "COMPLETED"

    iget-object v9, v1, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    iget-object v6, v1, Lai/ncert/physicswala/android/offline/download/a;->D:Ljava/util/concurrent/ConcurrentHashMap;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    goto/16 :goto_c9

    :pswitch_1
    iget-wide v4, v3, Lvnb;->k:J

    iget-object v2, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v2, Lai/ncert/physicswala/android/offline/download/a;

    iget-object v2, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v2, Lqmc;

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v2, v3, Lvnb;->c:Lyme;

    iget-object v7, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v9, v14

    move-object v8, v1

    goto/16 :goto_b4

    :catchall_0
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    :goto_1
    move-object v9, v14

    move-object v8, v1

    goto/16 :goto_b7

    :pswitch_2
    iget-wide v4, v3, Lvnb;->k:J

    iget-object v2, v3, Lvnb;->h:Ljava/lang/Object;

    check-cast v2, Lhwa;

    iget-object v7, v3, Lvnb;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v9, Lai/ncert/physicswala/android/offline/download/a;

    iget-object v9, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v9, Lqmc;

    iget-object v9, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v9, v3, Lvnb;->c:Lyme;

    iget-object v12, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v13, v12

    move-object v8, v1

    move-object v1, v9

    move-object v9, v14

    goto/16 :goto_b0

    :catchall_1
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v2, v9

    move-object v7, v12

    goto :goto_1

    :pswitch_3
    iget v2, v3, Lvnb;->l:I

    iget-wide v4, v3, Lvnb;->k:J

    iget-object v7, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v7, Lai/ncert/physicswala/android/offline/download/a;

    iget-object v9, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v9, Lqmc;

    iget-object v9, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v9, v3, Lvnb;->c:Lyme;

    iget-object v12, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v13, v12

    move-object v8, v1

    move v6, v2

    move-object v2, v9

    move-object v9, v14

    goto/16 :goto_af

    :pswitch_4
    iget v2, v3, Lvnb;->l:I

    iget-wide v4, v3, Lvnb;->k:J

    iget-object v7, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v7, Lai/ncert/physicswala/android/offline/download/a;

    iget-object v9, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v9, Lqmc;

    iget-object v9, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v12, v3, Lvnb;->c:Lyme;

    iget-object v13, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v0, v9

    move-object v9, v14

    move-object v8, v1

    move v6, v2

    move-object v2, v12

    goto/16 :goto_ae

    :catchall_2
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v2, v12

    move-object v7, v13

    goto :goto_1

    :pswitch_5
    iget v2, v3, Lvnb;->l:I

    iget-wide v4, v3, Lvnb;->k:J

    iget-object v7, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v7, Lai/ncert/physicswala/android/offline/download/a;

    iget-object v9, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v9, Lqmc;

    iget-object v9, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v12, v3, Lvnb;->c:Lyme;

    iget-object v13, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_4
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v24, v6

    move v6, v2

    move-object v2, v12

    move-object/from16 v48, v8

    move-object v8, v1

    move-object v1, v7

    move-object v7, v13

    move-wide v12, v4

    move-object v4, v9

    move-object v9, v14

    move-object v5, v15

    move-object/from16 v15, v48

    goto/16 :goto_ad

    :pswitch_6
    iget-wide v4, v3, Lvnb;->k:J

    iget-object v2, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v2, Lai/ncert/physicswala/android/offline/download/a;

    iget-object v2, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v2, Lqmc;

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v2, v3, Lvnb;->c:Lyme;

    iget-object v7, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_5
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v9, v14

    move-object v8, v1

    goto/16 :goto_ab

    :pswitch_7
    iget-wide v12, v3, Lvnb;->k:J

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v4, v3, Lvnb;->c:Lyme;

    iget-object v7, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_6
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v32, v5

    move-object/from16 v24, v6

    move-object v6, v9

    move-object v9, v14

    move-object v5, v15

    move-object v15, v8

    move-object v8, v1

    goto/16 :goto_a9

    :catchall_3
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v8, v1

    :goto_2
    move-object v1, v0

    goto/16 :goto_c6

    :pswitch_8
    iget-object v1, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable;

    :goto_3
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    return-object v1

    :pswitch_9
    iget-wide v4, v3, Lvnb;->k:J

    iget-object v2, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v2, Lai/ncert/physicswala/android/offline/download/a;

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable;

    iget-object v2, v3, Lvnb;->c:Lyme;

    iget-object v7, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_7
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v9, v14

    move-object v8, v1

    goto/16 :goto_bd

    :catchall_4
    move-exception v0

    move-wide v12, v4

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v9, v14

    move-object v8, v1

    :goto_4
    move-object v4, v2

    goto/16 :goto_be

    :pswitch_a
    iget-wide v12, v3, Lvnb;->k:J

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable;

    iget-object v4, v3, Lvnb;->c:Lyme;

    iget-object v2, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_8
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v9, v14

    move-object v8, v1

    const/4 v1, 0x0

    :cond_1
    move-object v7, v2

    move-object v2, v4

    move-wide v4, v12

    goto/16 :goto_bc

    :pswitch_b
    iget-object v1, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Lai/ncert/physicswala/android/offline/download/DeviceCompromised;

    goto :goto_3

    :pswitch_c
    iget-wide v4, v3, Lvnb;->k:J

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Lai/ncert/physicswala/android/offline/download/DeviceCompromised;

    iget-object v2, v3, Lvnb;->c:Lyme;

    iget-object v7, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_9
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v8, v1

    move-object v1, v12

    move-wide v12, v4

    move-object v4, v2

    goto/16 :goto_c2

    :catchall_5
    move-exception v0

    move-wide v12, v4

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v8, v1

    move-object v4, v2

    goto :goto_2

    :pswitch_d
    iget-wide v12, v3, Lvnb;->k:J

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CancellationException;

    iget-object v4, v3, Lvnb;->c:Lyme;

    :try_start_a
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v8, v1

    goto/16 :goto_c5

    :pswitch_e
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    goto/16 :goto_ba

    :pswitch_f
    move-object/from16 v23, v12

    iget-wide v11, v3, Lvnb;->k:J

    iget-object v2, v3, Lvnb;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v3, Lvnb;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v2, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Lqqb;

    iget-object v4, v3, Lvnb;->c:Lyme;

    iget-object v7, v3, Lvnb;->b:Lyme;

    iget-object v13, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_b
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_b .. :try_end_b} :catch_1
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object/from16 v32, v5

    move-object/from16 v24, v6

    move-object v6, v9

    move-object/from16 v27, v14

    move-object v9, v7

    move-object v7, v2

    move-object v2, v15

    move-object v15, v8

    move-object v8, v1

    :cond_2
    move-object/from16 v42, v13

    goto/16 :goto_92

    :catchall_6
    move-exception v0

    move-object/from16 v32, v5

    move-object/from16 v24, v6

    move-object v6, v9

    move-object v2, v13

    move-object/from16 v27, v14

    move-object v5, v15

    move-object v15, v8

    move-wide v12, v11

    :goto_5
    move-object v8, v1

    goto/16 :goto_a8

    :catch_0
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v2, v13

    move-object v9, v14

    move-object v8, v1

    move-wide v12, v11

    :goto_6
    const/4 v1, 0x0

    goto/16 :goto_bb

    :catch_1
    move-object/from16 v24, v6

    move-object v15, v8

    move-object v2, v13

    move-object v8, v1

    :goto_7
    move-wide v12, v11

    :goto_8
    move-object/from16 v1, v23

    goto/16 :goto_c1

    :catch_2
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v2, v13

    move-object v8, v1

    :goto_9
    move-wide v12, v11

    goto/16 :goto_c4

    :pswitch_10
    move-object/from16 v23, v12

    iget-wide v11, v3, Lvnb;->k:J

    iget-object v2, v3, Lvnb;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v3, Lvnb;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v2, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Lqqb;

    iget-object v4, v3, Lvnb;->c:Lyme;

    iget-object v7, v3, Lvnb;->b:Lyme;

    iget-object v13, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_c
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_c .. :try_end_c} :catch_1
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move-object/from16 v32, v5

    move-object/from16 v24, v6

    move-object v6, v9

    move-object/from16 v27, v14

    move-object v9, v7

    move-object v7, v2

    move-object v2, v15

    move-object v15, v8

    move-object v8, v1

    goto/16 :goto_91

    :pswitch_11
    move-object/from16 v23, v12

    iget-wide v11, v3, Lvnb;->k:J

    iget-object v2, v3, Lvnb;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v3, Lvnb;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v2, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Lqqb;

    iget-object v4, v3, Lvnb;->c:Lyme;

    iget-object v7, v3, Lvnb;->b:Lyme;

    iget-object v13, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_d
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_d .. :try_end_d} :catch_1
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move-object/from16 v32, v5

    move-object/from16 v24, v6

    move-object v6, v9

    move-object/from16 v27, v14

    move-object v9, v7

    move-object v7, v2

    move-object v2, v15

    move-object v15, v8

    move-object v8, v1

    goto/16 :goto_90

    :pswitch_12
    move-object/from16 v23, v12

    iget-wide v11, v3, Lvnb;->k:J

    iget-object v2, v3, Lvnb;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v3, Lvnb;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v2, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Lqqb;

    iget-object v4, v3, Lvnb;->c:Lyme;

    iget-object v7, v3, Lvnb;->b:Lyme;

    iget-object v13, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_e
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_e .. :try_end_e} :catch_1
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move-object/from16 v32, v5

    move-object/from16 v24, v6

    move-object v6, v9

    move-wide/from16 v46, v11

    move-object/from16 v27, v14

    move-object v11, v3

    move-object v9, v7

    const/4 v3, 0x0

    move-object v7, v2

    move-object v2, v15

    move-object v15, v8

    move-object v8, v1

    goto/16 :goto_8f

    :pswitch_13
    move-object/from16 v23, v12

    iget v2, v3, Lvnb;->m:I

    iget v4, v3, Lvnb;->l:I

    iget-wide v11, v3, Lvnb;->k:J

    iget-object v7, v3, Lvnb;->i:Ljava/util/Iterator;

    iget-object v10, v3, Lvnb;->h:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    move/from16 p1, v2

    iget-object v2, v3, Lvnb;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v24, v2

    iget-object v2, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v2, [B

    move-object/from16 v25, v2

    iget-object v2, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v2, [B

    move-object/from16 v26, v2

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Lqqb;

    move-object/from16 v27, v2

    iget-object v2, v3, Lvnb;->c:Lyme;

    move-object/from16 v28, v2

    iget-object v2, v3, Lvnb;->b:Lyme;

    move-object/from16 v29, v2

    iget-object v2, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_f
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_5
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_f .. :try_end_f} :catch_4
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    move-object/from16 v0, v29

    move-object/from16 v29, v13

    move-object/from16 v13, v27

    move-object/from16 v27, v14

    move-object v14, v0

    move-object/from16 v32, v5

    move-object/from16 v21, v9

    move-object v0, v10

    move-object/from16 v20, v15

    move-object/from16 v9, v24

    move-object v10, v3

    move-object/from16 v24, v6

    move-object v15, v7

    move-object/from16 v7, v26

    move/from16 v6, p1

    move-object v3, v1

    move-object v1, v8

    move-object/from16 v8, v25

    goto/16 :goto_45

    :catchall_7
    move-exception v0

    move-object/from16 v32, v5

    move-object/from16 v24, v6

    move-object v6, v9

    move-wide v12, v11

    move-object/from16 v27, v14

    move-object v5, v15

    move-object/from16 v4, v28

    move-object/from16 v7, v29

    :goto_a
    move-object v15, v8

    goto/16 :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    move-wide v12, v11

    move-object v9, v14

    move-object/from16 v4, v28

    move-object/from16 v7, v29

    :goto_b
    move-object v8, v1

    goto/16 :goto_6

    :catch_4
    move-object/from16 v24, v6

    move-object v15, v8

    move-wide v12, v11

    move-object/from16 v4, v28

    :goto_c
    move-object v8, v1

    goto/16 :goto_8

    :catch_5
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    move-wide v12, v11

    move-object/from16 v4, v28

    move-object/from16 v7, v29

    :goto_d
    move-object v8, v1

    goto/16 :goto_c4

    :pswitch_14
    move-object/from16 v23, v12

    iget v2, v3, Lvnb;->o:I

    iget v4, v3, Lvnb;->n:I

    iget v7, v3, Lvnb;->m:I

    iget v10, v3, Lvnb;->l:I

    iget-wide v11, v3, Lvnb;->k:J

    move/from16 v24, v2

    iget-object v2, v3, Lvnb;->i:Ljava/util/Iterator;

    move-object/from16 v25, v2

    iget-object v2, v3, Lvnb;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 p1, v2

    iget-object v2, v3, Lvnb;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v26, v2

    iget-object v2, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v2, [B

    move-object/from16 v27, v2

    iget-object v2, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v2, [B

    move-object/from16 v28, v2

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Lqqb;

    move-object/from16 v29, v2

    iget-object v2, v3, Lvnb;->c:Lyme;

    move-object/from16 v30, v2

    iget-object v2, v3, Lvnb;->b:Lyme;

    move-object/from16 v31, v2

    iget-object v2, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_10
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_10 .. :try_end_10} :catch_7
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    move-object/from16 v0, v29

    move-object/from16 v29, v13

    move-object v13, v0

    move-object/from16 v32, v5

    move-object/from16 v21, v9

    move/from16 v22, v10

    move-object/from16 v20, v15

    move/from16 v0, v24

    move-object/from16 v15, v25

    move-object/from16 v9, v26

    move-object/from16 v5, v30

    move-object v10, v3

    move/from16 v25, v4

    move-object/from16 v24, v6

    move v6, v7

    move-object/from16 v7, v28

    move-object v3, v1

    move-object v4, v2

    move-object v1, v8

    move-object/from16 v8, v27

    move-object/from16 v2, p1

    move-object/from16 v27, v14

    move-object/from16 v14, v31

    goto/16 :goto_44

    :catchall_8
    move-exception v0

    move-object/from16 v32, v5

    move-object/from16 v24, v6

    move-object v6, v9

    move-wide v12, v11

    move-object/from16 v27, v14

    move-object v5, v15

    move-object/from16 v4, v30

    move-object/from16 v7, v31

    goto/16 :goto_a

    :catch_6
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    move-wide v12, v11

    move-object v9, v14

    move-object/from16 v4, v30

    move-object/from16 v7, v31

    goto/16 :goto_b

    :catch_7
    move-object/from16 v24, v6

    move-object v15, v8

    move-wide v12, v11

    move-object/from16 v4, v30

    goto/16 :goto_c

    :catch_8
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    move-wide v12, v11

    move-object/from16 v4, v30

    move-object/from16 v7, v31

    goto/16 :goto_d

    :pswitch_15
    move-object/from16 v23, v12

    iget v2, v3, Lvnb;->o:I

    iget v4, v3, Lvnb;->n:I

    iget v7, v3, Lvnb;->m:I

    iget v10, v3, Lvnb;->l:I

    iget-wide v11, v3, Lvnb;->k:J

    move/from16 v24, v2

    iget-object v2, v3, Lvnb;->i:Ljava/util/Iterator;

    move-object/from16 v25, v2

    iget-object v2, v3, Lvnb;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 p1, v2

    iget-object v2, v3, Lvnb;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v26, v2

    iget-object v2, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v2, [B

    move-object/from16 v27, v2

    iget-object v2, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v2, [B

    move-object/from16 v28, v2

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Lqqb;

    move-object/from16 v29, v2

    iget-object v2, v3, Lvnb;->c:Lyme;

    move-object/from16 v30, v2

    iget-object v2, v3, Lvnb;->b:Lyme;

    move-object/from16 v31, v2

    iget-object v2, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_11
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_11 .. :try_end_11} :catch_7
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    move-object/from16 v0, v29

    move-object/from16 v29, v13

    move-object v13, v0

    move-object/from16 v32, v5

    move/from16 v21, v7

    move-object/from16 v20, v15

    move/from16 v0, v24

    move-object/from16 v7, v28

    move-object/from16 v15, p1

    move v5, v4

    move-object/from16 v24, v6

    move-object/from16 v28, v9

    move-object/from16 v9, v26

    move-object/from16 v6, v30

    move-object v4, v3

    move-object/from16 v30, v8

    move-object/from16 v8, v27

    move-object v3, v1

    move-object v1, v2

    move v2, v10

    move-object/from16 v27, v14

    move-object/from16 v10, v25

    move-object/from16 v14, v31

    goto/16 :goto_42

    :pswitch_16
    move-object/from16 v23, v12

    iget v2, v3, Lvnb;->o:I

    iget v4, v3, Lvnb;->n:I

    iget v7, v3, Lvnb;->m:I

    iget v10, v3, Lvnb;->l:I

    iget-wide v11, v3, Lvnb;->k:J

    move/from16 v24, v2

    iget-object v2, v3, Lvnb;->i:Ljava/util/Iterator;

    move-object/from16 v25, v2

    iget-object v2, v3, Lvnb;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 p1, v2

    iget-object v2, v3, Lvnb;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v26, v2

    iget-object v2, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v2, [B

    move-object/from16 v27, v2

    iget-object v2, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v2, [B

    move-object/from16 v28, v2

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Lqqb;

    move-object/from16 v29, v2

    iget-object v2, v3, Lvnb;->c:Lyme;

    move-object/from16 v30, v2

    iget-object v2, v3, Lvnb;->b:Lyme;

    move-object/from16 v31, v2

    iget-object v2, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_12
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_12 .. :try_end_12} :catch_7
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    move-object/from16 v20, v25

    move/from16 v25, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v29

    move-object/from16 v29, v13

    move-object/from16 v13, v20

    move-object/from16 v32, v5

    move-object/from16 v21, v8

    move-object/from16 v20, v15

    move/from16 v22, v24

    move-object/from16 v8, v27

    move-object/from16 v15, p1

    move-object/from16 v24, v6

    move-object/from16 v27, v14

    move-object/from16 v6, v30

    move-object/from16 v14, v31

    move-object/from16 v48, v3

    move-object v3, v1

    move v1, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v9

    move-object/from16 v9, v26

    move-wide/from16 v49, v11

    move-object/from16 v12, v48

    move v11, v4

    move-wide/from16 v4, v49

    goto/16 :goto_38

    :pswitch_17
    move-object/from16 v23, v12

    iget v2, v3, Lvnb;->o:I

    iget v4, v3, Lvnb;->n:I

    iget v7, v3, Lvnb;->m:I

    iget v10, v3, Lvnb;->l:I

    iget-wide v11, v3, Lvnb;->k:J

    move/from16 v24, v2

    iget-object v2, v3, Lvnb;->j:Lrqb;

    move-object/from16 v25, v2

    iget-object v2, v3, Lvnb;->i:Ljava/util/Iterator;

    move-object/from16 v26, v2

    iget-object v2, v3, Lvnb;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 p1, v2

    iget-object v2, v3, Lvnb;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v27, v2

    iget-object v2, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v2, [B

    move-object/from16 v28, v2

    iget-object v2, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v2, [B

    move-object/from16 v29, v2

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Lqqb;

    move-object/from16 v30, v2

    iget-object v2, v3, Lvnb;->c:Lyme;

    move-object/from16 v31, v2

    iget-object v2, v3, Lvnb;->b:Lyme;

    move-object/from16 v32, v2

    iget-object v2, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_13
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_13 .. :try_end_13} :catch_a
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    move-object/from16 v22, v2

    move v0, v7

    move-wide/from16 v42, v11

    move-object/from16 v20, v15

    move/from16 v11, v24

    move-object/from16 v7, v29

    const/16 v21, 0x0

    move-object/from16 v15, p1

    move-object v2, v1

    move-object v12, v3

    move-object/from16 v24, v6

    move-object/from16 v29, v13

    move-object/from16 v3, v25

    move-object/from16 v13, v30

    move-object/from16 v6, v31

    move-object/from16 v1, v32

    move-object/from16 v32, v5

    move-object/from16 v30, v8

    move-object/from16 v8, v28

    move-object/from16 v28, v9

    move-object/from16 v9, v27

    move-object/from16 v27, v14

    move v14, v4

    move v4, v10

    move-object/from16 v10, v26

    goto/16 :goto_37

    :catchall_9
    move-exception v0

    move-object/from16 v24, v6

    move-object v6, v9

    move-wide v12, v11

    move-object/from16 v27, v14

    move-object/from16 v4, v31

    move-object/from16 v7, v32

    move-object/from16 v32, v5

    move-object v5, v15

    goto/16 :goto_a

    :catch_9
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    move-wide v12, v11

    move-object v9, v14

    move-object/from16 v4, v31

    move-object/from16 v7, v32

    goto/16 :goto_b

    :catch_a
    move-object/from16 v24, v6

    move-object v15, v8

    move-wide v12, v11

    move-object/from16 v4, v31

    goto/16 :goto_c

    :catch_b
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    move-wide v12, v11

    move-object/from16 v4, v31

    move-object/from16 v7, v32

    goto/16 :goto_d

    :pswitch_18
    move-object/from16 v23, v12

    iget v2, v3, Lvnb;->o:I

    iget v4, v3, Lvnb;->n:I

    iget v7, v3, Lvnb;->m:I

    iget v10, v3, Lvnb;->l:I

    iget-wide v11, v3, Lvnb;->k:J

    move/from16 v24, v2

    iget-object v2, v3, Lvnb;->j:Lrqb;

    move-object/from16 v25, v2

    iget-object v2, v3, Lvnb;->i:Ljava/util/Iterator;

    move-object/from16 v26, v2

    iget-object v2, v3, Lvnb;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 p1, v2

    iget-object v2, v3, Lvnb;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v27, v2

    iget-object v2, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v2, [B

    move-object/from16 v28, v2

    iget-object v2, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v2, [B

    move-object/from16 v29, v2

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Lqqb;

    move-object/from16 v30, v2

    iget-object v2, v3, Lvnb;->c:Lyme;

    move-object/from16 v31, v2

    iget-object v2, v3, Lvnb;->b:Lyme;

    move-object/from16 v32, v2

    iget-object v2, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_14
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_14 .. :try_end_14} :catch_a
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    move-wide/from16 v40, v11

    move-object/from16 v20, v15

    move-object/from16 v0, v29

    move-object/from16 v12, v32

    const/16 v21, 0x0

    move-object/from16 v15, p1

    move-object/from16 v32, v5

    move v11, v7

    move-object/from16 v29, v13

    move-object/from16 v7, v26

    move-object/from16 v5, v28

    move-object/from16 v13, v30

    move-object/from16 v30, v8

    move-object/from16 v28, v9

    move/from16 v9, v24

    move-object/from16 v8, v25

    move-object/from16 v24, v6

    move-object/from16 v6, v27

    move-object/from16 v27, v14

    move v14, v4

    move v4, v10

    move-object v10, v3

    move-object/from16 v3, v31

    goto/16 :goto_36

    :pswitch_19
    move-object/from16 v23, v12

    iget v2, v3, Lvnb;->o:I

    iget v4, v3, Lvnb;->n:I

    iget v7, v3, Lvnb;->m:I

    iget v10, v3, Lvnb;->l:I

    iget-wide v11, v3, Lvnb;->k:J

    move/from16 v24, v2

    iget-object v2, v3, Lvnb;->j:Lrqb;

    move-object/from16 v25, v2

    iget-object v2, v3, Lvnb;->i:Ljava/util/Iterator;

    move-object/from16 v26, v2

    iget-object v2, v3, Lvnb;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 p1, v2

    iget-object v2, v3, Lvnb;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v27, v2

    iget-object v2, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v2, [B

    move-object/from16 v28, v2

    iget-object v2, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v2, [B

    move-object/from16 v29, v2

    iget-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v2, Lqqb;

    move-object/from16 v30, v2

    iget-object v2, v3, Lvnb;->c:Lyme;

    move-object/from16 v31, v2

    iget-object v2, v3, Lvnb;->b:Lyme;

    move-object/from16 v32, v2

    iget-object v2, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_15
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    move-object v1, v9

    move v9, v4

    move-object/from16 v4, v28

    move-object/from16 v28, v1

    move-object v1, v2

    move-object v2, v8

    move-object/from16 v8, v25

    move/from16 v25, v10

    move-object/from16 v10, p1

    move-wide/from16 v48, v11

    move-object v11, v3

    move v12, v7

    move/from16 v7, v24

    move-object/from16 v3, v29

    move-object/from16 v24, v5

    move-object/from16 v29, v13

    move-object/from16 v5, v27

    move-object/from16 v27, v14

    move-wide/from16 v13, v48

    goto/16 :goto_21

    :catchall_a
    move-exception v0

    move-object v1, v2

    move-object v2, v8

    move-wide/from16 v33, v11

    move-object/from16 v8, v25

    move-object/from16 v12, v31

    move-object v11, v3

    move/from16 v25, v10

    move-object/from16 v31, v26

    move-object/from16 v3, v29

    move-object/from16 v10, p1

    move/from16 v26, v7

    move-object/from16 v29, v13

    move-object/from16 v7, v30

    move-object/from16 v13, v32

    move/from16 v32, v4

    move-object/from16 v4, v28

    move-object/from16 v28, v9

    move/from16 v9, v24

    move-object/from16 v24, v5

    move-object/from16 v5, v27

    move-object/from16 v27, v14

    goto/16 :goto_23

    :pswitch_1a
    move-object/from16 v23, v12

    iget-wide v10, v3, Lvnb;->k:J

    iget-object v2, v3, Lvnb;->f:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v4, v3, Lvnb;->e:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v7, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v7, Lqqb;

    iget-object v12, v3, Lvnb;->c:Lyme;

    move-object/from16 p1, v2

    iget-object v2, v3, Lvnb;->b:Lyme;

    move-object/from16 v24, v2

    iget-object v2, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_16
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_e
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_16 .. :try_end_16} :catch_d
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_16 .. :try_end_16} :catch_c
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    move-object/from16 v1, v24

    move-object/from16 v24, v5

    move-object v5, v1

    move-object/from16 v1, p1

    goto/16 :goto_1a

    :catchall_b
    move-exception v0

    move-object/from16 v32, v5

    move-object v4, v12

    move-object/from16 v27, v14

    move-object v5, v15

    move-object/from16 v7, v24

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v6, v9

    :goto_e
    move-wide v12, v10

    goto/16 :goto_5

    :catch_c
    move-exception v0

    move-object v15, v8

    move-object v4, v12

    move-object v9, v14

    move-object/from16 v7, v24

    move-object v8, v1

    move-object/from16 v24, v6

    :goto_f
    move-wide v12, v10

    goto/16 :goto_6

    :catch_d
    move-object/from16 v24, v6

    move-object v15, v8

    move-object v4, v12

    :goto_10
    move-object v8, v1

    move-wide v12, v10

    goto/16 :goto_8

    :catch_e
    move-exception v0

    move-object v15, v8

    move-object v4, v12

    move-object/from16 v7, v24

    move-object v8, v1

    move-object/from16 v24, v6

    :goto_11
    move-wide v12, v10

    goto/16 :goto_c4

    :pswitch_1b
    iget-object v1, v3, Lvnb;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    goto/16 :goto_3

    :pswitch_1c
    move-object/from16 v23, v12

    iget-wide v10, v3, Lvnb;->k:J

    iget-object v2, v3, Lvnb;->c:Lyme;

    iget-object v4, v3, Lvnb;->b:Lyme;

    iget-object v12, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_17
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_11
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_17 .. :try_end_17} :catch_10
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_17 .. :try_end_17} :catch_f
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    move-object v7, v12

    move-object v12, v2

    move-object v2, v7

    move-object v7, v4

    goto/16 :goto_18

    :catchall_c
    move-exception v0

    move-object v7, v4

    move-object/from16 v32, v5

    move-object/from16 v24, v6

    move-object v6, v9

    move-object/from16 v27, v14

    move-object v5, v15

    move-object v4, v2

    move-object v15, v8

    move-object v2, v12

    move-object v8, v1

    :goto_12
    move-wide v12, v10

    goto/16 :goto_a8

    :catch_f
    move-exception v0

    move-object v7, v4

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v9, v14

    move-object v8, v1

    move-object v4, v2

    move-object v2, v12

    :goto_13
    const/4 v1, 0x0

    :goto_14
    move-wide v12, v10

    goto/16 :goto_bb

    :catch_10
    move-object v4, v2

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v2, v12

    goto :goto_10

    :catch_11
    move-exception v0

    move-object v7, v4

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v8, v1

    move-object v4, v2

    move-object v2, v12

    goto :goto_11

    :pswitch_1d
    move-object/from16 v23, v12

    iget-wide v10, v3, Lvnb;->k:J

    iget-object v2, v3, Lvnb;->c:Lyme;

    iget-object v4, v3, Lvnb;->b:Lyme;

    iget-object v12, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_18
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_11
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_18 .. :try_end_18} :catch_10
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    move-object v7, v12

    move-object v12, v2

    move-object v2, v7

    move-object v7, v4

    goto :goto_17

    :pswitch_1e
    move-object/from16 v23, v12

    iget-wide v10, v3, Lvnb;->k:J

    iget-object v2, v3, Lvnb;->c:Lyme;

    iget-object v4, v3, Lvnb;->b:Lyme;

    iget-object v12, v3, Lvnb;->a:Ljava/lang/String;

    :try_start_19
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_11
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_19 .. :try_end_19} :catch_10
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_19 .. :try_end_19} :catch_f
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    move-object v7, v12

    move-object v12, v2

    move-object v2, v7

    :cond_3
    move-object v7, v4

    goto :goto_16

    :pswitch_1f
    move-object/from16 v23, v12

    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 4
    new-instance v4, Lyme;

    invoke-direct {v4}, Lyme;-><init>()V

    .line 5
    new-instance v12, Lyme;

    invoke-direct {v12}, Lyme;-><init>()V

    .line 6
    :try_start_1a
    const-string v0, "DOWNLOADING"
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_9e
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_1a .. :try_end_1a} :catch_9d
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_1a .. :try_end_1a} :catch_9f
    .catchall {:try_start_1a .. :try_end_1a} :catchall_47

    :try_start_1b
    iput-object v2, v3, Lvnb;->a:Ljava/lang/String;

    iput-object v4, v3, Lvnb;->b:Lyme;

    iput-object v12, v3, Lvnb;->c:Lyme;

    iput-wide v10, v3, Lvnb;->k:J

    const/4 v7, 0x1

    iput v7, v3, Lvnb;->r:I

    invoke-virtual {v9, v2, v0, v3}, Lwqb;->n(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_9e
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_1b .. :try_end_1b} :catch_9d
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_1b .. :try_end_1b} :catch_9c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_47

    if-ne v0, v8, :cond_3

    :goto_15
    move-object v15, v8

    goto/16 :goto_c8

    :goto_16
    :try_start_1c
    iput-object v2, v3, Lvnb;->a:Ljava/lang/String;

    iput-object v7, v3, Lvnb;->b:Lyme;

    iput-object v12, v3, Lvnb;->c:Lyme;

    iput-wide v10, v3, Lvnb;->k:J

    const/4 v0, 0x2

    iput v0, v3, Lvnb;->r:I

    invoke-static {v1, v2, v3}, Lai/ncert/physicswala/android/offline/download/a;->H(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_15

    .line 7
    :cond_4
    :goto_17
    iput-object v2, v3, Lvnb;->a:Ljava/lang/String;

    iput-object v7, v3, Lvnb;->b:Lyme;

    iput-object v12, v3, Lvnb;->c:Lyme;

    iput-wide v10, v3, Lvnb;->k:J

    const/4 v4, 0x3

    iput v4, v3, Lvnb;->r:I

    invoke-virtual {v9, v2, v3}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_15

    :cond_5
    :goto_18
    check-cast v0, Lqqb;
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_9b
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_1c .. :try_end_1c} :catch_9a
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_1c .. :try_end_1c} :catch_99
    .catchall {:try_start_1c .. :try_end_1c} :catchall_46

    if-nez v0, :cond_9

    :try_start_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_13
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_1d .. :try_end_1d} :catch_12
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    .line 8
    iget-object v2, v12, Lyme;->a:Ljava/lang/Object;

    check-cast v2, Lny4;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lup8;->a(Lvp8;)V

    :cond_6
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    .line 9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lny4;

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lup8;->a(Lvp8;)V

    goto :goto_19

    :cond_7
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 11
    sget-object v2, Lafb;->b:Lafb;

    new-instance v4, Lamb;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, v1, v6, v5}, Lamb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;B)V

    iput-object v6, v3, Lvnb;->a:Ljava/lang/String;

    iput-object v6, v3, Lvnb;->b:Lyme;

    iput-object v6, v3, Lvnb;->c:Lyme;

    iput-object v0, v3, Lvnb;->d:Ljava/lang/Object;

    iput-wide v10, v3, Lvnb;->k:J

    const/4 v1, 0x4

    iput v1, v3, Lvnb;->r:I

    .line 12
    invoke-static {v2, v4, v3}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    goto :goto_15

    :cond_8
    return-object v0

    :catchall_d
    move-exception v0

    move-object/from16 v32, v5

    move-object/from16 v24, v6

    move-object v6, v9

    move-object v4, v12

    move-object/from16 v27, v14

    move-object v5, v15

    move-object v15, v8

    goto/16 :goto_e

    :catch_12
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v4, v12

    move-object v9, v14

    move-object v8, v1

    goto/16 :goto_f

    :catch_13
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v4, v12

    move-object v8, v1

    goto/16 :goto_11

    .line 13
    :cond_9
    :try_start_1e
    iget-object v4, v0, Lqqb;->d:Ljava/lang/String;
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_9b
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_1e .. :try_end_1e} :catch_9a
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_1e .. :try_end_1e} :catch_99
    .catchall {:try_start_1e .. :try_end_1e} :catchall_46

    const/4 v1, 0x2

    .line 14
    :try_start_1f
    invoke-static {v4, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_97
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_1f .. :try_end_1f} :catch_98
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_1f .. :try_end_1f} :catch_96
    .catchall {:try_start_1f .. :try_end_1f} :catchall_45

    move-object/from16 v24, v5

    .line 15
    :try_start_20
    iget-object v5, v0, Lqqb;->e:Ljava/lang/String;

    .line 16
    invoke-static {v5, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    .line 17
    iput-object v2, v3, Lvnb;->a:Ljava/lang/String;

    iput-object v7, v3, Lvnb;->b:Lyme;

    iput-object v12, v3, Lvnb;->c:Lyme;

    iput-object v0, v3, Lvnb;->d:Ljava/lang/Object;

    iput-object v4, v3, Lvnb;->e:Ljava/lang/Object;

    iput-object v1, v3, Lvnb;->f:Ljava/lang/Object;

    iput-wide v10, v3, Lvnb;->k:J

    const/4 v5, 0x5

    iput v5, v3, Lvnb;->r:I
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_97
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_20 .. :try_end_20} :catch_98
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_20 .. :try_end_20} :catch_96
    .catchall {:try_start_20 .. :try_end_20} :catchall_44

    :try_start_21
    invoke-virtual {v9, v2, v3}, Lwqb;->f(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    move-result-object v5
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_97
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_21 .. :try_end_21} :catch_94
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_21 .. :try_end_21} :catch_96
    .catchall {:try_start_21 .. :try_end_21} :catchall_44

    if-ne v5, v8, :cond_a

    goto/16 :goto_15

    :cond_a
    move-object/from16 v48, v7

    move-object v7, v0

    move-object v0, v5

    move-object/from16 v5, v48

    .line 18
    :goto_1a
    :try_start_22
    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 p1, v1

    .line 19
    new-instance v1, Lad5;
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_95
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_22 .. :try_end_22} :catch_93
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_22 .. :try_end_22} :catch_92
    .catchall {:try_start_22 .. :try_end_22} :catchall_43

    move-object/from16 v25, v2

    const/16 v2, 0x15

    .line 20
    :try_start_23
    invoke-direct {v1, v2}, Lad5;-><init>(B)V

    .line 21
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_91
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_23 .. :try_end_23} :catch_90
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_23 .. :try_end_23} :catch_8f
    .catchall {:try_start_23 .. :try_end_23} :catchall_42

    move-object/from16 v26, v3

    const/16 v2, 0xa

    :try_start_24
    invoke-static {v0, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_8e
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_24 .. :try_end_24} :catch_8d
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_24 .. :try_end_24} :catch_8c
    .catchall {:try_start_24 .. :try_end_24} :catchall_41

    if-eqz v3, :cond_b

    :try_start_25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 24
    check-cast v3, Lrqb;

    .line 25
    iget v3, v3, Lrqb;->g:I

    move-object/from16 v27, v2

    int-to-long v2, v3

    move-object/from16 v28, v4

    .line 26
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 27
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_16
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_25 .. :try_end_25} :catch_15
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_25 .. :try_end_25} :catch_14
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    goto :goto_1b

    :catchall_e
    move-exception v0

    move-object v7, v5

    move-object v4, v12

    move-object/from16 v27, v14

    move-object v5, v15

    move-object/from16 v32, v24

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v6, v9

    move-wide v12, v10

    move-object/from16 v8, p0

    goto/16 :goto_a8

    :catch_14
    move-exception v0

    move-object v7, v5

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v4, v12

    move-object v9, v14

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    const/4 v1, 0x0

    move-object/from16 v8, p0

    goto/16 :goto_14

    :catch_15
    move-object/from16 v24, v6

    move-object v15, v8

    move-object v4, v12

    move-object/from16 v1, v23

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    move-object/from16 v8, p0

    :goto_1c
    move-wide v12, v10

    goto/16 :goto_c1

    :catch_16
    move-exception v0

    move-object v7, v5

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v4, v12

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    move-object/from16 v8, p0

    goto/16 :goto_11

    :cond_b
    move-object/from16 v28, v4

    .line 28
    :try_start_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_1e

    .line 29
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_8e
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_26 .. :try_end_26} :catch_8d
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_26 .. :try_end_26} :catch_8c
    .catchall {:try_start_26 .. :try_end_26} :catchall_41

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v2, :cond_e

    :try_start_27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    cmp-long v4, v29, v16

    if-lez v4, :cond_d

    goto :goto_1d

    :cond_d
    const/4 v1, 0x0

    :cond_e
    :goto_1e
    if-nez v1, :cond_f

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 32
    check-cast v4, Lrqb;

    .line 33
    new-instance v4, Ljava/lang/Long;

    move-object/from16 v27, v3

    const-wide/16 v2, 0x1

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 34
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_16
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_27 .. :try_end_27} :catch_15
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_27 .. :try_end_27} :catch_14
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    move-object/from16 v3, v27

    const/16 v2, 0xa

    goto :goto_1f

    .line 35
    :cond_f
    :try_start_28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_8e
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_28 .. :try_end_28} :catch_8d
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_28 .. :try_end_28} :catch_8c
    .catchall {:try_start_28 .. :try_end_28} :catchall_41

    move-object/from16 v4, p1

    move-object/from16 v29, v13

    move-object/from16 v27, v14

    move-object/from16 v3, v28

    const/16 p1, 0x0

    move-object/from16 v28, v9

    move-wide v13, v10

    move-object/from16 v11, v26

    move-object v10, v1

    move-object v9, v5

    move-object/from16 v1, v25

    const/16 v25, 0x0

    move-object v5, v0

    :goto_20
    :try_start_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_8b
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_29 .. :try_end_29} :catch_76
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_29 .. :try_end_29} :catch_8a
    .catchall {:try_start_29 .. :try_end_29} :catchall_40

    if-eqz v0, :cond_21

    :try_start_2a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_77
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_2a .. :try_end_2a} :catch_76
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_2a .. :try_end_2a} :catch_75
    .catchall {:try_start_2a .. :try_end_2a} :catchall_39

    move-object/from16 v30, v8

    add-int/lit8 v8, p1, 0x1

    if-ltz p1, :cond_20

    move/from16 v26, v8

    :try_start_2b
    move-object v8, v0

    check-cast v8, Lrqb;

    .line 36
    iget-object v0, v8, Lrqb;->d:Ljava/lang/String;

    .line 37
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_74
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_2b .. :try_end_2b} :catch_72
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_2b .. :try_end_2b} :catch_71
    .catchall {:try_start_2b .. :try_end_2b} :catchall_38

    if-nez v0, :cond_1f

    .line 38
    :try_start_2c
    iget-object v0, v8, Lrqb;->a:Ljava/lang/String;

    .line 39
    iput-object v0, v9, Lyme;->a:Ljava/lang/Object;

    .line 40
    invoke-virtual/range {v24 .. v24}, Lc30;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    cmp-long v0, v31, v18

    if-ltz v0, :cond_1e

    .line 41
    iget-object v0, v8, Lrqb;->a:Ljava/lang/String;

    .line 42
    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lny4;
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_6d
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_2c .. :try_end_2c} :catch_6c
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_2c .. :try_end_2c} :catch_6b
    .catchall {:try_start_2c .. :try_end_2c} :catchall_36

    if-eqz v0, :cond_11

    :try_start_2d
    sget-object v31, Lyxe;->b:Lwxe;

    iput-object v1, v11, Lvnb;->a:Ljava/lang/String;

    iput-object v9, v11, Lvnb;->b:Lyme;

    iput-object v12, v11, Lvnb;->c:Lyme;

    iput-object v7, v11, Lvnb;->d:Ljava/lang/Object;

    iput-object v3, v11, Lvnb;->e:Ljava/lang/Object;

    iput-object v4, v11, Lvnb;->f:Ljava/lang/Object;

    iput-object v5, v11, Lvnb;->g:Ljava/lang/Object;

    iput-object v10, v11, Lvnb;->h:Ljava/lang/Object;

    iput-object v2, v11, Lvnb;->i:Ljava/util/Iterator;

    iput-object v8, v11, Lvnb;->j:Lrqb;

    iput-wide v13, v11, Lvnb;->k:J
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_14

    move-object/from16 v31, v2

    move/from16 v2, v25

    :try_start_2e
    iput v2, v11, Lvnb;->l:I
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    move/from16 v25, v2

    move/from16 v2, v26

    :try_start_2f
    iput v2, v11, Lvnb;->m:I
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    move/from16 v26, v2

    move/from16 v2, p1

    :try_start_30
    iput v2, v11, Lvnb;->n:I
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_11

    move/from16 v32, v2

    const/4 v2, 0x0

    :try_start_31
    iput v2, v11, Lvnb;->o:I

    const/4 v2, 0x6

    iput v2, v11, Lvnb;->r:I

    invoke-interface {v0, v11}, Lny4;->L0(Lu04;)Ljava/lang/Object;

    move-result-object v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_10

    move-object/from16 v2, v30

    if-ne v0, v2, :cond_10

    move-object v15, v2

    goto/16 :goto_c8

    :cond_10
    move/from16 v30, v32

    move-object/from16 v32, v9

    move/from16 v9, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v12

    move/from16 v12, v26

    move-object/from16 v26, v30

    move-object/from16 v30, v7

    const/4 v7, 0x0

    :goto_21
    :try_start_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lyxe;->b:Lwxe;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_f

    move-object/from16 v0, v32

    move/from16 v32, v9

    move v9, v7

    move-object/from16 v7, v30

    goto :goto_24

    :catchall_f
    move-exception v0

    move-object/from16 v33, v26

    move/from16 v26, v12

    move-object/from16 v12, v31

    move-object/from16 v31, v33

    move-wide/from16 v33, v13

    move-object/from16 v13, v32

    move/from16 v32, v9

    move v9, v7

    move-object/from16 v7, v30

    goto :goto_23

    :catchall_10
    move-exception v0

    :goto_22
    move-object/from16 v2, v30

    move-wide/from16 v33, v13

    move-object v13, v9

    const/4 v9, 0x0

    goto :goto_23

    :catchall_11
    move-exception v0

    move/from16 v32, v2

    goto :goto_22

    :catchall_12
    move-exception v0

    move/from16 v32, p1

    move/from16 v26, v2

    goto :goto_22

    :catchall_13
    move-exception v0

    move/from16 v32, p1

    move/from16 v25, v2

    goto :goto_22

    :catchall_14
    move-exception v0

    move/from16 v32, p1

    move-object/from16 v31, v2

    goto :goto_22

    :goto_23
    :try_start_33
    sget-object v14, Lyxe;->b:Lwxe;

    invoke-static {v0}, Lsxb;->q(Ljava/lang/Throwable;)Lxxe;
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_19
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_33 .. :try_end_33} :catch_18
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_33 .. :try_end_33} :catch_17
    .catchall {:try_start_33 .. :try_end_33} :catchall_15

    move-object/from16 v0, v31

    move-object/from16 v31, v12

    move/from16 v12, v26

    move-object/from16 v26, v0

    move-object v0, v13

    move-wide/from16 v13, v33

    :goto_24
    move-wide/from16 v35, v13

    move-object v14, v0

    move-object v0, v8

    move-object/from16 v8, v26

    move/from16 v26, v12

    :goto_25
    move-object v13, v7

    move-object v12, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v10

    move/from16 v10, v32

    goto/16 :goto_27

    :catchall_15
    move-exception v0

    move-object/from16 v8, p0

    move-object v3, v11

    move-object v4, v12

    move-object v7, v13

    move-object v5, v15

    move-object/from16 v32, v24

    move-wide/from16 v12, v33

    move-object v15, v2

    move-object/from16 v24, v6

    move-object/from16 v6, v28

    :goto_26
    move-object v2, v1

    goto/16 :goto_a8

    :catch_17
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v2

    move-object/from16 v24, v6

    move-object v3, v11

    move-object v4, v12

    move-object v7, v13

    move-object/from16 v9, v27

    move-wide/from16 v12, v33

    move-object v2, v1

    goto/16 :goto_6

    :catch_18
    move-object/from16 v8, p0

    move-object v15, v2

    move-object/from16 v24, v6

    move-object v3, v11

    move-object v4, v12

    move-wide/from16 v12, v33

    move-object v2, v1

    goto/16 :goto_8

    :catch_19
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v2

    move-object/from16 v24, v6

    move-object v3, v11

    move-object v4, v12

    move-object v7, v13

    move-wide/from16 v12, v33

    move-object v2, v1

    goto/16 :goto_c4

    :cond_11
    move/from16 v32, p1

    move-object/from16 v31, v2

    move-object/from16 v2, v30

    move-object v0, v8

    move-wide/from16 v35, v13

    move-object/from16 v8, v31

    move-object v14, v9

    move-object/from16 v31, v12

    const/4 v9, 0x0

    goto :goto_25

    :goto_27
    add-int/lit8 v7, v10, 0x1

    .line 43
    :try_start_34
    invoke-static {v12, v7}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    .line 44
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v30
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_6a
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_34 .. :try_end_34} :catch_69
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_34 .. :try_end_34} :catch_68
    .catchall {:try_start_34 .. :try_end_34} :catchall_35

    if-eqz v30, :cond_13

    :try_start_35
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 p1, v1

    move-object/from16 v1, v30

    check-cast v1, Lrqb;

    .line 45
    iget-object v1, v1, Lrqb;->d:Ljava/lang/String;

    .line 46
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_1c
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_35 .. :try_end_35} :catch_1b
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_35 .. :try_end_35} :catch_1a
    .catchall {:try_start_35 .. :try_end_35} :catchall_16

    if-nez v1, :cond_12

    goto/16 :goto_2c

    :cond_12
    move-object/from16 v1, p1

    goto :goto_28

    :catchall_16
    move-exception v0

    move-object/from16 v8, p0

    move-object v7, v14

    move-object v5, v15

    move-object/from16 v32, v24

    move-object/from16 v4, v31

    move-wide/from16 v12, v35

    move-object v15, v2

    move-object v2, v3

    move-object/from16 v24, v6

    move-object v3, v11

    move-object/from16 v6, v28

    goto/16 :goto_a8

    :catch_1a
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v2

    move-object v2, v3

    move-object/from16 v24, v6

    move-object v3, v11

    move-object v7, v14

    move-object/from16 v9, v27

    move-object/from16 v4, v31

    :goto_29
    move-wide/from16 v12, v35

    goto/16 :goto_6

    :catch_1b
    move-object/from16 v8, p0

    move-object v15, v2

    move-object v2, v3

    move-object/from16 v24, v6

    move-object v3, v11

    move-object/from16 v1, v23

    move-object/from16 v4, v31

    :goto_2a
    move-wide/from16 v12, v35

    goto/16 :goto_c1

    :catch_1c
    move-exception v0

    move-object/from16 v8, p0

    move-object v15, v2

    move-object v2, v3

    move-object/from16 v24, v6

    move-object v3, v11

    move-object v7, v14

    move-object/from16 v4, v31

    :goto_2b
    move-wide/from16 v12, v35

    goto/16 :goto_c4

    :cond_13
    move-object/from16 p1, v1

    const/16 v30, 0x0

    :goto_2c
    :try_start_36
    move-object/from16 v1, v30

    check-cast v1, Lrqb;
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_6a
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_36 .. :try_end_36} :catch_69
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_36 .. :try_end_36} :catch_68
    .catchall {:try_start_36 .. :try_end_36} :catchall_35

    if-eqz v1, :cond_14

    .line 47
    :try_start_37
    iget-object v7, v1, Lrqb;->a:Ljava/lang/String;

    move-object/from16 v30, v0

    .line 48
    new-instance v0, Ll6;
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_25
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_37 .. :try_end_37} :catch_24
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_37 .. :try_end_37} :catch_23
    .catchall {:try_start_37 .. :try_end_37} :catchall_19

    move-object/from16 v32, v6

    const/4 v6, 0x0

    move-object/from16 v33, v7

    const/16 v7, 0x11

    move/from16 v21, v9

    move-object/from16 v20, v15

    move/from16 v37, v25

    move/from16 v38, v26

    move-object/from16 v9, v31

    move-object/from16 v15, p1

    move-object/from16 v25, v8

    move-object/from16 v26, v12

    move-object/from16 v12, v32

    move-object/from16 v8, v33

    move-object/from16 v32, v24

    move-object/from16 v24, v30

    move-object/from16 v30, v2

    move-object/from16 v2, p0

    :try_start_38
    invoke-direct/range {v0 .. v7}, Ll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_22
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_38 .. :try_end_38} :catch_21
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_38 .. :try_end_38} :catch_20
    .catchall {:try_start_38 .. :try_end_38} :catchall_18

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v6, v29

    const/4 v3, 0x3

    const/4 v7, 0x0

    .line 49
    :try_start_39
    invoke-static {v6, v7, v0, v3}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    move-result-object v0

    .line 50
    invoke-virtual {v12, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_1f
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_39 .. :try_end_39} :catch_1e
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_39 .. :try_end_39} :catch_1d
    .catchall {:try_start_39 .. :try_end_39} :catchall_17

    goto/16 :goto_35

    :catchall_17
    move-exception v0

    :goto_2d
    move-object v8, v1

    move-object v4, v9

    move-object v3, v11

    move-object/from16 v24, v12

    move-object v7, v14

    move-object/from16 v5, v20

    move-object/from16 v6, v28

    move-object/from16 v15, v30

    move-wide/from16 v12, v35

    goto/16 :goto_a8

    :catch_1d
    move-exception v0

    :goto_2e
    move-object v8, v1

    move-object v4, v9

    move-object v3, v11

    move-object/from16 v24, v12

    move-object v7, v14

    move-object/from16 v9, v27

    move-object/from16 v15, v30

    goto/16 :goto_29

    :catch_1e
    :goto_2f
    move-object v8, v1

    move-object v4, v9

    move-object v3, v11

    move-object/from16 v24, v12

    :goto_30
    move-object/from16 v1, v23

    move-object/from16 v15, v30

    goto/16 :goto_2a

    :catch_1f
    move-exception v0

    :goto_31
    move-object v8, v1

    move-object v4, v9

    move-object v3, v11

    move-object/from16 v24, v12

    move-object v7, v14

    move-object/from16 v15, v30

    goto :goto_2b

    :catchall_18
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    :goto_32
    const/4 v7, 0x0

    goto :goto_2d

    :catch_20
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    :goto_33
    const/4 v7, 0x0

    goto :goto_2e

    :catch_21
    move-object v1, v2

    move-object v2, v3

    goto :goto_2f

    :catch_22
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    :goto_34
    const/4 v7, 0x0

    goto :goto_31

    :catchall_19
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v30, v2

    move-object v2, v3

    move-object v12, v6

    move-object/from16 v20, v15

    move-object/from16 v32, v24

    move-object/from16 v9, v31

    goto :goto_32

    :catch_23
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v30, v2

    move-object v2, v3

    move-object v12, v6

    move-object/from16 v9, v31

    goto :goto_33

    :catch_24
    move-object/from16 v30, v2

    move-object v2, v3

    move-object/from16 v9, v31

    move-object/from16 v8, p0

    move-object/from16 v24, v6

    move-object v4, v9

    move-object v3, v11

    goto :goto_30

    :catch_25
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v30, v2

    move-object v2, v3

    move-object v12, v6

    move-object/from16 v9, v31

    goto :goto_34

    :cond_14
    move-object/from16 v1, p0

    move-object/from16 v30, v2

    move-object v2, v3

    move/from16 v21, v9

    move-object/from16 v20, v15

    move-object/from16 v32, v24

    move/from16 v37, v25

    move/from16 v38, v26

    move-object/from16 v9, v31

    const/4 v7, 0x0

    move-object/from16 v15, p1

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v12

    move-object v12, v6

    move-object/from16 v6, v29

    .line 52
    :goto_35
    :try_start_3a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v6

    new-instance v6, Lz15;

    invoke-direct {v6, v1, v2, v10, v15}, Lz15;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;ILjava/util/List;)V

    iput-object v2, v11, Lvnb;->a:Ljava/lang/String;

    iput-object v14, v11, Lvnb;->b:Lyme;

    iput-object v9, v11, Lvnb;->c:Lyme;

    iput-object v13, v11, Lvnb;->d:Ljava/lang/Object;

    iput-object v4, v11, Lvnb;->e:Ljava/lang/Object;

    iput-object v5, v11, Lvnb;->f:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v11, Lvnb;->g:Ljava/lang/Object;

    iput-object v15, v11, Lvnb;->h:Ljava/lang/Object;

    move-object/from16 v8, v25

    iput-object v8, v11, Lvnb;->i:Ljava/util/Iterator;

    move-object/from16 v3, v24

    iput-object v3, v11, Lvnb;->j:Lrqb;
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_67
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_3a .. :try_end_3a} :catch_66
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_3a .. :try_end_3a} :catch_65
    .catchall {:try_start_3a .. :try_end_3a} :catchall_34

    move-object/from16 v25, v8

    move-object/from16 v22, v9

    move-wide/from16 v8, v35

    :try_start_3b
    iput-wide v8, v11, Lvnb;->k:J
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_64
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_3b .. :try_end_3b} :catch_63
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_3b .. :try_end_3b} :catch_62
    .catchall {:try_start_3b .. :try_end_3b} :catchall_33

    move-wide/from16 v33, v8

    move/from16 v8, v37

    :try_start_3c
    iput v8, v11, Lvnb;->l:I

    move/from16 v9, v38

    iput v9, v11, Lvnb;->m:I

    iput v10, v11, Lvnb;->n:I

    move/from16 v37, v8

    move/from16 v8, v21

    iput v8, v11, Lvnb;->o:I

    const/4 v7, 0x7

    iput v7, v11, Lvnb;->r:I
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_61
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_3c .. :try_end_3c} :catch_60
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_3c .. :try_end_3c} :catch_5f
    .catchall {:try_start_3c .. :try_end_3c} :catchall_32

    move-object v7, v11

    move-object/from16 v11, v29

    const/16 v21, 0x0

    :try_start_3d
    invoke-virtual/range {v1 .. v7}, Lai/ncert/physicswala/android/offline/download/a;->p(Ljava/lang/String;Lrqb;[B[BLkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_5e
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_3d .. :try_end_3d} :catch_5d
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_3d .. :try_end_3d} :catch_5c
    .catchall {:try_start_3d .. :try_end_3d} :catchall_31

    move-object/from16 p1, v4

    move-object/from16 v4, v30

    if-ne v6, v4, :cond_15

    move-object v15, v4

    goto/16 :goto_c8

    :cond_15
    move-object v6, v0

    move-object/from16 v30, v4

    move-object/from16 v29, v11

    move-object/from16 v24, v12

    move-object v12, v14

    move-wide/from16 v40, v33

    move/from16 v4, v37

    move-object/from16 v0, p1

    move v11, v9

    move v14, v10

    move-object v10, v7

    move v9, v8

    move-object/from16 v7, v25

    move-object v8, v3

    move-object/from16 v3, v22

    .line 53
    :goto_36
    :try_start_3e
    iget-object v1, v3, Lyme;->a:Ljava/lang/Object;

    check-cast v1, Lny4;

    iput-object v2, v10, Lvnb;->a:Ljava/lang/String;

    iput-object v12, v10, Lvnb;->b:Lyme;

    iput-object v3, v10, Lvnb;->c:Lyme;

    iput-object v13, v10, Lvnb;->d:Ljava/lang/Object;

    iput-object v0, v10, Lvnb;->e:Ljava/lang/Object;

    iput-object v5, v10, Lvnb;->f:Ljava/lang/Object;

    iput-object v6, v10, Lvnb;->g:Ljava/lang/Object;

    iput-object v15, v10, Lvnb;->h:Ljava/lang/Object;

    iput-object v7, v10, Lvnb;->i:Ljava/util/Iterator;

    iput-object v8, v10, Lvnb;->j:Lrqb;
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_5b
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_3e .. :try_end_3e} :catch_5a
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_3e .. :try_end_3e} :catch_59
    .catchall {:try_start_3e .. :try_end_3e} :catchall_30

    move-object/from16 v22, v2

    move-object/from16 v25, v3

    move-wide/from16 v2, v40

    :try_start_3f
    iput-wide v2, v10, Lvnb;->k:J

    iput v4, v10, Lvnb;->l:I

    iput v11, v10, Lvnb;->m:I

    iput v14, v10, Lvnb;->n:I

    iput v9, v10, Lvnb;->o:I
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_58
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_3f .. :try_end_3f} :catch_57
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_3f .. :try_end_3f} :catch_56
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2f

    move-wide/from16 v33, v2

    const/16 v2, 0x8

    :try_start_40
    iput v2, v10, Lvnb;->r:I
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_55
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_40 .. :try_end_40} :catch_54
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_40 .. :try_end_40} :catch_53
    .catchall {:try_start_40 .. :try_end_40} :catchall_2e

    move-object/from16 v2, p0

    :try_start_41
    invoke-virtual {v2, v1, v10}, Lai/ncert/physicswala/android/offline/download/a;->e(Lny4;Lw04;)Ljava/lang/Object;

    move-result-object v1
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_52
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_41 .. :try_end_41} :catch_51
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_41 .. :try_end_41} :catch_50
    .catchall {:try_start_41 .. :try_end_41} :catchall_2d

    move-object/from16 v3, v30

    if-ne v1, v3, :cond_16

    move-object v15, v3

    goto/16 :goto_c8

    :cond_16
    move-object/from16 v30, v3

    move-object v3, v8

    move-object v1, v12

    move-wide/from16 v42, v33

    move-object v8, v5

    move-object v12, v10

    move-object v10, v7

    move-object v7, v0

    move v0, v11

    move v11, v9

    move-object v9, v6

    move-object/from16 v6, v25

    .line 54
    :goto_37
    :try_start_42
    new-instance v5, Lof;
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_4f
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_42 .. :try_end_42} :catch_4e
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_42 .. :try_end_42} :catch_4d
    .catchall {:try_start_42 .. :try_end_42} :catchall_2c

    move/from16 v25, v0

    move-object v0, v5

    const/16 v5, 0x18

    move/from16 v44, v11

    move-object v11, v1

    move-object v1, v2

    move-object/from16 v2, v22

    move/from16 v22, v14

    move v14, v4

    move-object/from16 v4, v21

    move/from16 v21, v44

    move/from16 v45, v25

    move-object/from16 v44, v30

    :try_start_43
    invoke-direct/range {v0 .. v5}, Lof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    :try_end_43
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_43} :catch_4c
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_43 .. :try_end_43} :catch_4b
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_43 .. :try_end_43} :catch_4a
    .catchall {:try_start_43 .. :try_end_43} :catchall_2b

    move-object v3, v1

    move-object/from16 v1, v29

    const/4 v5, 0x3

    .line 55
    :try_start_44
    invoke-static {v1, v4, v0, v5}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    move-result-object v0

    .line 56
    iput-object v0, v6, Lyme;->a:Ljava/lang/Object;

    .line 57
    iput-object v2, v12, Lvnb;->a:Ljava/lang/String;

    iput-object v11, v12, Lvnb;->b:Lyme;

    iput-object v6, v12, Lvnb;->c:Lyme;

    iput-object v13, v12, Lvnb;->d:Ljava/lang/Object;

    iput-object v7, v12, Lvnb;->e:Ljava/lang/Object;

    iput-object v8, v12, Lvnb;->f:Ljava/lang/Object;

    iput-object v9, v12, Lvnb;->g:Ljava/lang/Object;

    iput-object v15, v12, Lvnb;->h:Ljava/lang/Object;

    iput-object v10, v12, Lvnb;->i:Ljava/util/Iterator;

    iput-object v4, v12, Lvnb;->j:Lrqb;
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_49
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_44 .. :try_end_44} :catch_48
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_44 .. :try_end_44} :catch_47
    .catchall {:try_start_44 .. :try_end_44} :catchall_2a

    move-wide/from16 v4, v42

    :try_start_45
    iput-wide v4, v12, Lvnb;->k:J

    iput v14, v12, Lvnb;->l:I

    move/from16 v0, v45

    iput v0, v12, Lvnb;->m:I

    move-object/from16 v29, v1

    move/from16 v1, v22

    iput v1, v12, Lvnb;->n:I

    move/from16 v22, v1

    move/from16 v1, v21

    iput v1, v12, Lvnb;->o:I

    move/from16 v21, v1

    const/16 v1, 0x9

    iput v1, v12, Lvnb;->r:I
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_46
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_45 .. :try_end_45} :catch_45
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_45 .. :try_end_45} :catch_44
    .catchall {:try_start_45 .. :try_end_45} :catchall_29

    move-wide/from16 v30, v4

    move-object/from16 v1, v28

    :try_start_46
    invoke-virtual {v1, v2, v12}, Lwqb;->f(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    move-result-object v4
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_43
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_46 .. :try_end_46} :catch_42
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_46 .. :try_end_46} :catch_41
    .catchall {:try_start_46 .. :try_end_46} :catchall_28

    move-object/from16 v5, v44

    if-ne v4, v5, :cond_17

    move-object v15, v5

    goto/16 :goto_c8

    :cond_17
    move-object/from16 v28, v1

    move/from16 v25, v14

    move v1, v0

    move-object v0, v4

    move-object v14, v11

    move/from16 v11, v22

    move/from16 v22, v21

    move-object/from16 v21, v5

    move-wide/from16 v4, v30

    .line 58
    :goto_38
    :try_start_47
    check-cast v0, Ljava/lang/Iterable;

    move/from16 v30, v11

    .line 59
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v31
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_3d
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_47 .. :try_end_47} :catch_3c
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_47 .. :try_end_47} :catch_3b
    .catchall {:try_start_47 .. :try_end_47} :catchall_25

    if-eqz v31, :cond_19

    move/from16 v31, v1

    :try_start_48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_2b
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_48 .. :try_end_48} :catch_2a
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_48 .. :try_end_48} :catch_29
    .catchall {:try_start_48 .. :try_end_48} :catchall_1c

    move-wide/from16 v33, v4

    :try_start_49
    move-object v4, v1

    check-cast v4, Lrqb;

    .line 61
    iget-object v4, v4, Lrqb;->d:Ljava/lang/String;
    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_49} :catch_28
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_49 .. :try_end_49} :catch_27
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_49 .. :try_end_49} :catch_26
    .catchall {:try_start_49 .. :try_end_49} :catchall_1b

    move-object/from16 v5, v20

    .line 62
    :try_start_4a
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    .line 63
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_28
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_4a .. :try_end_4a} :catch_27
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_4a .. :try_end_4a} :catch_26
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1a

    :cond_18
    move-object/from16 v20, v5

    move/from16 v1, v31

    move-wide/from16 v4, v33

    goto :goto_39

    :catchall_1a
    move-exception v0

    :goto_3a
    move-object v8, v3

    move-object v4, v6

    move-object v3, v12

    move-object v7, v14

    :goto_3b
    move-object/from16 v15, v21

    move-object/from16 v6, v28

    move-wide/from16 v12, v33

    goto/16 :goto_a8

    :catch_26
    move-exception v0

    :goto_3c
    move-object v8, v3

    move-object v4, v6

    move-object v3, v12

    move-object v7, v14

    move-object/from16 v15, v21

    move-object/from16 v9, v27

    move-wide/from16 v12, v33

    goto/16 :goto_6

    :catch_27
    :goto_3d
    move-object v8, v3

    move-object v4, v6

    move-object v3, v12

    move-object/from16 v15, v21

    move-object/from16 v1, v23

    :goto_3e
    move-wide/from16 v12, v33

    goto/16 :goto_c1

    :catch_28
    move-exception v0

    :goto_3f
    move-object v8, v3

    move-object v4, v6

    move-object v3, v12

    move-object v7, v14

    move-object/from16 v15, v21

    move-wide/from16 v12, v33

    goto/16 :goto_c4

    :catchall_1b
    move-exception v0

    :goto_40
    move-object/from16 v5, v20

    goto :goto_3a

    :catchall_1c
    move-exception v0

    move-wide/from16 v33, v4

    goto :goto_40

    :catch_29
    move-exception v0

    move-wide/from16 v33, v4

    goto :goto_3c

    :catch_2a
    move-wide/from16 v33, v4

    goto :goto_3d

    :catch_2b
    move-exception v0

    move-wide/from16 v33, v4

    goto :goto_3f

    :cond_19
    move/from16 v31, v1

    move-wide/from16 v33, v4

    move-object/from16 v5, v20

    .line 64
    :try_start_4b
    iget-object v0, v3, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v42

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4b} :catch_40
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_4b .. :try_end_4b} :catch_3f
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_4b .. :try_end_4b} :catch_3e
    .catchall {:try_start_4b .. :try_end_4b} :catchall_27

    move-wide/from16 v43, v16

    const/4 v4, 0x0

    :goto_41
    if-ge v4, v1, :cond_1a

    :try_start_4c
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v4, v4, 0x1

    move/from16 p1, v1

    move-object/from16 v1, v20

    check-cast v1, Lrqb;
    :try_end_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4c} :catch_28
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_4c .. :try_end_4c} :catch_27
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_4c .. :try_end_4c} :catch_26
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1e

    move/from16 v35, v4

    move-object/from16 v20, v5

    .line 65
    :try_start_4d
    iget-wide v4, v1, Lrqb;->f:J
    :try_end_4d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_4d} :catch_28
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_4d .. :try_end_4d} :catch_27
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_4d .. :try_end_4d} :catch_26
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1d

    add-long v43, v43, v4

    move/from16 v1, p1

    move-object/from16 v5, v20

    move/from16 v4, v35

    goto :goto_41

    :catchall_1d
    move-exception v0

    move-object v8, v3

    move-object v4, v6

    move-object v3, v12

    move-object v7, v14

    move-object/from16 v5, v20

    goto :goto_3b

    :catchall_1e
    move-exception v0

    move-object/from16 v20, v5

    goto :goto_3a

    :cond_1a
    move-object/from16 v20, v5

    .line 66
    :try_start_4e
    iput-object v2, v12, Lvnb;->a:Ljava/lang/String;

    iput-object v14, v12, Lvnb;->b:Lyme;

    iput-object v6, v12, Lvnb;->c:Lyme;

    iput-object v13, v12, Lvnb;->d:Ljava/lang/Object;

    iput-object v7, v12, Lvnb;->e:Ljava/lang/Object;

    iput-object v8, v12, Lvnb;->f:Ljava/lang/Object;

    iput-object v9, v12, Lvnb;->g:Ljava/lang/Object;

    iput-object v15, v12, Lvnb;->h:Ljava/lang/Object;

    iput-object v10, v12, Lvnb;->i:Ljava/util/Iterator;

    const/4 v4, 0x0

    iput-object v4, v12, Lvnb;->j:Lrqb;
    :try_end_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4e .. :try_end_4e} :catch_40
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_4e .. :try_end_4e} :catch_3f
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_4e .. :try_end_4e} :catch_3e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_26

    move-wide/from16 v4, v33

    :try_start_4f
    iput-wide v4, v12, Lvnb;->k:J

    move/from16 v1, v25

    iput v1, v12, Lvnb;->l:I

    move/from16 v11, v31

    iput v11, v12, Lvnb;->m:I

    move/from16 v25, v1

    move/from16 v1, v30

    iput v1, v12, Lvnb;->n:I

    move/from16 v30, v1

    move/from16 v1, v22

    iput v1, v12, Lvnb;->o:I
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_3d
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_4f .. :try_end_4f} :catch_3c
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_4f .. :try_end_4f} :catch_3b
    .catchall {:try_start_4f .. :try_end_4f} :catchall_25

    move-object/from16 v41, v2

    const/16 v2, 0xa

    :try_start_50
    iput v2, v12, Lvnb;->r:I
    :try_end_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_50} :catch_3a
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_50 .. :try_end_50} :catch_39
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_50 .. :try_end_50} :catch_38
    .catchall {:try_start_50 .. :try_end_50} :catchall_24

    move-object/from16 v40, v0

    move-object/from16 v45, v12

    :try_start_51
    invoke-virtual/range {v40 .. v45}, Lwqb;->l(Ljava/lang/String;IJLw04;)Ljava/lang/Object;

    move-result-object v0
    :try_end_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_51} :catch_37
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_51 .. :try_end_51} :catch_36
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_51 .. :try_end_51} :catch_35
    .catchall {:try_start_51 .. :try_end_51} :catchall_23

    move-object/from16 v12, v21

    if-ne v0, v12, :cond_1b

    move-object v15, v12

    goto/16 :goto_c8

    :cond_1b
    move v0, v1

    move/from16 v21, v11

    move/from16 v2, v25

    move-object/from16 v1, v41

    move/from16 v48, v30

    move-object/from16 v30, v12

    move-wide v11, v4

    move/from16 v5, v48

    move-object/from16 v4, v45

    .line 67
    :goto_42
    :try_start_52
    iput-object v1, v4, Lvnb;->a:Ljava/lang/String;

    iput-object v14, v4, Lvnb;->b:Lyme;

    iput-object v6, v4, Lvnb;->c:Lyme;

    iput-object v13, v4, Lvnb;->d:Ljava/lang/Object;

    iput-object v7, v4, Lvnb;->e:Ljava/lang/Object;

    iput-object v8, v4, Lvnb;->f:Ljava/lang/Object;

    iput-object v9, v4, Lvnb;->g:Ljava/lang/Object;

    iput-object v15, v4, Lvnb;->h:Ljava/lang/Object;

    iput-object v10, v4, Lvnb;->i:Ljava/util/Iterator;
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_34
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_52 .. :try_end_52} :catch_33
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_52 .. :try_end_52} :catch_32
    .catchall {:try_start_52 .. :try_end_52} :catchall_22

    move-object/from16 v22, v6

    const/4 v6, 0x0

    :try_start_53
    iput-object v6, v4, Lvnb;->j:Lrqb;

    iput-wide v11, v4, Lvnb;->k:J

    iput v2, v4, Lvnb;->l:I

    move/from16 v6, v21

    iput v6, v4, Lvnb;->m:I

    iput v5, v4, Lvnb;->n:I

    iput v0, v4, Lvnb;->o:I

    move/from16 v21, v2

    const/16 v2, 0xb

    iput v2, v4, Lvnb;->r:I
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_31
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_53 .. :try_end_53} :catch_30
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_53 .. :try_end_53} :catch_2f
    .catchall {:try_start_53 .. :try_end_53} :catchall_21

    move/from16 v25, v5

    move-object/from16 v2, v28

    :try_start_54
    invoke-virtual {v2, v1, v4}, Lwqb;->k(Ljava/lang/String;Lvnb;)Ljava/lang/Object;

    move-result-object v5
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_31
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_54 .. :try_end_54} :catch_30
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_54 .. :try_end_54} :catch_2f
    .catchall {:try_start_54 .. :try_end_54} :catchall_20

    move-object/from16 v28, v1

    move-object/from16 v1, v30

    if-ne v5, v1, :cond_1c

    :goto_43
    move-object v15, v1

    goto/16 :goto_c8

    :cond_1c
    move-object/from16 v5, v22

    move/from16 v22, v21

    move-object/from16 v21, v2

    move-object v2, v15

    move-object v15, v10

    move-object v10, v4

    move-object/from16 v4, v28

    .line 68
    :goto_44
    :try_start_55
    iput-object v4, v10, Lvnb;->a:Ljava/lang/String;

    iput-object v14, v10, Lvnb;->b:Lyme;

    iput-object v5, v10, Lvnb;->c:Lyme;

    iput-object v13, v10, Lvnb;->d:Ljava/lang/Object;

    iput-object v7, v10, Lvnb;->e:Ljava/lang/Object;

    iput-object v8, v10, Lvnb;->f:Ljava/lang/Object;

    iput-object v9, v10, Lvnb;->g:Ljava/lang/Object;

    iput-object v2, v10, Lvnb;->h:Ljava/lang/Object;

    iput-object v15, v10, Lvnb;->i:Ljava/util/Iterator;

    move-object/from16 v28, v2

    const/4 v2, 0x0

    iput-object v2, v10, Lvnb;->j:Lrqb;

    iput-wide v11, v10, Lvnb;->k:J

    move/from16 v2, v22

    iput v2, v10, Lvnb;->l:I

    iput v6, v10, Lvnb;->m:I

    move/from16 v22, v2

    move/from16 v2, v25

    iput v2, v10, Lvnb;->n:I

    iput v0, v10, Lvnb;->o:I

    const/16 v0, 0xc

    iput v0, v10, Lvnb;->r:I

    invoke-static {v3, v4, v10}, Lai/ncert/physicswala/android/offline/download/a;->H(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    move-result-object v0
    :try_end_55
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_2e
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_55 .. :try_end_55} :catch_2d
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_55 .. :try_end_55} :catch_2c
    .catchall {:try_start_55 .. :try_end_55} :catchall_1f

    if-ne v0, v1, :cond_1d

    goto :goto_43

    :cond_1d
    move-object v2, v4

    move/from16 v4, v22

    move-object/from16 v0, v28

    move-object/from16 v28, v5

    :goto_45
    move/from16 v25, v4

    move/from16 v26, v6

    move-object v4, v8

    move-object v5, v9

    move-object v9, v14

    move-object/from16 v31, v15

    move-object/from16 v6, v21

    move-object v15, v1

    move-object v1, v2

    move-object v8, v3

    move-object/from16 v2, v20

    move-object/from16 v20, v7

    move-object v7, v13

    move-wide v13, v11

    move-object/from16 v12, v28

    move-object v11, v10

    move-object v10, v0

    :goto_46
    const/4 v3, 0x0

    goto/16 :goto_87

    :catchall_1f
    move-exception v0

    move-object v15, v1

    move-object v8, v3

    move-object v2, v4

    move-object v4, v5

    move-object v3, v10

    move-wide v12, v11

    move-object v7, v14

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    goto/16 :goto_a8

    :catch_2c
    move-exception v0

    move-object v15, v1

    move-object v8, v3

    move-object v2, v4

    move-object v4, v5

    move-object v3, v10

    move-wide v12, v11

    move-object v7, v14

    :goto_47
    move-object/from16 v9, v27

    goto/16 :goto_6

    :catch_2d
    move-object v15, v1

    move-object v8, v3

    move-object v2, v4

    move-object v4, v5

    move-object v3, v10

    goto/16 :goto_7

    :catch_2e
    move-exception v0

    move-object v15, v1

    move-object v8, v3

    move-object v2, v4

    move-object v4, v5

    move-object v3, v10

    move-wide v12, v11

    move-object v7, v14

    goto/16 :goto_c4

    :catchall_20
    move-exception v0

    move-object/from16 v28, v1

    move-object/from16 v21, v2

    :goto_48
    move-object/from16 v1, v30

    move-object v15, v1

    move-object v8, v3

    move-object v3, v4

    move-wide v12, v11

    move-object v7, v14

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v4, v22

    move-object/from16 v2, v28

    goto/16 :goto_a8

    :catch_2f
    move-exception v0

    move-object/from16 v28, v1

    :goto_49
    move-object/from16 v1, v30

    move-object v15, v1

    move-object v8, v3

    move-object v3, v4

    move-wide v12, v11

    move-object v7, v14

    move-object/from16 v4, v22

    move-object/from16 v9, v27

    move-object/from16 v2, v28

    goto/16 :goto_6

    :catch_30
    move-object/from16 v28, v1

    :goto_4a
    move-object v8, v3

    move-object v3, v4

    move-wide v12, v11

    move-object/from16 v4, v22

    move-object/from16 v1, v23

    move-object/from16 v2, v28

    :goto_4b
    move-object/from16 v15, v30

    goto/16 :goto_c1

    :catch_31
    move-exception v0

    move-object/from16 v28, v1

    :goto_4c
    move-object/from16 v1, v30

    move-object v15, v1

    move-object v8, v3

    move-object v3, v4

    move-wide v12, v11

    move-object v7, v14

    move-object/from16 v4, v22

    move-object/from16 v2, v28

    goto/16 :goto_c4

    :catchall_21
    move-exception v0

    :goto_4d
    move-object/from16 v21, v28

    move-object/from16 v28, v1

    goto :goto_48

    :catchall_22
    move-exception v0

    move-object/from16 v22, v6

    goto :goto_4d

    :catch_32
    move-exception v0

    move-object/from16 v28, v1

    move-object/from16 v22, v6

    goto :goto_49

    :catch_33
    move-object/from16 v28, v1

    move-object/from16 v22, v6

    goto :goto_4a

    :catch_34
    move-exception v0

    move-object/from16 v28, v1

    move-object/from16 v22, v6

    goto :goto_4c

    :catchall_23
    move-exception v0

    :goto_4e
    move-object/from16 v1, v21

    move-object/from16 v21, v28

    move-object v15, v1

    move-object v8, v3

    move-wide v12, v4

    move-object v4, v6

    move-object v7, v14

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v2, v41

    :goto_4f
    move-object/from16 v3, v45

    goto/16 :goto_a8

    :catch_35
    move-exception v0

    :goto_50
    move-object/from16 v1, v21

    move-object v15, v1

    move-object v8, v3

    move-wide v12, v4

    move-object v4, v6

    move-object v7, v14

    move-object/from16 v9, v27

    move-object/from16 v2, v41

    :goto_51
    move-object/from16 v3, v45

    goto/16 :goto_6

    :catch_36
    :goto_52
    move-object v8, v3

    move-wide v12, v4

    move-object v4, v6

    move-object/from16 v15, v21

    move-object/from16 v1, v23

    move-object/from16 v2, v41

    :goto_53
    move-object/from16 v3, v45

    goto/16 :goto_c1

    :catch_37
    move-exception v0

    :goto_54
    move-object/from16 v1, v21

    move-object v15, v1

    move-object v8, v3

    move-wide v12, v4

    move-object v4, v6

    move-object v7, v14

    move-object/from16 v2, v41

    :goto_55
    move-object/from16 v3, v45

    goto/16 :goto_c4

    :catchall_24
    move-exception v0

    move-object/from16 v45, v12

    goto :goto_4e

    :catch_38
    move-exception v0

    move-object/from16 v45, v12

    goto :goto_50

    :catch_39
    move-object/from16 v45, v12

    goto :goto_52

    :catch_3a
    move-exception v0

    move-object/from16 v45, v12

    goto :goto_54

    :catchall_25
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v45, v12

    move-object/from16 v1, v21

    move-object/from16 v21, v28

    :goto_56
    move-object v15, v1

    move-object v8, v3

    move-wide v12, v4

    move-object v4, v6

    move-object v7, v14

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    goto :goto_4f

    :catch_3b
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v45, v12

    move-object/from16 v1, v21

    :goto_57
    move-object v15, v1

    move-object v8, v3

    move-wide v12, v4

    move-object v4, v6

    move-object v7, v14

    move-object/from16 v9, v27

    goto :goto_51

    :catch_3c
    move-object/from16 v41, v2

    move-object/from16 v45, v12

    :goto_58
    move-object v8, v3

    move-wide v12, v4

    move-object v4, v6

    move-object/from16 v15, v21

    move-object/from16 v1, v23

    goto :goto_53

    :catch_3d
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v45, v12

    move-object/from16 v1, v21

    :goto_59
    move-object v15, v1

    move-object v8, v3

    move-wide v12, v4

    move-object v4, v6

    move-object v7, v14

    goto :goto_55

    :catchall_26
    move-exception v0

    move-object/from16 v41, v2

    :goto_5a
    move-object/from16 v45, v12

    move-object/from16 v1, v21

    move-object/from16 v21, v28

    move-wide/from16 v4, v33

    goto :goto_56

    :catch_3e
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v45, v12

    move-object/from16 v1, v21

    move-wide/from16 v4, v33

    goto :goto_57

    :catch_3f
    move-object/from16 v41, v2

    move-object/from16 v45, v12

    move-wide/from16 v4, v33

    goto :goto_58

    :catch_40
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v45, v12

    move-object/from16 v1, v21

    move-wide/from16 v4, v33

    goto :goto_59

    :catchall_27
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v20, v5

    goto :goto_5a

    :catchall_28
    move-exception v0

    move-object/from16 v28, v1

    :goto_5b
    move-object v8, v3

    move-object v4, v6

    move-object v7, v11

    move-object v3, v12

    move-object/from16 v5, v20

    move-object/from16 v6, v28

    move-wide/from16 v12, v30

    :goto_5c
    move-object/from16 v15, v44

    goto/16 :goto_a8

    :catch_41
    move-exception v0

    :goto_5d
    move-object v8, v3

    move-object v4, v6

    move-object v7, v11

    move-object v3, v12

    move-object/from16 v9, v27

    move-wide/from16 v12, v30

    :goto_5e
    move-object/from16 v15, v44

    goto/16 :goto_6

    :catch_42
    :goto_5f
    move-object v8, v3

    :goto_60
    move-object v4, v6

    move-object v3, v12

    move-object/from16 v1, v23

    move-wide/from16 v12, v30

    :goto_61
    move-object/from16 v15, v44

    goto/16 :goto_c1

    :catch_43
    move-exception v0

    :goto_62
    move-object v8, v3

    move-object v4, v6

    move-object v7, v11

    move-object v3, v12

    move-wide/from16 v12, v30

    :goto_63
    move-object/from16 v15, v44

    goto/16 :goto_c4

    :catchall_29
    move-exception v0

    move-wide/from16 v30, v4

    goto :goto_5b

    :catch_44
    move-exception v0

    move-wide/from16 v30, v4

    goto :goto_5d

    :catch_45
    move-wide/from16 v30, v4

    goto :goto_5f

    :catch_46
    move-exception v0

    move-wide/from16 v30, v4

    goto :goto_62

    :catchall_2a
    move-exception v0

    :goto_64
    move-wide/from16 v30, v42

    goto :goto_5b

    :catch_47
    move-exception v0

    :goto_65
    move-wide/from16 v30, v42

    goto :goto_5d

    :catch_48
    :goto_66
    move-wide/from16 v30, v42

    goto :goto_5f

    :catch_49
    move-exception v0

    :goto_67
    move-wide/from16 v30, v42

    goto :goto_62

    :catchall_2b
    move-exception v0

    move-object v3, v1

    goto :goto_64

    :catch_4a
    move-exception v0

    move-object v3, v1

    goto :goto_65

    :catch_4b
    move-wide/from16 v30, v42

    move-object v8, v1

    goto :goto_60

    :catch_4c
    move-exception v0

    move-object v3, v1

    goto :goto_67

    :catchall_2c
    move-exception v0

    move-object v11, v1

    move-object v3, v2

    move-object/from16 v2, v22

    move-object/from16 v44, v30

    goto :goto_64

    :catch_4d
    move-exception v0

    move-object v11, v1

    move-object v3, v2

    move-object/from16 v2, v22

    move-object/from16 v44, v30

    goto :goto_65

    :catch_4e
    move-object v3, v2

    move-object/from16 v2, v22

    move-object/from16 v44, v30

    goto :goto_66

    :catch_4f
    move-exception v0

    move-object v11, v1

    move-object v3, v2

    move-object/from16 v2, v22

    move-object/from16 v44, v30

    goto :goto_67

    :catchall_2d
    move-exception v0

    move-object v3, v2

    :goto_68
    move-object/from16 v44, v30

    :goto_69
    move-object v8, v3

    move-object v3, v10

    move-object v7, v12

    move-object/from16 v5, v20

    move-object/from16 v2, v22

    :goto_6a
    move-object/from16 v4, v25

    :goto_6b
    move-object/from16 v6, v28

    move-wide/from16 v12, v33

    goto/16 :goto_5c

    :catch_50
    move-exception v0

    move-object v3, v2

    :goto_6c
    move-object/from16 v44, v30

    :goto_6d
    move-object v8, v3

    move-object v3, v10

    move-object v7, v12

    move-object/from16 v2, v22

    :goto_6e
    move-object/from16 v4, v25

    :goto_6f
    move-object/from16 v9, v27

    move-wide/from16 v12, v33

    goto/16 :goto_5e

    :catch_51
    move-object v8, v2

    :goto_70
    move-object v3, v10

    move-object/from16 v2, v22

    :goto_71
    move-object/from16 v1, v23

    move-object/from16 v4, v25

    :goto_72
    move-object/from16 v15, v30

    goto/16 :goto_3e

    :catch_52
    move-exception v0

    move-object v3, v2

    :goto_73
    move-object/from16 v44, v30

    :goto_74
    move-object v8, v3

    move-object v3, v10

    move-object v7, v12

    move-object/from16 v2, v22

    :goto_75
    move-object/from16 v4, v25

    :goto_76
    move-wide/from16 v12, v33

    goto/16 :goto_63

    :catchall_2e
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_68

    :catch_53
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_6c

    :catch_54
    :goto_77
    move-object/from16 v8, p0

    goto :goto_70

    :catch_55
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_73

    :catchall_2f
    move-exception v0

    move-wide/from16 v33, v2

    move-object/from16 v44, v30

    move-object/from16 v3, p0

    goto :goto_69

    :catch_56
    move-exception v0

    move-wide/from16 v33, v2

    move-object/from16 v44, v30

    move-object/from16 v3, p0

    goto :goto_6d

    :catch_57
    move-wide/from16 v33, v2

    goto :goto_77

    :catch_58
    move-exception v0

    move-wide/from16 v33, v2

    move-object/from16 v44, v30

    move-object/from16 v3, p0

    goto :goto_74

    :catchall_30
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v25, v3

    move-object/from16 v44, v30

    move-wide/from16 v33, v40

    move-object/from16 v3, p0

    move-object v8, v3

    move-object v3, v10

    move-object v7, v12

    move-object/from16 v5, v20

    goto :goto_6a

    :catch_59
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v25, v3

    move-object/from16 v44, v30

    move-wide/from16 v33, v40

    move-object/from16 v3, p0

    move-object v8, v3

    move-object v3, v10

    move-object v7, v12

    goto :goto_6e

    :catch_5a
    move-object/from16 v22, v2

    move-object/from16 v25, v3

    move-wide/from16 v33, v40

    move-object/from16 v8, p0

    move-object v3, v10

    goto :goto_71

    :catch_5b
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v25, v3

    move-object/from16 v44, v30

    move-wide/from16 v33, v40

    move-object/from16 v3, p0

    move-object v8, v3

    move-object v3, v10

    move-object v7, v12

    goto :goto_75

    :catchall_31
    move-exception v0

    move-object v3, v1

    :goto_78
    move-object/from16 v24, v12

    move-object/from16 v44, v30

    :goto_79
    move-object v8, v3

    move-object v3, v7

    move-object v7, v14

    move-object/from16 v5, v20

    move-object/from16 v4, v22

    goto/16 :goto_6b

    :catch_5c
    move-exception v0

    move-object v3, v1

    :goto_7a
    move-object/from16 v24, v12

    move-object/from16 v44, v30

    :goto_7b
    move-object v8, v3

    move-object v3, v7

    move-object v7, v14

    move-object/from16 v4, v22

    goto/16 :goto_6f

    :catch_5d
    :goto_7c
    move-object/from16 v24, v12

    :goto_7d
    move-object v8, v1

    move-object v3, v7

    move-object/from16 v4, v22

    move-object/from16 v1, v23

    goto/16 :goto_72

    :catch_5e
    move-exception v0

    move-object v3, v1

    :goto_7e
    move-object/from16 v24, v12

    move-object/from16 v44, v30

    :goto_7f
    move-object v8, v3

    move-object v3, v7

    move-object v7, v14

    move-object/from16 v4, v22

    goto/16 :goto_76

    :catchall_32
    move-exception v0

    move-object v3, v1

    :goto_80
    move-object v7, v11

    goto :goto_78

    :catch_5f
    move-exception v0

    move-object v3, v1

    :goto_81
    move-object v7, v11

    goto :goto_7a

    :catch_60
    :goto_82
    move-object v7, v11

    goto :goto_7c

    :catch_61
    move-exception v0

    move-object v3, v1

    :goto_83
    move-object v7, v11

    goto :goto_7e

    :catchall_33
    move-exception v0

    move-object v3, v1

    move-wide/from16 v33, v8

    goto :goto_80

    :catch_62
    move-exception v0

    move-object v3, v1

    move-wide/from16 v33, v8

    goto :goto_81

    :catch_63
    move-wide/from16 v33, v8

    goto :goto_82

    :catch_64
    move-exception v0

    move-object v3, v1

    move-wide/from16 v33, v8

    goto :goto_83

    :catchall_34
    move-exception v0

    move-object v3, v1

    move-object/from16 v22, v9

    move-object v7, v11

    move-object/from16 v24, v12

    move-object/from16 v44, v30

    move-wide/from16 v33, v35

    goto :goto_79

    :catch_65
    move-exception v0

    move-object v3, v1

    move-object/from16 v22, v9

    move-object v7, v11

    move-object/from16 v24, v12

    move-object/from16 v44, v30

    move-wide/from16 v33, v35

    goto :goto_7b

    :catch_66
    move-object/from16 v22, v9

    move-object v7, v11

    move-object/from16 v24, v12

    move-wide/from16 v33, v35

    goto :goto_7d

    :catch_67
    move-exception v0

    move-object v3, v1

    move-object/from16 v22, v9

    move-object v7, v11

    move-object/from16 v24, v12

    move-object/from16 v44, v30

    move-wide/from16 v33, v35

    goto :goto_7f

    :catchall_35
    move-exception v0

    move-object/from16 v44, v2

    move-object v2, v3

    move-object v7, v11

    move-object/from16 v20, v15

    move-object/from16 v32, v24

    move-object/from16 v22, v31

    move-wide/from16 v33, v35

    move-object/from16 v3, p0

    move-object/from16 v24, v6

    goto/16 :goto_79

    :catch_68
    move-exception v0

    move-object/from16 v44, v2

    move-object v2, v3

    move-object/from16 v24, v6

    move-object v7, v11

    move-object/from16 v22, v31

    move-wide/from16 v33, v35

    move-object/from16 v3, p0

    goto/16 :goto_7b

    :catch_69
    move-object/from16 v44, v2

    move-object v2, v3

    move-object/from16 v24, v6

    move-object v7, v11

    move-object/from16 v22, v31

    move-wide/from16 v33, v35

    move-object/from16 v8, p0

    move-object v3, v7

    move-object/from16 v4, v22

    move-object/from16 v1, v23

    move-wide/from16 v12, v33

    goto/16 :goto_61

    :catch_6a
    move-exception v0

    move-object/from16 v44, v2

    move-object v2, v3

    move-object/from16 v24, v6

    move-object v7, v11

    move-object/from16 v22, v31

    move-wide/from16 v33, v35

    move-object/from16 v3, p0

    goto/16 :goto_7f

    :catchall_36
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v20, v15

    move-object/from16 v32, v24

    move-object/from16 v44, v30

    move-object/from16 v24, v6

    move-object/from16 v6, v28

    :goto_84
    move-object v2, v1

    move-object v8, v3

    move-object v7, v9

    move-object v3, v11

    move-object v4, v12

    move-wide v12, v13

    move-object/from16 v5, v20

    goto/16 :goto_5c

    :catch_6b
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v24, v6

    move-object/from16 v44, v30

    :goto_85
    move-object v2, v1

    move-object v8, v3

    move-object v7, v9

    move-object v3, v11

    move-object v4, v12

    move-wide v12, v13

    move-object/from16 v9, v27

    goto/16 :goto_5e

    :catch_6c
    move-object/from16 v24, v6

    move-object/from16 v8, p0

    move-object v2, v1

    move-object v3, v11

    move-object v4, v12

    move-wide v12, v13

    move-object/from16 v1, v23

    goto/16 :goto_4b

    :catch_6d
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v24, v6

    move-object/from16 v44, v30

    :goto_86
    move-object v2, v1

    move-object v8, v3

    move-object v7, v9

    move-object v3, v11

    move-object v4, v12

    move-wide v12, v13

    goto/16 :goto_63

    :cond_1e
    move-object/from16 v3, p0

    move-object/from16 v20, v15

    move-object/from16 v32, v24

    move-object/from16 v44, v30

    move-object/from16 v24, v6

    move-object/from16 v6, v28

    .line 69
    :try_start_56
    new-instance v0, Ljava/io/IOException;

    .line 70
    iget-object v2, v8, Lrqb;->a:Ljava/lang/String;

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "storage full before chapter "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_56
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_70
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_56 .. :try_end_56} :catch_6f
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_56 .. :try_end_56} :catch_6e
    .catchall {:try_start_56 .. :try_end_56} :catchall_37

    :catchall_37
    move-exception v0

    goto :goto_84

    :catch_6e
    move-exception v0

    goto :goto_85

    :catch_6f
    move-object v2, v1

    move-object v8, v3

    move-object v3, v11

    move-object v4, v12

    move-wide v12, v13

    move-object/from16 v1, v23

    goto/16 :goto_61

    :catch_70
    move-exception v0

    goto :goto_86

    :cond_1f
    move-object/from16 v8, p0

    move-object/from16 v31, v2

    move-object/from16 v20, v3

    move-object v2, v15

    move-object/from16 v32, v24

    move-object/from16 v15, v30

    move-object/from16 v24, v6

    move-object/from16 v6, v28

    goto/16 :goto_46

    :goto_87
    move-object/from16 v28, v6

    move-object v8, v15

    move-object/from16 v3, v20

    move-object/from16 v6, v24

    move/from16 p1, v26

    move-object/from16 v24, v32

    move-object v15, v2

    move-object/from16 v2, v31

    goto/16 :goto_20

    :catchall_38
    move-exception v0

    move-object/from16 v8, p0

    move-object v2, v15

    move-object/from16 v32, v24

    move-object/from16 v15, v30

    const/4 v3, 0x0

    move-object/from16 v24, v6

    move-object/from16 v6, v28

    :goto_88
    move-object v5, v2

    move-object v7, v9

    move-object v3, v11

    move-object v4, v12

    move-wide v12, v13

    goto/16 :goto_26

    :catch_71
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v24, v6

    move-object/from16 v15, v30

    const/4 v3, 0x0

    :goto_89
    move-object v2, v1

    move-object v7, v9

    move-object v3, v11

    move-object v4, v12

    move-wide v12, v13

    goto/16 :goto_47

    :catch_72
    move-object/from16 v8, p0

    move-object/from16 v24, v6

    move-object/from16 v15, v30

    :catch_73
    :goto_8a
    move-object v2, v1

    move-object v3, v11

    move-object v4, v12

    move-wide v12, v13

    goto/16 :goto_8

    :catch_74
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v24, v6

    move-object/from16 v15, v30

    const/4 v3, 0x0

    :goto_8b
    move-object v2, v1

    move-object v7, v9

    move-object v3, v11

    move-object v4, v12

    move-wide v12, v13

    goto/16 :goto_c4

    :cond_20
    move-object/from16 v8, p0

    move-object v2, v15

    move-object/from16 v32, v24

    move-object/from16 v15, v30

    const/4 v3, 0x0

    move-object/from16 v24, v6

    move-object/from16 v6, v28

    .line 72
    :try_start_57
    invoke-static {}, Ldd3;->o()V

    throw v3

    :catchall_39
    move-exception v0

    move-object v2, v15

    move-object/from16 v32, v24

    const/4 v3, 0x0

    :goto_8c
    move-object/from16 v24, v6

    move-object v15, v8

    move-object/from16 v6, v28

    move-object/from16 v8, p0

    goto :goto_88

    :catch_75
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    const/4 v3, 0x0

    :goto_8d
    move-object/from16 v8, p0

    goto :goto_89

    :catch_76
    move-object/from16 v24, v6

    move-object v15, v8

    move-object/from16 v8, p0

    goto :goto_8a

    :catch_77
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    const/4 v3, 0x0

    :goto_8e
    move-object/from16 v8, p0

    goto :goto_8b

    :cond_21
    move-object v2, v15

    move-object/from16 v32, v24

    const/4 v3, 0x0

    move-object/from16 v24, v6

    move-object v15, v8

    move-object/from16 v6, v28

    move-object/from16 v8, p0

    .line 73
    iget-object v0, v12, Lyme;->a:Ljava/lang/Object;

    check-cast v0, Lny4;

    iput-object v1, v11, Lvnb;->a:Ljava/lang/String;

    iput-object v9, v11, Lvnb;->b:Lyme;

    iput-object v12, v11, Lvnb;->c:Lyme;

    iput-object v7, v11, Lvnb;->d:Ljava/lang/Object;

    iput-object v3, v11, Lvnb;->e:Ljava/lang/Object;

    iput-object v3, v11, Lvnb;->f:Ljava/lang/Object;

    iput-object v3, v11, Lvnb;->g:Ljava/lang/Object;

    iput-object v3, v11, Lvnb;->h:Ljava/lang/Object;

    iput-object v3, v11, Lvnb;->i:Ljava/util/Iterator;

    iput-object v3, v11, Lvnb;->j:Lrqb;

    iput-wide v13, v11, Lvnb;->k:J

    const/16 v4, 0xd

    iput v4, v11, Lvnb;->r:I

    invoke-virtual {v8, v0, v11}, Lai/ncert/physicswala/android/offline/download/a;->e(Lny4;Lw04;)Ljava/lang/Object;

    move-result-object v0
    :try_end_57
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_57} :catch_89
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_57 .. :try_end_57} :catch_73
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_57 .. :try_end_57} :catch_88
    .catchall {:try_start_57 .. :try_end_57} :catchall_3f

    if-ne v0, v15, :cond_22

    goto/16 :goto_c8

    :cond_22
    move-object v4, v12

    move-wide/from16 v46, v13

    move-object v13, v1

    .line 74
    :goto_8f
    :try_start_58
    const-string v0, "DOWNLOADED"

    iput-object v13, v11, Lvnb;->a:Ljava/lang/String;

    iput-object v9, v11, Lvnb;->b:Lyme;

    iput-object v4, v11, Lvnb;->c:Lyme;

    iput-object v7, v11, Lvnb;->d:Ljava/lang/Object;

    iput-object v3, v11, Lvnb;->e:Ljava/lang/Object;

    iput-object v3, v11, Lvnb;->f:Ljava/lang/Object;

    iput-object v3, v11, Lvnb;->g:Ljava/lang/Object;

    iput-object v3, v11, Lvnb;->h:Ljava/lang/Object;
    :try_end_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_87
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_58 .. :try_end_58} :catch_86
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_58 .. :try_end_58} :catch_85
    .catchall {:try_start_58 .. :try_end_58} :catchall_3e

    move-object v1, v4

    move-wide/from16 v3, v46

    :try_start_59
    iput-wide v3, v11, Lvnb;->k:J

    const/16 v5, 0xe

    iput v5, v11, Lvnb;->r:I

    invoke-virtual {v6, v13, v0, v11}, Lwqb;->n(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    move-result-object v0
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_84
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_59 .. :try_end_59} :catch_83
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_59 .. :try_end_59} :catch_82
    .catchall {:try_start_59 .. :try_end_59} :catchall_3d

    if-ne v0, v15, :cond_23

    goto/16 :goto_c8

    :cond_23
    move-wide/from16 v48, v3

    move-object v3, v11

    move-wide/from16 v11, v48

    move-object v4, v1

    :goto_90
    :try_start_5a
    iput-object v13, v3, Lvnb;->a:Ljava/lang/String;

    iput-object v9, v3, Lvnb;->b:Lyme;

    iput-object v4, v3, Lvnb;->c:Lyme;

    iput-object v7, v3, Lvnb;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lvnb;->e:Ljava/lang/Object;

    iput-object v1, v3, Lvnb;->f:Ljava/lang/Object;

    iput-object v1, v3, Lvnb;->g:Ljava/lang/Object;

    iput-object v1, v3, Lvnb;->h:Ljava/lang/Object;

    iput-wide v11, v3, Lvnb;->k:J

    const/16 v0, 0xf

    iput v0, v3, Lvnb;->r:I

    invoke-static {v8, v13, v3}, Lai/ncert/physicswala/android/offline/download/a;->H(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_24

    goto/16 :goto_c8

    .line 75
    :cond_24
    :goto_91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    iput-object v13, v3, Lvnb;->a:Ljava/lang/String;

    iput-object v9, v3, Lvnb;->b:Lyme;

    iput-object v4, v3, Lvnb;->c:Lyme;

    iput-object v7, v3, Lvnb;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lvnb;->e:Ljava/lang/Object;

    iput-object v1, v3, Lvnb;->f:Ljava/lang/Object;

    iput-object v1, v3, Lvnb;->g:Ljava/lang/Object;

    iput-object v1, v3, Lvnb;->h:Ljava/lang/Object;

    iput-wide v11, v3, Lvnb;->k:J

    const/16 v0, 0x10

    iput v0, v3, Lvnb;->r:I

    invoke-virtual {v6, v13, v3}, Lwqb;->f(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_5a} :catch_7d
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_5a .. :try_end_5a} :catch_7e
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_5a .. :try_end_5a} :catch_7b
    .catchall {:try_start_5a .. :try_end_5a} :catchall_3b

    if-ne v0, v15, :cond_2

    goto/16 :goto_c8

    .line 77
    :goto_92
    :try_start_5b
    check-cast v0, Ljava/lang/Iterable;

    .line 78
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    :goto_93
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_5b} :catch_81
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_5b .. :try_end_5b} :catch_80
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_5b .. :try_end_5b} :catch_7f
    .catchall {:try_start_5b .. :try_end_5b} :catchall_3c

    if-eqz v5, :cond_26

    :try_start_5c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lrqb;

    .line 80
    iget-object v10, v10, Lrqb;->d:Ljava/lang/String;

    .line 81
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    .line 82
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_5c} :catch_7a
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_5c .. :try_end_5c} :catch_79
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_5c .. :try_end_5c} :catch_78
    .catchall {:try_start_5c .. :try_end_5c} :catchall_3a

    goto :goto_93

    :catchall_3a
    move-exception v0

    move-object v5, v2

    move-object v7, v9

    move-wide v12, v11

    move-object/from16 v2, v42

    goto/16 :goto_a8

    :catch_78
    move-exception v0

    move-object v7, v9

    move-wide v12, v11

    move-object/from16 v9, v27

    move-object/from16 v2, v42

    goto/16 :goto_6

    :catch_79
    move-wide v12, v11

    move-object/from16 v1, v23

    move-object/from16 v2, v42

    goto/16 :goto_c1

    :catch_7a
    move-exception v0

    move-object v7, v9

    move-wide v12, v11

    move-object/from16 v2, v42

    goto/16 :goto_c4

    .line 83
    :cond_26
    :try_start_5d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v37

    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_5d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_5d} :catch_81
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_5d .. :try_end_5d} :catch_80
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_5d .. :try_end_5d} :catch_7f
    .catchall {:try_start_5d .. :try_end_5d} :catchall_3c

    move-wide/from16 v38, v16

    const/4 v5, 0x0

    :goto_94
    if-ge v5, v0, :cond_27

    :try_start_5e
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    check-cast v10, Lrqb;

    .line 85
    iget-wide v13, v10, Lrqb;->f:J
    :try_end_5e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_5e} :catch_7a
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_5e .. :try_end_5e} :catch_79
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_5e .. :try_end_5e} :catch_78
    .catchall {:try_start_5e .. :try_end_5e} :catchall_3a

    add-long v38, v38, v13

    goto :goto_94

    .line 86
    :cond_27
    :try_start_5f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v40, v0, v11

    .line 87
    invoke-static/range {v37 .. v42}, Lu87;->e(IJJLjava/lang/String;)V
    :try_end_5f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f .. :try_end_5f} :catch_81
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_5f .. :try_end_5f} :catch_80
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_5f .. :try_end_5f} :catch_7f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_3c

    move-object/from16 v13, v42

    .line 88
    :try_start_60
    new-instance v0, Lrlb;

    .line 89
    iget-object v1, v7, Lqqb;->b:Ljava/lang/String;

    .line 90
    invoke-direct {v0, v13, v1}, Lrlb;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60 .. :try_end_60} :catch_7d
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_60 .. :try_end_60} :catch_7e
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_60 .. :try_end_60} :catch_7b
    .catchall {:try_start_60 .. :try_end_60} :catchall_3b

    move-object/from16 v7, v23

    :try_start_61
    invoke-virtual {v7, v0}, Loxf;->d(Ljava/lang/Object;)Z
    :try_end_61
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_61} :catch_7d
    .catch Lai/ncert/physicswala/android/offline/download/DeviceCompromised; {:try_start_61 .. :try_end_61} :catch_7c
    .catch Lai/ncert/physicswala/android/offline/crypto/OfflineKeyUnavailable; {:try_start_61 .. :try_end_61} :catch_7b
    .catchall {:try_start_61 .. :try_end_61} :catchall_3b

    .line 91
    iget-object v0, v4, Lyme;->a:Ljava/lang/Object;

    check-cast v0, Lny4;

    if-eqz v0, :cond_28

    invoke-static {v0}, Lup8;->a(Lvp8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_28
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_95
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lny4;

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lup8;->a(Lvp8;)V

    goto :goto_95

    :cond_29
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 94
    sget-object v0, Lafb;->b:Lafb;

    new-instance v1, Lamb;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v1, v8, v4, v5}, Lamb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;B)V

    iput-object v4, v3, Lvnb;->a:Ljava/lang/String;

    iput-object v4, v3, Lvnb;->b:Lyme;

    iput-object v4, v3, Lvnb;->c:Lyme;

    iput-object v4, v3, Lvnb;->d:Ljava/lang/Object;

    iput-object v4, v3, Lvnb;->e:Ljava/lang/Object;

    iput-object v4, v3, Lvnb;->f:Ljava/lang/Object;

    iput-object v4, v3, Lvnb;->g:Ljava/lang/Object;

    iput-object v4, v3, Lvnb;->h:Ljava/lang/Object;

    iput-wide v11, v3, Lvnb;->k:J

    const/16 v2, 0x11

    iput v2, v3, Lvnb;->r:I

    .line 95
    invoke-static {v0, v1, v3}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3c

    goto/16 :goto_c8

    :catchall_3b
    move-exception v0

    :goto_96
    move-object v5, v2

    move-object v7, v9

    move-object v2, v13

    move-wide v12, v11

    goto/16 :goto_a8

    :catch_7b
    move-exception v0

    :goto_97
    move-object v7, v9

    move-object v2, v13

    move-object/from16 v9, v27

    const/4 v1, 0x0

    move-wide v12, v11

    goto/16 :goto_bb

    :catch_7c
    move-object v1, v7

    move-object v2, v13

    :goto_98
    move-wide v12, v11

    goto/16 :goto_c1

    :catch_7d
    move-exception v0

    :goto_99
    move-object v7, v9

    move-object v2, v13

    goto/16 :goto_9

    :catch_7e
    :goto_9a
    move-object v2, v13

    move-object/from16 v1, v23

    goto :goto_98

    :catchall_3c
    move-exception v0

    move-object/from16 v13, v42

    goto :goto_96

    :catch_7f
    move-exception v0

    move-object/from16 v13, v42

    goto :goto_97

    :catch_80
    move-object/from16 v13, v42

    goto :goto_9a

    :catch_81
    move-exception v0

    move-object/from16 v13, v42

    goto :goto_99

    :catchall_3d
    move-exception v0

    :goto_9b
    move-object v5, v2

    move-object v7, v9

    move-object v2, v13

    move-wide v12, v3

    move-object v3, v11

    move-object v4, v1

    goto/16 :goto_a8

    :catch_82
    move-exception v0

    :goto_9c
    move-object v7, v9

    move-object v2, v13

    move-object/from16 v9, v27

    move-wide v12, v3

    move-object v3, v11

    move-object v4, v1

    goto/16 :goto_6

    :catch_83
    :goto_9d
    move-object v2, v13

    move-wide v12, v3

    move-object v3, v11

    move-object v4, v1

    goto/16 :goto_8

    :catch_84
    move-exception v0

    :goto_9e
    move-object v7, v9

    move-object v2, v13

    move-wide v12, v3

    move-object v3, v11

    move-object v4, v1

    goto/16 :goto_c4

    :catchall_3e
    move-exception v0

    move-object v1, v4

    move-wide/from16 v3, v46

    goto :goto_9b

    :catch_85
    move-exception v0

    move-object v1, v4

    move-wide/from16 v3, v46

    goto :goto_9c

    :catch_86
    move-object v1, v4

    move-wide/from16 v3, v46

    goto :goto_9d

    :catch_87
    move-exception v0

    move-object v1, v4

    move-wide/from16 v3, v46

    goto :goto_9e

    :catchall_3f
    move-exception v0

    goto/16 :goto_88

    :catch_88
    move-exception v0

    goto/16 :goto_89

    :catch_89
    move-exception v0

    goto/16 :goto_8b

    :catchall_40
    move-exception v0

    move-object v2, v15

    move-object/from16 v32, v24

    goto/16 :goto_8c

    :catch_8a
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    goto/16 :goto_8d

    :catch_8b
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    goto/16 :goto_8e

    :catchall_41
    move-exception v0

    move-object/from16 v27, v14

    move-object v2, v15

    move-object/from16 v32, v24

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v6, v9

    move-object/from16 v8, p0

    move-object v7, v5

    move-object v4, v12

    move-object/from16 v3, v26

    :goto_9f
    move-object v5, v2

    move-wide v12, v10

    move-object/from16 v2, v25

    goto/16 :goto_a8

    :catch_8c
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    move-object/from16 v27, v14

    move-object/from16 v8, p0

    move-object v7, v5

    move-object v4, v12

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    :goto_a0
    move-object/from16 v9, v27

    goto/16 :goto_13

    :catch_8d
    move-object/from16 v24, v6

    move-object v15, v8

    move-object/from16 v8, p0

    move-object v4, v12

    move-object/from16 v1, v23

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    goto/16 :goto_1c

    :catch_8e
    move-exception v0

    move-object/from16 v24, v6

    move-object v15, v8

    move-object/from16 v8, p0

    move-object v7, v5

    move-object v4, v12

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    goto/16 :goto_11

    :catchall_42
    move-exception v0

    :goto_a1
    move-object/from16 v26, v3

    move-object/from16 v27, v14

    move-object v2, v15

    move-object/from16 v32, v24

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v6, v9

    move-object/from16 v8, p0

    move-object v7, v5

    move-object v4, v12

    goto :goto_9f

    :catch_8f
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object/from16 v27, v14

    move-object/from16 v8, p0

    move-object v7, v5

    move-object v4, v12

    move-object/from16 v2, v25

    goto :goto_a0

    :catch_90
    move-object/from16 v26, v3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object/from16 v8, p0

    move-object v4, v12

    move-object/from16 v1, v23

    move-object/from16 v2, v25

    goto/16 :goto_1c

    :catch_91
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object/from16 v8, p0

    move-object v7, v5

    move-object v4, v12

    move-object/from16 v2, v25

    goto/16 :goto_11

    :catchall_43
    move-exception v0

    move-object/from16 v25, v2

    goto :goto_a1

    :catch_92
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object/from16 v27, v14

    move-object/from16 v8, p0

    move-object v7, v5

    :goto_a2
    move-object v4, v12

    goto :goto_a0

    :catch_93
    move-object/from16 v25, v2

    :catch_94
    move-object/from16 v26, v3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object/from16 v8, p0

    move-object v4, v12

    move-object/from16 v1, v23

    goto/16 :goto_1c

    :catch_95
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object/from16 v8, p0

    move-object v7, v5

    :goto_a3
    move-object v4, v12

    goto/16 :goto_11

    :catchall_44
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v27, v14

    move-object v5, v15

    move-object/from16 v32, v24

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v6, v9

    :goto_a4
    move-object/from16 v8, p0

    :goto_a5
    move-object v4, v12

    goto/16 :goto_12

    :catch_96
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object/from16 v27, v14

    move-object/from16 v8, p0

    goto :goto_a2

    :catch_97
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object/from16 v8, p0

    goto :goto_a3

    :catch_98
    move-object/from16 v26, v3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object/from16 v1, v23

    move-object/from16 v8, p0

    :goto_a6
    move-object v4, v12

    goto/16 :goto_1c

    :catchall_45
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v32, v5

    move-object/from16 v24, v6

    move-object v6, v9

    move-object/from16 v27, v14

    move-object v5, v15

    move-object v15, v8

    goto :goto_a4

    :catchall_46
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v32, v5

    move-object/from16 v24, v6

    move-object v6, v9

    move-object/from16 v27, v14

    move-object v5, v15

    move-object v15, v8

    move-object v8, v1

    goto :goto_a5

    :catch_99
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object/from16 v27, v14

    move-object v8, v1

    goto :goto_a2

    :catch_9a
    move-object/from16 v26, v3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v8, v1

    move-object/from16 v1, v23

    goto :goto_a6

    :catch_9b
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v8, v1

    goto :goto_a3

    :catchall_47
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v32, v5

    move-object/from16 v24, v6

    move-object v6, v9

    move-object v3, v12

    move-object/from16 v27, v14

    move-object v5, v15

    move-object v15, v8

    move-object v8, v1

    move-object v7, v4

    move-wide v12, v10

    move-object v4, v3

    move-object/from16 v3, v26

    goto :goto_a8

    :catch_9c
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v3, v12

    move-object/from16 v27, v14

    move-object v8, v1

    move-object v7, v4

    move-wide v12, v10

    move-object/from16 v9, v27

    const/4 v1, 0x0

    :goto_a7
    move-object v4, v3

    move-object/from16 v3, v26

    goto/16 :goto_bb

    :catch_9d
    move-object/from16 v26, v3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v3, v12

    move-object v8, v1

    move-object/from16 v1, v23

    move-object v4, v3

    move-wide v12, v10

    move-object/from16 v3, v26

    goto/16 :goto_c1

    :catch_9e
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v3, v12

    move-object v8, v1

    move-object v7, v4

    move-wide v12, v10

    move-object v4, v3

    move-object/from16 v3, v26

    goto/16 :goto_c4

    .line 96
    :goto_a8
    :try_start_62
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "download failed for "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, v27

    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    iget-object v1, v7, Lyme;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v2, v3, Lvnb;->a:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v3, Lvnb;->b:Lyme;

    iput-object v4, v3, Lvnb;->c:Lyme;

    iput-object v0, v3, Lvnb;->d:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->e:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->f:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->g:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->h:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->i:Ljava/util/Iterator;

    iput-object v7, v3, Lvnb;->j:Lrqb;

    iput-wide v12, v3, Lvnb;->k:J

    const/16 v7, 0x18

    iput v7, v3, Lvnb;->r:I

    invoke-virtual {v8, v2, v1, v0, v3}, Lai/ncert/physicswala/android/offline/download/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lw04;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_2a

    goto/16 :goto_c8

    :cond_2a
    move-object v7, v2

    move-object v2, v0

    .line 98
    :goto_a9
    invoke-virtual/range {v32 .. v32}, Lc30;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v18

    if-gez v0, :cond_2b

    sget-object v11, Lqmc;->c:Lqmc;

    goto :goto_aa

    :catchall_48
    move-exception v0

    goto/16 :goto_2

    .line 99
    :cond_2b
    instance-of v0, v2, Lai/ncert/physicswala/android/offline/download/OfflineDownloadManagerImpl$OfflineForTooLong;

    if-eqz v0, :cond_2c

    sget-object v11, Lqmc;->b:Lqmc;
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_48

    goto :goto_aa

    :cond_2c
    const/4 v11, 0x0

    .line 100
    :goto_aa
    :try_start_63
    sget-object v0, Lyxe;->b:Lwxe;

    if-eqz v11, :cond_2e

    .line 101
    iput-object v7, v3, Lvnb;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v3, Lvnb;->b:Lyme;

    iput-object v4, v3, Lvnb;->c:Lyme;

    iput-object v1, v3, Lvnb;->d:Ljava/lang/Object;

    iput-object v1, v3, Lvnb;->e:Ljava/lang/Object;

    iput-object v1, v3, Lvnb;->f:Ljava/lang/Object;

    iput-wide v12, v3, Lvnb;->k:J

    const/4 v1, 0x0

    iput v1, v3, Lvnb;->l:I

    const/16 v0, 0x19

    iput v0, v3, Lvnb;->r:I

    invoke-virtual {v8, v7, v11, v3}, Lai/ncert/physicswala/android/offline/download/a;->A(Ljava/lang/String;Lqmc;Lw04;)Ljava/lang/Object;

    move-result-object v0
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_4a

    if-ne v0, v15, :cond_2d

    goto/16 :goto_c8

    :cond_2d
    move-object v2, v4

    move-wide v4, v12

    :goto_ab
    :try_start_64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_49

    goto/16 :goto_b5

    :catchall_49
    move-exception v0

    goto/16 :goto_b7

    :catchall_4a
    move-exception v0

    move-object v2, v4

    :goto_ac
    move-wide v4, v12

    goto/16 :goto_b7

    :cond_2e
    const/4 v1, 0x0

    .line 102
    :try_start_65
    iput-object v7, v3, Lvnb;->a:Ljava/lang/String;

    const/4 v10, 0x0

    iput-object v10, v3, Lvnb;->b:Lyme;

    iput-object v4, v3, Lvnb;->c:Lyme;

    iput-object v2, v3, Lvnb;->d:Ljava/lang/Object;

    iput-object v10, v3, Lvnb;->e:Ljava/lang/Object;

    iput-object v8, v3, Lvnb;->f:Ljava/lang/Object;

    iput-wide v12, v3, Lvnb;->k:J

    iput v1, v3, Lvnb;->l:I

    const/16 v0, 0x1a

    iput v0, v3, Lvnb;->r:I

    invoke-virtual {v6, v7, v3}, Lwqb;->f(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    move-result-object v0
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_4a

    if-ne v0, v15, :cond_2f

    goto/16 :goto_c8

    :cond_2f
    move-object v6, v4

    move-object v4, v2

    move-object v2, v6

    move v6, v1

    move-object v1, v8

    .line 103
    :goto_ad
    :try_start_66
    check-cast v0, Ljava/lang/Iterable;

    .line 104
    instance-of v10, v0, Ljava/util/Collection;

    if-eqz v10, :cond_30

    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_30

    goto/16 :goto_b3

    :catchall_4b
    move-exception v0

    goto :goto_ac

    .line 105
    :cond_30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrqb;

    .line 106
    iget-object v10, v10, Lrqb;->d:Ljava/lang/String;

    .line 107
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_31

    .line 108
    iget-object v0, v1, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    const-string v5, "FAILED"

    iput-object v7, v3, Lvnb;->a:Ljava/lang/String;

    const/4 v10, 0x0

    iput-object v10, v3, Lvnb;->b:Lyme;

    iput-object v2, v3, Lvnb;->c:Lyme;

    iput-object v4, v3, Lvnb;->d:Ljava/lang/Object;

    iput-object v10, v3, Lvnb;->e:Ljava/lang/Object;

    iput-object v1, v3, Lvnb;->f:Ljava/lang/Object;

    iput-wide v12, v3, Lvnb;->k:J

    iput v6, v3, Lvnb;->l:I

    const/16 v10, 0x1b

    iput v10, v3, Lvnb;->r:I

    invoke-virtual {v0, v7, v5, v3}, Lwqb;->n(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    move-result-object v0
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_4b

    if-ne v0, v15, :cond_32

    goto/16 :goto_c8

    :cond_32
    move-object v0, v4

    move-wide v4, v12

    move-object v13, v7

    move-object v7, v1

    :goto_ae
    :try_start_67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v13, v3, Lvnb;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v3, Lvnb;->b:Lyme;

    iput-object v2, v3, Lvnb;->c:Lyme;

    iput-object v1, v3, Lvnb;->d:Ljava/lang/Object;

    iput-object v1, v3, Lvnb;->e:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->f:Ljava/lang/Object;

    iput-wide v4, v3, Lvnb;->k:J

    iput v6, v3, Lvnb;->l:I

    const/16 v1, 0x1c

    iput v1, v3, Lvnb;->r:I

    invoke-virtual {v7, v13, v0, v3}, Lai/ncert/physicswala/android/offline/download/a;->G(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_33

    goto/16 :goto_c8

    .line 109
    :cond_33
    :goto_af
    iget-object v0, v7, Lai/ncert/physicswala/android/offline/download/a;->y:Loxf;

    iget-object v1, v7, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    iput-object v13, v3, Lvnb;->a:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v3, Lvnb;->b:Lyme;

    iput-object v2, v3, Lvnb;->c:Lyme;

    iput-object v7, v3, Lvnb;->d:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->e:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->f:Ljava/lang/Object;

    iput-object v13, v3, Lvnb;->g:Ljava/lang/Object;

    iput-object v0, v3, Lvnb;->h:Ljava/lang/Object;

    iput-wide v4, v3, Lvnb;->k:J

    iput v6, v3, Lvnb;->l:I

    const/16 v6, 0x1d

    iput v6, v3, Lvnb;->r:I

    invoke-virtual {v1, v13, v3}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    move-result-object v1
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_4d

    if-ne v1, v15, :cond_34

    goto/16 :goto_c8

    :cond_34
    move-object v7, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v7

    move-object v7, v13

    :goto_b0
    :try_start_68
    check-cast v0, Lqqb;

    if-eqz v0, :cond_35

    .line 110
    iget-object v11, v0, Lqqb;->b:Ljava/lang/String;

    goto :goto_b2

    :catchall_4c
    move-exception v0

    move-object v2, v1

    :goto_b1
    move-object v7, v13

    goto :goto_b7

    :cond_35
    const/4 v11, 0x0

    :goto_b2
    if-nez v11, :cond_36

    .line 111
    const-string v11, ""

    :cond_36
    new-instance v0, Lslb;

    const/4 v6, 0x1

    invoke-direct {v0, v7, v11, v6}, Lslb;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, Lhwa;->d(Ljava/lang/Object;)Z

    move-result v0

    .line 112
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_4c

    move-object v2, v1

    move-object v7, v13

    goto :goto_b5

    :catchall_4d
    move-exception v0

    goto :goto_b1

    .line 113
    :cond_37
    :goto_b3
    :try_start_69
    sget-object v0, Lxnb;->h:Lxnb;

    iput-object v7, v3, Lvnb;->a:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v3, Lvnb;->b:Lyme;

    iput-object v2, v3, Lvnb;->c:Lyme;

    iput-object v4, v3, Lvnb;->d:Ljava/lang/Object;

    iput-object v4, v3, Lvnb;->e:Ljava/lang/Object;

    iput-object v4, v3, Lvnb;->f:Ljava/lang/Object;

    iput-wide v12, v3, Lvnb;->k:J

    iput v6, v3, Lvnb;->l:I

    const/16 v4, 0x1e

    iput v4, v3, Lvnb;->r:I

    invoke-virtual {v1, v7, v0, v3}, Lai/ncert/physicswala/android/offline/download/a;->E(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    move-result-object v0
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_4b

    if-ne v0, v15, :cond_38

    goto/16 :goto_c8

    :cond_38
    move-wide v4, v12

    .line 114
    :goto_b4
    :try_start_6a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    :goto_b5
    sget-object v1, Lyxe;->b:Lwxe;
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_49

    :goto_b6
    move-wide v12, v4

    move-object v4, v2

    goto :goto_b8

    :goto_b7
    :try_start_6b
    sget-object v1, Lyxe;->b:Lwxe;

    invoke-static {v0}, Lsxb;->q(Ljava/lang/Throwable;)Lxxe;

    move-result-object v0
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_4e

    goto :goto_b6

    .line 116
    :goto_b8
    :try_start_6c
    invoke-static {v0}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_39

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "could not record the failure of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_48

    .line 117
    :cond_39
    iget-object v0, v4, Lyme;->a:Ljava/lang/Object;

    check-cast v0, Lny4;

    if-eqz v0, :cond_3a

    invoke-static {v0}, Lup8;->a(Lvp8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3a
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lny4;

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lup8;->a(Lvp8;)V

    goto :goto_b9

    :cond_3b
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 120
    sget-object v0, Lafb;->b:Lafb;

    new-instance v1, Lamb;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v1, v8, v4, v5}, Lamb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;B)V

    iput-object v4, v3, Lvnb;->a:Ljava/lang/String;

    iput-object v4, v3, Lvnb;->b:Lyme;

    iput-object v4, v3, Lvnb;->c:Lyme;

    iput-object v4, v3, Lvnb;->d:Ljava/lang/Object;

    iput-object v4, v3, Lvnb;->e:Ljava/lang/Object;

    iput-object v4, v3, Lvnb;->f:Ljava/lang/Object;

    iput-object v4, v3, Lvnb;->g:Ljava/lang/Object;

    iput-object v4, v3, Lvnb;->h:Ljava/lang/Object;

    iput-wide v12, v3, Lvnb;->k:J

    const/16 v2, 0x1f

    iput v2, v3, Lvnb;->r:I

    .line 121
    invoke-static {v0, v1, v3}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3c

    goto/16 :goto_c8

    .line 122
    :cond_3c
    :goto_ba
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_4e
    move-exception v0

    move-object v1, v0

    move-wide v12, v4

    move-object v4, v2

    goto/16 :goto_c6

    :catch_9f
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v24, v6

    move-object v15, v8

    move-object v3, v12

    move-object v9, v14

    move-object v8, v1

    const/4 v1, 0x0

    move-object v7, v4

    move-wide v12, v10

    goto/16 :goto_a7

    .line 123
    :goto_bb
    :try_start_6d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "content key unusable for "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "; removing"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    iget-object v5, v7, Lyme;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v2, v3, Lvnb;->a:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v3, Lvnb;->b:Lyme;

    iput-object v4, v3, Lvnb;->c:Lyme;

    iput-object v7, v3, Lvnb;->d:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->e:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->f:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->g:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->h:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->i:Ljava/util/Iterator;

    iput-object v7, v3, Lvnb;->j:Lrqb;

    iput-wide v12, v3, Lvnb;->k:J

    const/16 v6, 0x15

    iput v6, v3, Lvnb;->r:I

    invoke-virtual {v8, v2, v5, v0, v3}, Lai/ncert/physicswala/android/offline/download/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lw04;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_48

    if-ne v0, v15, :cond_1

    goto/16 :goto_c8

    .line 125
    :goto_bc
    :try_start_6e
    sget-object v0, Lyxe;->b:Lwxe;

    sget-object v0, Lwnb;->h:Lwnb;

    iput-object v7, v3, Lvnb;->a:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v3, Lvnb;->b:Lyme;

    iput-object v2, v3, Lvnb;->c:Lyme;

    iput-object v6, v3, Lvnb;->d:Ljava/lang/Object;

    iput-object v6, v3, Lvnb;->e:Ljava/lang/Object;

    iput-wide v4, v3, Lvnb;->k:J

    iput v1, v3, Lvnb;->l:I

    const/16 v1, 0x16

    iput v1, v3, Lvnb;->r:I

    invoke-virtual {v8, v7, v0, v3}, Lai/ncert/physicswala/android/offline/download/a;->E(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3d

    goto/16 :goto_c8

    :cond_3d
    :goto_bd
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lyxe;->b:Lwxe;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_4f

    move-wide v12, v4

    move-object v4, v2

    goto :goto_bf

    :catchall_4f
    move-exception v0

    move-wide v12, v4

    goto/16 :goto_4

    :goto_be
    :try_start_6f
    sget-object v1, Lyxe;->b:Lwxe;

    invoke-static {v0}, Lsxb;->q(Ljava/lang/Throwable;)Lxxe;

    move-result-object v0

    :goto_bf
    invoke-static {v0}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "could not purge "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    :cond_3e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_48

    .line 127
    iget-object v1, v4, Lyme;->a:Ljava/lang/Object;

    check-cast v1, Lny4;

    if-eqz v1, :cond_3f

    invoke-static {v1}, Lup8;->a(Lvp8;)V

    :cond_3f
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    .line 128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lny4;

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lup8;->a(Lvp8;)V

    goto :goto_c0

    :cond_40
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 130
    sget-object v1, Lafb;->b:Lafb;

    new-instance v2, Lamb;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v2, v8, v4, v5}, Lamb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;B)V

    iput-object v4, v3, Lvnb;->a:Ljava/lang/String;

    iput-object v4, v3, Lvnb;->b:Lyme;

    iput-object v4, v3, Lvnb;->c:Lyme;

    iput-object v4, v3, Lvnb;->d:Ljava/lang/Object;

    iput-object v0, v3, Lvnb;->e:Ljava/lang/Object;

    iput-wide v12, v3, Lvnb;->k:J

    const/16 v4, 0x17

    iput v4, v3, Lvnb;->r:I

    .line 131
    invoke-static {v1, v2, v3}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_41

    goto/16 :goto_c8

    :cond_41
    return-object v0

    .line 132
    :goto_c1
    :try_start_70
    sget-object v0, Lafb;->b:Lafb;

    new-instance v5, Ltnb;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v5, v8, v2, v7, v6}, Ltnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lu04;B)V

    iput-object v2, v3, Lvnb;->a:Ljava/lang/String;

    iput-object v7, v3, Lvnb;->b:Lyme;

    iput-object v4, v3, Lvnb;->c:Lyme;

    iput-object v7, v3, Lvnb;->d:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->e:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->f:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->g:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->h:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->i:Ljava/util/Iterator;

    iput-object v7, v3, Lvnb;->j:Lrqb;

    iput-wide v12, v3, Lvnb;->k:J

    const/16 v6, 0x13

    iput v6, v3, Lvnb;->r:I

    .line 133
    invoke-static {v0, v5, v3}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_42

    goto/16 :goto_c8

    :cond_42
    move-object v7, v2

    .line 134
    :goto_c2
    new-instance v0, Lulb;

    sget-object v2, Lmh5;->c:Lmh5;

    invoke-direct {v0, v7, v2}, Lulb;-><init>(Ljava/lang/String;Lmh5;)V

    invoke-virtual {v1, v0}, Loxf;->d(Ljava/lang/Object;)Z

    .line 135
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_48

    .line 136
    iget-object v1, v4, Lyme;->a:Ljava/lang/Object;

    check-cast v1, Lny4;

    if-eqz v1, :cond_43

    invoke-static {v1}, Lup8;->a(Lvp8;)V

    :cond_43
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    .line 137
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lny4;

    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lup8;->a(Lvp8;)V

    goto :goto_c3

    :cond_44
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 139
    sget-object v1, Lafb;->b:Lafb;

    new-instance v2, Lamb;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v2, v8, v4, v5}, Lamb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;B)V

    iput-object v4, v3, Lvnb;->a:Ljava/lang/String;

    iput-object v4, v3, Lvnb;->b:Lyme;

    iput-object v4, v3, Lvnb;->c:Lyme;

    iput-object v4, v3, Lvnb;->d:Ljava/lang/Object;

    iput-object v0, v3, Lvnb;->e:Ljava/lang/Object;

    iput-wide v12, v3, Lvnb;->k:J

    const/16 v4, 0x14

    iput v4, v3, Lvnb;->r:I

    .line 140
    invoke-static {v1, v2, v3}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_45

    goto/16 :goto_c8

    :cond_45
    return-object v0

    .line 141
    :goto_c4
    :try_start_71
    iget-object v1, v7, Lyme;->a:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    sget-object v1, Lafb;->b:Lafb;

    new-instance v5, Lpt;

    const/16 v6, 0x17

    const/4 v7, 0x0

    invoke-direct {v5, v8, v2, v7, v6}, Lpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    iput-object v7, v3, Lvnb;->a:Ljava/lang/String;

    iput-object v7, v3, Lvnb;->b:Lyme;

    iput-object v4, v3, Lvnb;->c:Lyme;

    iput-object v0, v3, Lvnb;->d:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->e:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->f:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->g:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->h:Ljava/lang/Object;

    iput-object v7, v3, Lvnb;->i:Ljava/util/Iterator;

    iput-object v7, v3, Lvnb;->j:Lrqb;

    iput-wide v12, v3, Lvnb;->k:J

    const/16 v2, 0x12

    iput v2, v3, Lvnb;->r:I

    .line 143
    invoke-static {v1, v5, v3}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_46

    goto :goto_c8

    :cond_46
    move-object v2, v0

    .line 144
    :goto_c5
    throw v2
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_48

    .line 145
    :goto_c6
    iget-object v0, v4, Lyme;->a:Ljava/lang/Object;

    check-cast v0, Lny4;

    if-eqz v0, :cond_47

    invoke-static {v0}, Lup8;->a(Lvp8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_47
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lny4;

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lup8;->a(Lvp8;)V

    goto :goto_c7

    :cond_48
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 148
    sget-object v0, Lafb;->b:Lafb;

    new-instance v2, Lamb;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v2, v8, v4, v5}, Lamb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;B)V

    iput-object v4, v3, Lvnb;->a:Ljava/lang/String;

    iput-object v4, v3, Lvnb;->b:Lyme;

    iput-object v4, v3, Lvnb;->c:Lyme;

    iput-object v1, v3, Lvnb;->d:Ljava/lang/Object;

    iput-object v4, v3, Lvnb;->e:Ljava/lang/Object;

    iput-object v4, v3, Lvnb;->f:Ljava/lang/Object;

    iput-object v4, v3, Lvnb;->g:Ljava/lang/Object;

    iput-object v4, v3, Lvnb;->h:Ljava/lang/Object;

    iput-object v4, v3, Lvnb;->i:Ljava/util/Iterator;

    iput-object v4, v3, Lvnb;->j:Lrqb;

    iput-wide v12, v3, Lvnb;->k:J

    const/16 v4, 0x20

    iput v4, v3, Lvnb;->r:I

    .line 149
    invoke-static {v0, v2, v3}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_49

    :goto_c8
    return-object v15

    .line 150
    :cond_49
    :goto_c9
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_e
        :pswitch_0
    .end packed-switch
.end method

.method public final S(Ljava/lang/String;Lrqb;Lw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lynb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lynb;

    .line 7
    .line 8
    iget v1, v0, Lynb;->g:I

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
    iput v1, v0, Lynb;->g:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lynb;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lynb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lynb;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v7, Lynb;->g:I

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    const/4 v9, 0x3

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v3, :cond_4

    .line 41
    .line 42
    if-eq v1, v2, :cond_3

    .line 43
    .line 44
    if-eq v1, v9, :cond_2

    .line 45
    .line 46
    if-ne v1, v8, :cond_1

    .line 47
    .line 48
    iget-object p0, v7, Lynb;->b:Lrqb;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_c

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto/16 :goto_d

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v10

    .line 65
    :cond_2
    iget p0, v7, Lynb;->d:I

    .line 66
    .line 67
    iget-object p1, v7, Lynb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 68
    .line 69
    iget-object p2, v7, Lynb;->b:Lrqb;

    .line 70
    .line 71
    iget-object v1, v7, Lynb;->a:Ljava/lang/String;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    move p3, p0

    .line 77
    :goto_2
    move-object p0, p2

    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    move-object p0, p2

    .line 83
    goto/16 :goto_d

    .line 84
    .line 85
    :cond_3
    iget p0, v7, Lynb;->d:I

    .line 86
    .line 87
    iget-object p1, v7, Lynb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 88
    .line 89
    iget-object p2, v7, Lynb;->b:Lrqb;

    .line 90
    .line 91
    iget-object v1, v7, Lynb;->a:Ljava/lang/String;

    .line 92
    .line 93
    :try_start_2
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    move p3, p0

    .line 97
    move-object p0, p1

    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_4
    iget-object p2, v7, Lynb;->b:Lrqb;

    .line 101
    .line 102
    iget-object p1, v7, Lynb;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v7, Lynb;->a:Ljava/lang/String;

    .line 112
    .line 113
    iput-object p2, v7, Lynb;->b:Lrqb;

    .line 114
    .line 115
    iput v3, v7, Lynb;->g:I

    .line 116
    .line 117
    invoke-virtual {p0, p1, v7}, Lai/ncert/physicswala/android/offline/download/a;->W(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-ne p3, v0, :cond_6

    .line 122
    .line 123
    goto/16 :goto_b

    .line 124
    .line 125
    :cond_6
    :goto_3
    check-cast p3, Lclb;

    .line 126
    .line 127
    if-nez p3, :cond_7

    .line 128
    .line 129
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_7
    iget-object p3, p3, Lclb;->g:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    :cond_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_9

    .line 143
    .line 144
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object v3, v1

    .line 149
    check-cast v3, Liq1;

    .line 150
    .line 151
    iget-object v3, v3, Liq1;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v4, p2, Lrqb;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move-object v1, v10

    .line 163
    :goto_4
    check-cast v1, Liq1;

    .line 164
    .line 165
    if-nez v1, :cond_a

    .line 166
    .line 167
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_a
    iget-object p3, v1, Liq1;->c:Ljava/lang/String;

    .line 171
    .line 172
    const-string v3, "HTML"

    .line 173
    .line 174
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-eqz p3, :cond_b

    .line 179
    .line 180
    sget-object p3, Loe0;->b:Loe0;

    .line 181
    .line 182
    :goto_5
    move-object v4, p3

    .line 183
    goto :goto_6

    .line 184
    :cond_b
    sget-object p3, Loe0;->a:Loe0;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :goto_6
    iget-object p3, v1, Liq1;->t:Lbr1;

    .line 188
    .line 189
    if-eqz p3, :cond_c

    .line 190
    .line 191
    iget-object p3, p3, Lbr1;->a:Ljava/lang/String;

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_c
    move-object p3, v10

    .line 195
    :goto_7
    const-string v1, ""

    .line 196
    .line 197
    if-nez p3, :cond_d

    .line 198
    .line 199
    move-object v5, v1

    .line 200
    goto :goto_8

    .line 201
    :cond_d
    move-object v5, p3

    .line 202
    :goto_8
    :try_start_3
    sget-object p3, Lyxe;->b:Lwxe;

    .line 203
    .line 204
    move-object p3, v1

    .line 205
    iget-object v1, p0, Lai/ncert/physicswala/android/offline/download/a;->h:Lqf0;

    .line 206
    .line 207
    iget-object v3, p2, Lrqb;->a:Ljava/lang/String;

    .line 208
    .line 209
    sget-object v6, Loe0;->a:Loe0;

    .line 210
    .line 211
    if-ne v4, v6, :cond_e

    .line 212
    .line 213
    const-string p3, "all"

    .line 214
    .line 215
    :cond_e
    move-object v6, p3

    .line 216
    iput-object p1, v7, Lynb;->a:Ljava/lang/String;

    .line 217
    .line 218
    iput-object p2, v7, Lynb;->b:Lrqb;

    .line 219
    .line 220
    iput-object p0, v7, Lynb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 221
    .line 222
    const/4 p3, 0x0

    .line 223
    iput p3, v7, Lynb;->d:I

    .line 224
    .line 225
    iput v2, v7, Lynb;->g:I

    .line 226
    .line 227
    move-object v2, p1

    .line 228
    invoke-virtual/range {v1 .. v7}, Lqf0;->d(Ljava/lang/String;Ljava/lang/String;Loe0;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v0, :cond_f

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_f
    move-object v1, v2

    .line 236
    :goto_9
    iget-object p1, p2, Lrqb;->a:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v1, v7, Lynb;->a:Ljava/lang/String;

    .line 239
    .line 240
    iput-object p2, v7, Lynb;->b:Lrqb;

    .line 241
    .line 242
    iput-object p0, v7, Lynb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 243
    .line 244
    iput p3, v7, Lynb;->d:I

    .line 245
    .line 246
    iput v9, v7, Lynb;->g:I

    .line 247
    .line 248
    invoke-virtual {p0, v1, p1, v7}, Lai/ncert/physicswala/android/offline/download/a;->T(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 252
    if-ne p1, v0, :cond_10

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_10
    move-object p1, p0

    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :goto_a
    :try_start_4
    iget-object p2, p0, Lrqb;->a:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v10, v7, Lynb;->a:Ljava/lang/String;

    .line 261
    .line 262
    iput-object p0, v7, Lynb;->b:Lrqb;

    .line 263
    .line 264
    iput-object v10, v7, Lynb;->c:Lai/ncert/physicswala/android/offline/download/a;

    .line 265
    .line 266
    iput p3, v7, Lynb;->d:I

    .line 267
    .line 268
    iput v8, v7, Lynb;->g:I

    .line 269
    .line 270
    invoke-virtual {p1, v1, p2, v7}, Lai/ncert/physicswala/android/offline/download/a;->U(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-ne p1, v0, :cond_11

    .line 275
    .line 276
    :goto_b
    return-object v0

    .line 277
    :cond_11
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    sget-object p2, Lyxe;->b:Lwxe;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 280
    .line 281
    goto :goto_e

    .line 282
    :goto_d
    sget-object p2, Lyxe;->b:Lwxe;

    .line 283
    .line 284
    new-instance p2, Lxxe;

    .line 285
    .line 286
    invoke-direct {p2, p1}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    move-object p1, p2

    .line 290
    :goto_e
    invoke-static {p1}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-eqz p1, :cond_12

    .line 295
    .line 296
    iget-object p0, p0, Lrqb;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object p0
.end method

.method public final T(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lznb;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lznb;

    .line 13
    .line 14
    iget v4, v3, Lznb;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lznb;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lznb;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lznb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lznb;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lznb;->j:I

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v9, 0x3

    .line 39
    iget-object v10, v1, Lai/ncert/physicswala/android/offline/download/a;->i:Lgf0;

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x2

    .line 43
    const/4 v13, 0x0

    .line 44
    if-eqz v5, :cond_5

    .line 45
    .line 46
    if-eq v5, v11, :cond_4

    .line 47
    .line 48
    if-eq v5, v12, :cond_3

    .line 49
    .line 50
    if-eq v5, v9, :cond_2

    .line 51
    .line 52
    if-ne v5, v8, :cond_1

    .line 53
    .line 54
    iget-wide v11, v3, Lznb;->g:J

    .line 55
    .line 56
    iget-object v0, v3, Lznb;->f:Ljava/lang/Long;

    .line 57
    .line 58
    iget-object v5, v3, Lznb;->c:Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v14, v3, Lznb;->b:Ljava/io/File;

    .line 61
    .line 62
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v15, v5

    .line 66
    move v7, v9

    .line 67
    move-object/from16 v24, v13

    .line 68
    .line 69
    move-object v6, v14

    .line 70
    const-wide/16 v16, 0x0

    .line 71
    .line 72
    move v9, v8

    .line 73
    goto/16 :goto_e

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v13

    .line 81
    :cond_2
    iget-wide v11, v3, Lznb;->g:J

    .line 82
    .line 83
    iget-object v0, v3, Lznb;->f:Ljava/lang/Long;

    .line 84
    .line 85
    check-cast v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 86
    .line 87
    iget-object v5, v3, Lznb;->e:Ljava/io/File;

    .line 88
    .line 89
    iget-object v14, v3, Lznb;->d:Lle0;

    .line 90
    .line 91
    iget-object v15, v3, Lznb;->c:Ljava/util/Iterator;

    .line 92
    .line 93
    const-wide/16 v16, 0x0

    .line 94
    .line 95
    iget-object v6, v3, Lznb;->b:Ljava/io/File;

    .line 96
    .line 97
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    move v7, v9

    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move v7, v9

    .line 105
    goto/16 :goto_b

    .line 106
    .line 107
    :cond_3
    const-wide/16 v16, 0x0

    .line 108
    .line 109
    iget-wide v5, v3, Lznb;->g:J

    .line 110
    .line 111
    iget-object v0, v3, Lznb;->b:Ljava/io/File;

    .line 112
    .line 113
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_4
    const-wide/16 v16, 0x0

    .line 119
    .line 120
    iget-wide v5, v3, Lznb;->g:J

    .line 121
    .line 122
    iget-object v0, v3, Lznb;->b:Ljava/io/File;

    .line 123
    .line 124
    iget-object v7, v3, Lznb;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-wide/from16 v25, v5

    .line 130
    .line 131
    move-object v5, v2

    .line 132
    move-object v2, v7

    .line 133
    move-wide/from16 v6, v25

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const-wide/16 v16, 0x0

    .line 137
    .line 138
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v1, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 142
    .line 143
    iget-object v2, v2, Lwqb;->b:Ljava/io/File;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v5, Ljava/io/File;

    .line 149
    .line 150
    const-string v6, "books/"

    .line 151
    .line 152
    const-string v7, "/audio"

    .line 153
    .line 154
    invoke-static {v6, v0, v7}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 162
    .line 163
    .line 164
    move-object/from16 v2, p2

    .line 165
    .line 166
    iput-object v2, v3, Lznb;->a:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v5, v3, Lznb;->b:Ljava/io/File;

    .line 169
    .line 170
    const-wide/32 v6, 0x3200000

    .line 171
    .line 172
    .line 173
    iput-wide v6, v3, Lznb;->g:J

    .line 174
    .line 175
    iput v11, v3, Lznb;->j:I

    .line 176
    .line 177
    invoke-virtual {v10, v0, v3}, Lgf0;->f(Ljava/lang/String;Lw04;)Ljava/io/Serializable;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v4, :cond_6

    .line 182
    .line 183
    goto/16 :goto_d

    .line 184
    .line 185
    :cond_6
    move-object/from16 v25, v5

    .line 186
    .line 187
    move-object v5, v0

    .line 188
    move-object/from16 v0, v25

    .line 189
    .line 190
    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    move-wide/from16 v14, v16

    .line 197
    .line 198
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_7

    .line 203
    .line 204
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Lle0;

    .line 209
    .line 210
    iget-wide v8, v11, Lle0;->l:J

    .line 211
    .line 212
    add-long/2addr v14, v8

    .line 213
    const/4 v8, 0x4

    .line 214
    const/4 v9, 0x3

    .line 215
    goto :goto_2

    .line 216
    :cond_7
    sub-long v5, v6, v14

    .line 217
    .line 218
    iput-object v13, v3, Lznb;->a:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v0, v3, Lznb;->b:Ljava/io/File;

    .line 221
    .line 222
    iput-wide v5, v3, Lznb;->g:J

    .line 223
    .line 224
    iput v12, v3, Lznb;->j:I

    .line 225
    .line 226
    invoke-virtual {v10, v2, v3}, Lgf0;->g(Ljava/lang/String;Lw04;)Ljava/io/Serializable;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-ne v2, v4, :cond_8

    .line 231
    .line 232
    goto/16 :goto_d

    .line 233
    .line 234
    :cond_8
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v15, v2

    .line 241
    move-wide v11, v5

    .line 242
    move-object v6, v0

    .line 243
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_16

    .line 248
    .line 249
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move-object v14, v0

    .line 254
    check-cast v14, Lle0;

    .line 255
    .line 256
    iget-object v0, v14, Lle0;->k:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    const-string v2, "https://"

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    invoke-static {v0, v2, v5}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_9

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_9
    move-object v0, v13

    .line 271
    :goto_5
    if-nez v0, :cond_a

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_a
    iget-object v2, v14, Lle0;->j:Ljava/lang/String;

    .line 275
    .line 276
    if-nez v2, :cond_b

    .line 277
    .line 278
    cmp-long v2, v11, v16

    .line 279
    .line 280
    if-gtz v2, :cond_c

    .line 281
    .line 282
    :cond_b
    :goto_6
    move-object/from16 v23, v3

    .line 283
    .line 284
    move-object/from16 v24, v13

    .line 285
    .line 286
    const/4 v7, 0x3

    .line 287
    const/4 v9, 0x4

    .line 288
    goto/16 :goto_10

    .line 289
    .line 290
    :cond_c
    const/16 v2, 0x3f

    .line 291
    .line 292
    invoke-static {v2, v0, v0}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const/16 v7, 0x2e

    .line 297
    .line 298
    const-string v8, ""

    .line 299
    .line 300
    invoke-static {v7, v2, v8}, Lkotlin/text/StringsKt;->k0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 305
    .line 306
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v7, Lai/ncert/physicswala/android/offline/download/a;->F:Ljava/util/Set;

    .line 314
    .line 315
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_d

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_d
    move-object v2, v13

    .line 323
    :goto_7
    if-nez v2, :cond_e

    .line 324
    .line 325
    const-string v2, "mp3"

    .line 326
    .line 327
    :cond_e
    iget-object v7, v14, Lle0;->a:Ljava/lang/String;

    .line 328
    .line 329
    new-instance v8, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    :goto_8
    if-ge v5, v9, :cond_11

    .line 339
    .line 340
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    int-to-char v13, v13

    .line 345
    move-object/from16 v19, v0

    .line 346
    .line 347
    int-to-char v0, v13

    .line 348
    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_f

    .line 353
    .line 354
    const/16 v0, 0x5f

    .line 355
    .line 356
    if-eq v13, v0, :cond_f

    .line 357
    .line 358
    const/16 v0, 0x2d

    .line 359
    .line 360
    if-ne v13, v0, :cond_10

    .line 361
    .line 362
    :cond_f
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 363
    .line 364
    .line 365
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 366
    .line 367
    move-object/from16 v0, v19

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    goto :goto_8

    .line 371
    :cond_11
    move-object/from16 v19, v0

    .line 372
    .line 373
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string v5, "."

    .line 378
    .line 379
    invoke-static {v0, v5, v2}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v5, Ljava/io/File;

    .line 384
    .line 385
    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :try_start_1
    sget-object v0, Lyxe;->b:Lwxe;

    .line 389
    .line 390
    iget-object v0, v1, Lai/ncert/physicswala/android/offline/download/a;->c:Lkkf;

    .line 391
    .line 392
    new-instance v2, Laob;

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v8, 0x0

    .line 396
    invoke-direct {v2, v5, v8, v7}, Laob;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 397
    .line 398
    .line 399
    iput-object v8, v3, Lznb;->a:Ljava/lang/String;

    .line 400
    .line 401
    iput-object v6, v3, Lznb;->b:Ljava/io/File;

    .line 402
    .line 403
    iput-object v15, v3, Lznb;->c:Ljava/util/Iterator;

    .line 404
    .line 405
    iput-object v14, v3, Lznb;->d:Lle0;

    .line 406
    .line 407
    iput-object v5, v3, Lznb;->e:Ljava/io/File;

    .line 408
    .line 409
    iput-object v8, v3, Lznb;->f:Ljava/lang/Long;

    .line 410
    .line 411
    iput-wide v11, v3, Lznb;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 412
    .line 413
    const/4 v7, 0x3

    .line 414
    :try_start_2
    iput v7, v3, Lznb;->j:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 415
    .line 416
    const-wide/16 v20, 0x0

    .line 417
    .line 418
    move-object/from16 v18, v0

    .line 419
    .line 420
    move-object/from16 v22, v2

    .line 421
    .line 422
    move-object/from16 v23, v3

    .line 423
    .line 424
    :try_start_3
    invoke-virtual/range {v18 .. v23}, Lkkf;->b(Ljava/lang/String;JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 428
    if-ne v2, v4, :cond_12

    .line 429
    .line 430
    goto/16 :goto_d

    .line 431
    .line 432
    :cond_12
    move-object/from16 v3, v23

    .line 433
    .line 434
    :goto_9
    :try_start_4
    check-cast v2, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v8

    .line 440
    new-instance v0, Ljava/lang/Long;

    .line 441
    .line 442
    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 443
    .line 444
    .line 445
    sget-object v2, Lyxe;->b:Lwxe;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 446
    .line 447
    move-object v8, v0

    .line 448
    :goto_a
    move-object v0, v15

    .line 449
    move-object v15, v3

    .line 450
    move-wide v2, v11

    .line 451
    goto :goto_c

    .line 452
    :catchall_1
    move-exception v0

    .line 453
    goto :goto_b

    .line 454
    :catchall_2
    move-exception v0

    .line 455
    move-object/from16 v3, v23

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :catchall_3
    move-exception v0

    .line 459
    move-object/from16 v23, v3

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :catchall_4
    move-exception v0

    .line 463
    move-object/from16 v23, v3

    .line 464
    .line 465
    const/4 v7, 0x3

    .line 466
    :goto_b
    sget-object v2, Lyxe;->b:Lwxe;

    .line 467
    .line 468
    new-instance v2, Lxxe;

    .line 469
    .line 470
    invoke-direct {v2, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    move-object v8, v2

    .line 474
    goto :goto_a

    .line 475
    :goto_c
    instance-of v9, v8, Lxxe;

    .line 476
    .line 477
    if-eqz v9, :cond_13

    .line 478
    .line 479
    const/4 v8, 0x0

    .line 480
    :cond_13
    check-cast v8, Ljava/lang/Long;

    .line 481
    .line 482
    if-nez v8, :cond_14

    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 485
    .line 486
    .line 487
    move-wide v11, v2

    .line 488
    move-object v3, v15

    .line 489
    const/4 v13, 0x0

    .line 490
    move-object v15, v0

    .line 491
    goto/16 :goto_4

    .line 492
    .line 493
    :cond_14
    iget-object v11, v14, Lle0;->a:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 503
    .line 504
    .line 505
    move-result-wide v13

    .line 506
    const/4 v5, 0x0

    .line 507
    iput-object v5, v15, Lznb;->a:Ljava/lang/String;

    .line 508
    .line 509
    iput-object v6, v15, Lznb;->b:Ljava/io/File;

    .line 510
    .line 511
    iput-object v0, v15, Lznb;->c:Ljava/util/Iterator;

    .line 512
    .line 513
    iput-object v5, v15, Lznb;->d:Lle0;

    .line 514
    .line 515
    iput-object v5, v15, Lznb;->e:Ljava/io/File;

    .line 516
    .line 517
    iput-object v8, v15, Lznb;->f:Ljava/lang/Long;

    .line 518
    .line 519
    iput-wide v2, v15, Lznb;->g:J

    .line 520
    .line 521
    const/4 v9, 0x4

    .line 522
    iput v9, v15, Lznb;->j:I

    .line 523
    .line 524
    move-object/from16 v24, v5

    .line 525
    .line 526
    invoke-virtual/range {v10 .. v15}, Lgf0;->a(Ljava/lang/String;Ljava/lang/String;JLw04;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    if-ne v5, v4, :cond_15

    .line 531
    .line 532
    :goto_d
    return-object v4

    .line 533
    :cond_15
    move-wide v11, v2

    .line 534
    move-object v3, v15

    .line 535
    move-object v15, v0

    .line 536
    move-object v0, v8

    .line 537
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 538
    .line 539
    .line 540
    move-result-wide v13

    .line 541
    sub-long/2addr v11, v13

    .line 542
    :goto_f
    move-object/from16 v13, v24

    .line 543
    .line 544
    goto/16 :goto_4

    .line 545
    .line 546
    :goto_10
    move-object/from16 v3, v23

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 550
    .line 551
    return-object v0
.end method

.method public final U(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lbob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbob;

    .line 7
    .line 8
    iget v1, v0, Lbob;->d:I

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
    iput v1, v0, Lbob;->d:I

    .line 18
    .line 19
    :goto_0
    move-object p3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lbob;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lbob;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p3, Lbob;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, p3, Lbob;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_8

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
    iget-object p2, p3, Lbob;->a:Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto :goto_4

    .line 62
    :cond_3
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    sget-object v0, Lyxe;->b:Lwxe;

    .line 66
    .line 67
    iget-object v0, p0, Lai/ncert/physicswala/android/offline/download/a;->k:Llde;

    .line 68
    .line 69
    iput-object p2, p3, Lbob;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput v4, p3, Lbob;->d:I

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2, p3}, Llde;->f(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v1, :cond_4

    .line 78
    .line 79
    goto :goto_7

    .line 80
    :cond_4
    :goto_2
    check-cast v0, Li5b;

    .line 81
    .line 82
    invoke-static {v0}, Lj5b;->d(Li5b;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/util/List;

    .line 87
    .line 88
    sget-object v0, Lyxe;->b:Lwxe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    :goto_3
    move-object v6, p2

    .line 91
    goto :goto_5

    .line 92
    :goto_4
    sget-object v0, Lyxe;->b:Lwxe;

    .line 93
    .line 94
    new-instance v0, Lxxe;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    move-object p1, v0

    .line 100
    goto :goto_3

    .line 101
    :goto_5
    instance-of p2, p1, Lxxe;

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    move-object p1, v8

    .line 107
    :cond_5
    check-cast p1, Ljava/util/List;

    .line 108
    .line 109
    if-eqz p1, :cond_9

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    goto :goto_9

    .line 118
    :cond_6
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->A:Lft8;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v0, Lxs0;

    .line 124
    .line 125
    sget-object v2, Lo23;->Companion:Ln23;

    .line 126
    .line 127
    invoke-virtual {v2}, Ln23;->serializer()Lrw8;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-direct {v0, v2, v4}, Lxs0;-><init>(Lrw8;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0, p1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iput-object v8, p3, Lbob;->a:Ljava/lang/String;

    .line 140
    .line 141
    iput v3, p3, Lbob;->d:I

    .line 142
    .line 143
    iget-object v5, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 144
    .line 145
    iget-object p0, v5, Lwqb;->d:Li74;

    .line 146
    .line 147
    new-instance v4, Luqb;

    .line 148
    .line 149
    const/4 v9, 0x1

    .line 150
    invoke-direct/range {v4 .. v9}, Luqb;-><init>(Lwqb;Ljava/lang/String;Ljava/lang/String;Lu04;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v4, p3}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    sget-object p1, Lt74;->a:Lt74;

    .line 158
    .line 159
    if-ne p0, p1, :cond_7

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    :goto_6
    if-ne p0, v1, :cond_8

    .line 165
    .line 166
    :goto_7
    return-object v1

    .line 167
    :cond_8
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_9
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p0
.end method

.method public final V(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcob;

    .line 7
    .line 8
    iget v1, v0, Lcob;->d:I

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
    iput v1, v0, Lcob;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcob;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcob;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcob;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lcob;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_3
    iget-object p1, v0, Lcob;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lcob;->a:Ljava/lang/String;

    .line 71
    .line 72
    iput v5, v0, Lcob;->d:I

    .line 73
    .line 74
    invoke-virtual {v3, p1, v0}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_5

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_5
    :goto_1
    check-cast p2, Lqqb;

    .line 83
    .line 84
    if-nez p2, :cond_6

    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_6
    new-instance p2, Ljava/io/File;

    .line 90
    .line 91
    iget-object v2, v3, Lwqb;->b:Ljava/io/File;

    .line 92
    .line 93
    const-string v3, "books/"

    .line 94
    .line 95
    invoke-static {v3, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {p2, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lkotlin/io/FileWalkDirection;->a:Lkotlin/io/FileWalkDirection;

    .line 103
    .line 104
    invoke-static {p2, v2}, Ldk6;->g(Ljava/io/File;Lkotlin/io/FileWalkDirection;)Lbj6;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    new-instance v2, Lee5;

    .line 109
    .line 110
    invoke-direct {v2, p2}, Lee5;-><init>(Lbj6;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    invoke-virtual {v2}, Lh2;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_a

    .line 118
    .line 119
    invoke-virtual {v2}, Lh2;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ljava/io/File;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    const-wide/16 v10, 0x0

    .line 136
    .line 137
    cmp-long v3, v8, v10

    .line 138
    .line 139
    if-lez v3, :cond_7

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-string v5, ".part"

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-static {v3, v5, v8}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_7

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string v5, "chapter.zip"

    .line 162
    .line 163
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_8

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string v5, "chapter.pwef"

    .line 174
    .line 175
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_8

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const-string v3, "chapter.zip.pwef"

    .line 186
    .line 187
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_7

    .line 192
    .line 193
    :cond_8
    sget-object p2, Lqmc;->a:Lqmc;

    .line 194
    .line 195
    iput-object v7, v0, Lcob;->a:Ljava/lang/String;

    .line 196
    .line 197
    iput v4, v0, Lcob;->d:I

    .line 198
    .line 199
    invoke-virtual {p0, p1, p2, v0}, Lai/ncert/physicswala/android/offline/download/a;->A(Ljava/lang/String;Lqmc;Lw04;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-ne p0, v1, :cond_9

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_a
    iput-object v7, v0, Lcob;->a:Ljava/lang/String;

    .line 210
    .line 211
    iput v6, v0, Lcob;->d:I

    .line 212
    .line 213
    invoke-virtual {p0, p1, v7, v0}, Lai/ncert/physicswala/android/offline/download/a;->E(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-ne p0, v1, :cond_b

    .line 218
    .line 219
    :goto_3
    return-object v1

    .line 220
    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p0
.end method

.method public final W(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ldob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldob;

    .line 7
    .line 8
    iget v1, v0, Ldob;->c:I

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
    iput v1, v0, Ldob;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldob;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldob;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldob;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ldob;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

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
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Ldob;->c:I

    .line 51
    .line 52
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lqqb;

    .line 62
    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    iget-object p1, p2, Lqqb;->n:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-lez p2, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object p1, v4

    .line 77
    :goto_2
    if-eqz p1, :cond_6

    .line 78
    .line 79
    :try_start_0
    sget-object p2, Lyxe;->b:Lwxe;

    .line 80
    .line 81
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->A:Lft8;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object p2, Lclb;->Companion:Lblb;

    .line 87
    .line 88
    invoke-virtual {p2}, Lblb;->serializer()Lrw8;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lrw8;

    .line 93
    .line 94
    invoke-virtual {p0, p2, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lclb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    sget-object p1, Lyxe;->b:Lwxe;

    .line 103
    .line 104
    new-instance p1, Lxxe;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    move-object p0, p1

    .line 110
    :goto_3
    nop

    .line 111
    instance-of p1, p0, Lxxe;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move-object v4, p0

    .line 117
    :goto_4
    check-cast v4, Lclb;

    .line 118
    .line 119
    :cond_6
    return-object v4
.end method

.method public final X(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltnb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Ltnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lu04;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->s:Llg2;

    .line 12
    .line 13
    invoke-static {p0, v1, v1, v0, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Y(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leob;

    .line 7
    .line 8
    iget v1, v0, Leob;->d:I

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
    iput v1, v0, Leob;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leob;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leob;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leob;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Leob;->d:I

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
    iget-object p1, v0, Leob;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 53
    .line 54
    monitor-enter p2

    .line 55
    :try_start_0
    iget-object v2, p0, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v2, v2, Lyg5;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lts0;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lts0;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    monitor-exit p2

    .line 73
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lvp8;

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    invoke-interface {p2, v3}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v0, Leob;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput v4, v0, Leob;->d:I

    .line 89
    .line 90
    invoke-interface {p2, v0}, Lvp8;->a1(Lw04;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    :goto_1
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->x:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    monitor-exit p2

    .line 107
    throw p0
.end method

.method public final Z(Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lfob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfob;

    .line 7
    .line 8
    iget v1, v0, Lfob;->c:I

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
    iput v1, v0, Lfob;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfob;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfob;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfob;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lfob;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, v0, Lfob;->c:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lwqb;->a(Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-static {p1, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lqqb;

    .line 89
    .line 90
    iget-object v1, v1, Lqqb;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Ljava/io/File;

    .line 101
    .line 102
    iget-object p0, p0, Lwqb;->b:Ljava/io/File;

    .line 103
    .line 104
    const-string v1, "books"

    .line 105
    .line 106
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    move-object v3, v0

    .line 116
    :cond_5
    if-nez v3, :cond_6

    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_6
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const/4 v0, 0x0

    .line 126
    if-nez p0, :cond_7

    .line 127
    .line 128
    new-array p0, v0, [Ljava/io/File;

    .line 129
    .line 130
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    array-length v2, p0

    .line 136
    move v3, v0

    .line 137
    :goto_3
    if-ge v3, v2, :cond_9

    .line 138
    .line 139
    aget-object v4, p0, v3

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_8

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_8

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    :goto_4
    if-ge v0, p0, :cond_a

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    check-cast p1, Ljava/io/File;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Lek6;->i(Ljava/io/File;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0
.end method

.method public final a(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldmb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldmb;

    .line 7
    .line 8
    iget v1, v0, Ldmb;->d:I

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
    iput v1, v0, Ldmb;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldmb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldmb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ldmb;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ldmb;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Ldmb;->a:Ljava/lang/String;

    .line 53
    .line 54
    iput v3, v0, Ldmb;->d:I

    .line 55
    .line 56
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->o:Lhmd;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lhmd;->a(Lw04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance p0, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    invoke-static {p2, v0}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lemd;

    .line 93
    .line 94
    invoke-static {v0}, Ld0;->C(Lemd;)Lmmd;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-static {p1, p0}, Lo1c;->g(Ljava/lang/String;Ljava/util/List;)J

    .line 103
    .line 104
    .line 105
    move-result-wide p0

    .line 106
    new-instance p2, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 109
    .line 110
    .line 111
    return-object p2
.end method

.method public final a0(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lgob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgob;

    .line 7
    .line 8
    iget v1, v0, Lgob;->d:I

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
    iput v1, v0, Lgob;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgob;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgob;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgob;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lgob;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lgob;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lgob;->a:Ljava/lang/String;

    .line 53
    .line 54
    iput v3, v0, Lgob;->d:I

    .line 55
    .line 56
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 57
    .line 58
    invoke-virtual {p2, p1, v0}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    if-nez p2, :cond_5

    .line 66
    .line 67
    :cond_4
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->t:Lsdg;

    .line 68
    .line 69
    invoke-virtual {p2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v1, v0

    .line 74
    check-cast v1, Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {p1, v1}, Le9a;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p2, v0, v1}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lqmc;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lemb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lemb;

    .line 7
    .line 8
    iget v1, v0, Lemb;->g:I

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
    iput v1, v0, Lemb;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lemb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lemb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lemb;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lemb;->g:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lemb;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lemb;->c:Loxf;

    .line 43
    .line 44
    iget-object p2, v0, Lemb;->b:Lqmc;

    .line 45
    .line 46
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    iget-object p2, v0, Lemb;->b:Lqmc;

    .line 57
    .line 58
    iget-object p1, v0, Lemb;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lemb;->a:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p2, v0, Lemb;->b:Lqmc;

    .line 70
    .line 71
    iput v5, v0, Lemb;->g:I

    .line 72
    .line 73
    invoke-virtual {p0, p1, v3, v0}, Lai/ncert/physicswala/android/offline/download/a;->G(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    iput-object v3, v0, Lemb;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p2, v0, Lemb;->b:Lqmc;

    .line 83
    .line 84
    iget-object p3, p0, Lai/ncert/physicswala/android/offline/download/a;->y:Loxf;

    .line 85
    .line 86
    iput-object p3, v0, Lemb;->c:Loxf;

    .line 87
    .line 88
    iput-object p1, v0, Lemb;->d:Ljava/lang/String;

    .line 89
    .line 90
    iput v4, v0, Lemb;->g:I

    .line 91
    .line 92
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    move-object v6, p3

    .line 102
    move-object p3, p0

    .line 103
    move-object p0, p1

    .line 104
    move-object p1, v6

    .line 105
    :goto_3
    check-cast p3, Lqqb;

    .line 106
    .line 107
    if-eqz p3, :cond_6

    .line 108
    .line 109
    iget-object v3, p3, Lqqb;->b:Ljava/lang/String;

    .line 110
    .line 111
    :cond_6
    if-nez v3, :cond_7

    .line 112
    .line 113
    const-string v3, ""

    .line 114
    .line 115
    :cond_7
    new-instance p3, Ltlb;

    .line 116
    .line 117
    invoke-direct {p3, p0, v3, p2}, Ltlb;-><init>(Ljava/lang/String;Ljava/lang/String;Lqmc;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p3}, Lhwa;->d(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->j:Lx00;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx00;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Lai/ncert/physicswala/android/offline/download/DeviceCompromised;

    .line 11
    .line 12
    invoke-direct {p0}, Lai/ncert/physicswala/android/offline/download/DeviceCompromised;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final c0(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lhob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhob;

    .line 7
    .line 8
    iget v1, v0, Lhob;->c:I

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
    iput v1, v0, Lhob;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhob;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhob;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhob;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lhob;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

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
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lhob;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lwqb;->e(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lrqb;

    .line 62
    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    iget-object p0, p2, Lrqb;->d:Ljava/lang/String;

    .line 66
    .line 67
    const-string p1, "COMPLETED"

    .line 68
    .line 69
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    iget-boolean p0, p2, Lrqb;->k:Z

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object p2, v4

    .line 81
    :goto_2
    if-nez p2, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    sget-object p0, Lwu3;->a:Lwu3;

    .line 85
    .line 86
    iget-object p0, p2, Lrqb;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string p2, "https://appassets.androidplatform.net/offline_pdf/"

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p0, ".pdf"

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string p1, ":"

    .line 111
    .line 112
    const-string p2, "%3A"

    .line 113
    .line 114
    invoke-static {p0, p1, p2}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string p1, "/"

    .line 119
    .line 120
    const-string p2, "%2F"

    .line 121
    .line 122
    invoke-static {p0, p1, p2}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string p1, "https://appassets.androidplatform.net/study-v2/pw-books/pdf?url="

    .line 127
    .line 128
    const-string p2, "&offline=1"

    .line 129
    .line 130
    invoke-static {p1, p0, p2}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_6
    :goto_3
    return-object v4
.end method

.method public final d(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lfmb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfmb;

    .line 7
    .line 8
    iget v1, v0, Lfmb;->f:I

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
    iput v1, v0, Lfmb;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfmb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfmb;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lfmb;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    iget-object v6, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 35
    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_0
    iget-wide p0, v0, Lfmb;->c:J

    .line 46
    .line 47
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :pswitch_1
    iget-wide v2, v0, Lfmb;->c:J

    .line 53
    .line 54
    iget p1, v0, Lfmb;->b:I

    .line 55
    .line 56
    iget-object v5, v0, Lfmb;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :pswitch_2
    iget-wide v2, v0, Lfmb;->c:J

    .line 64
    .line 65
    iget p1, v0, Lfmb;->b:I

    .line 66
    .line 67
    iget-object v5, v0, Lfmb;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :pswitch_3
    iget p1, v0, Lfmb;->b:I

    .line 75
    .line 76
    iget-object v2, v0, Lfmb;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :pswitch_4
    iget p1, v0, Lfmb;->b:I

    .line 83
    .line 84
    iget-object v2, v0, Lfmb;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_5
    iget-object p1, v0, Lfmb;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_6
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    iput-object p1, v0, Lfmb;->a:Ljava/lang/String;

    .line 108
    .line 109
    iput v5, v0, Lfmb;->f:I

    .line 110
    .line 111
    invoke-virtual {v6, p1, v0}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_1

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_1
    :goto_1
    check-cast p2, Lqqb;

    .line 120
    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    iget-boolean p2, p2, Lqqb;->q:Z

    .line 124
    .line 125
    if-ne p2, v5, :cond_3

    .line 126
    .line 127
    :cond_2
    const/4 v5, 0x0

    .line 128
    :cond_3
    if-eqz v5, :cond_6

    .line 129
    .line 130
    iput-object p1, v0, Lfmb;->a:Ljava/lang/String;

    .line 131
    .line 132
    iput v5, v0, Lfmb;->b:I

    .line 133
    .line 134
    iput v3, v0, Lfmb;->f:I

    .line 135
    .line 136
    const-string p2, "WAITING"

    .line 137
    .line 138
    invoke-virtual {v6, p1, p2, v0}, Lwqb;->n(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v1, :cond_4

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_4
    move-object v2, p1

    .line 146
    move p1, v5

    .line 147
    :goto_2
    iput-object v2, v0, Lfmb;->a:Ljava/lang/String;

    .line 148
    .line 149
    iput p1, v0, Lfmb;->b:I

    .line 150
    .line 151
    const/4 p2, 0x3

    .line 152
    iput p2, v0, Lfmb;->f:I

    .line 153
    .line 154
    invoke-virtual {p0, v2, v4, v0}, Lai/ncert/physicswala/android/offline/download/a;->G(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-ne p2, v1, :cond_5

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_5
    :goto_3
    move v5, p1

    .line 162
    move-object p1, v2

    .line 163
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    new-instance p2, Lamb;

    .line 168
    .line 169
    invoke-direct {p2, p0, v4, v3}, Lamb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;B)V

    .line 170
    .line 171
    .line 172
    iput-object p1, v0, Lfmb;->a:Ljava/lang/String;

    .line 173
    .line 174
    iput v5, v0, Lfmb;->b:I

    .line 175
    .line 176
    iput-wide v7, v0, Lfmb;->c:J

    .line 177
    .line 178
    const/4 v2, 0x4

    .line 179
    iput v2, v0, Lfmb;->f:I

    .line 180
    .line 181
    const-wide/16 v2, 0x3a98

    .line 182
    .line 183
    invoke-static {v2, v3, p2, v0}, Lq5c;->K(JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-ne p2, v1, :cond_7

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_7
    move v2, v5

    .line 191
    move-object v5, p1

    .line 192
    move p1, v2

    .line 193
    move-wide v2, v7

    .line 194
    :goto_4
    if-eqz p1, :cond_a

    .line 195
    .line 196
    iput-object v5, v0, Lfmb;->a:Ljava/lang/String;

    .line 197
    .line 198
    iput p1, v0, Lfmb;->b:I

    .line 199
    .line 200
    iput-wide v2, v0, Lfmb;->c:J

    .line 201
    .line 202
    const/4 p2, 0x5

    .line 203
    iput p2, v0, Lfmb;->f:I

    .line 204
    .line 205
    const-string p2, "DOWNLOADING"

    .line 206
    .line 207
    invoke-virtual {v6, v5, p2, v0}, Lwqb;->n(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    if-ne p2, v1, :cond_8

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    :goto_5
    iput-object v4, v0, Lfmb;->a:Ljava/lang/String;

    .line 215
    .line 216
    iput p1, v0, Lfmb;->b:I

    .line 217
    .line 218
    iput-wide v2, v0, Lfmb;->c:J

    .line 219
    .line 220
    const/4 p1, 0x6

    .line 221
    iput p1, v0, Lfmb;->f:I

    .line 222
    .line 223
    invoke-virtual {p0, v5, v4, v0}, Lai/ncert/physicswala/android/offline/download/a;->G(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-ne p0, v1, :cond_9

    .line 228
    .line 229
    :goto_6
    return-object v1

    .line 230
    :cond_9
    move-wide p0, v2

    .line 231
    :goto_7
    move-wide v2, p0

    .line 232
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide p0

    .line 236
    sub-long/2addr p0, v2

    .line 237
    const-wide/16 v0, 0x1d4c

    .line 238
    .line 239
    cmp-long p2, p0, v0

    .line 240
    .line 241
    if-gez p2, :cond_b

    .line 242
    .line 243
    move-wide p0, v0

    .line 244
    :cond_b
    new-instance p2, Ljava/lang/Long;

    .line 245
    .line 246
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 247
    .line 248
    .line 249
    return-object p2

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d0(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Liob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Liob;

    .line 7
    .line 8
    iget v1, v0, Liob;->f:I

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
    iput v1, v0, Liob;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liob;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Liob;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Liob;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Liob;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    iget p1, v0, Liob;->c:I

    .line 52
    .line 53
    iget-object v2, v0, Liob;->b:Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v6, v0, Liob;->a:Ljava/util/Map;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 66
    .line 67
    monitor-enter p2

    .line 68
    :try_start_1
    iget-object v2, p0, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 69
    .line 70
    iget-object v6, v2, Lyg5;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v6}, Ldd3;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v7, v2, Lyg5;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Lts0;

    .line 81
    .line 82
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    iput-object v5, v2, Lyg5;->b:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v7}, Lts0;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 88
    .line 89
    .line 90
    monitor-exit p2

    .line 91
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    invoke-static {p2}, Le9a;->m(Ljava/util/Map;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object v2, p0, Lai/ncert/physicswala/android/offline/download/a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lai/ncert/physicswala/android/offline/download/a;->x:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-static {v2, v6}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lvp8;

    .line 134
    .line 135
    invoke-interface {v6, v5}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object v2, p0, Lai/ncert/physicswala/android/offline/download/a;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast v2, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lbmb;

    .line 165
    .line 166
    iget-object v6, v6, Lbmb;->a:Loy4;

    .line 167
    .line 168
    invoke-virtual {v6, v5}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    iget-object v2, p0, Lai/ncert/physicswala/android/offline/download/a;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    check-cast v2, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_6

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lny4;

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    check-cast v6, Lgq8;

    .line 203
    .line 204
    invoke-virtual {v6, v5}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    iget-object v2, p0, Lai/ncert/physicswala/android/offline/download/a;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 211
    .line 212
    .line 213
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_8

    .line 231
    .line 232
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Ljava/util/Map$Entry;

    .line 237
    .line 238
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-nez v8, :cond_7

    .line 249
    .line 250
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v2, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Ljava/lang/Iterable;

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    const/4 v2, 0x0

    .line 273
    move v6, v2

    .line 274
    move-object v2, p1

    .line 275
    move p1, v6

    .line 276
    move-object v6, p2

    .line 277
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-eqz p2, :cond_a

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    check-cast p2, Lvp8;

    .line 288
    .line 289
    :try_start_2
    sget-object v7, Lyxe;->b:Lwxe;

    .line 290
    .line 291
    iput-object v6, v0, Liob;->a:Ljava/util/Map;

    .line 292
    .line 293
    iput-object v2, v0, Liob;->b:Ljava/util/Iterator;

    .line 294
    .line 295
    iput p1, v0, Liob;->c:I

    .line 296
    .line 297
    iput v4, v0, Liob;->f:I

    .line 298
    .line 299
    invoke-interface {p2, v0}, Lvp8;->a1(Lw04;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    if-ne p2, v1, :cond_9

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_9
    :goto_6
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    sget-object p2, Lyxe;->b:Lwxe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :catchall_0
    sget-object p2, Lyxe;->b:Lwxe;

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_a
    iget-object p1, p0, Lai/ncert/physicswala/android/offline/download/a;->x:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 315
    .line 316
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    check-cast p2, Ljava/lang/Iterable;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {p2}, Ljd3;->v(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->removeAll(Ljava/util/Collection;)Z

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 336
    .line 337
    iput-object v5, v0, Liob;->a:Ljava/util/Map;

    .line 338
    .line 339
    iput-object v5, v0, Liob;->b:Ljava/util/Iterator;

    .line 340
    .line 341
    iput v3, v0, Liob;->f:I

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object p2, Lkc5;->a:Ldw4;

    .line 347
    .line 348
    sget-object p2, Lku4;->c:Lku4;

    .line 349
    .line 350
    new-instance v2, Le7;

    .line 351
    .line 352
    const/16 v3, 0x17

    .line 353
    .line 354
    invoke-direct {v2, p1, v5, v3}, Le7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 355
    .line 356
    .line 357
    invoke-static {p2, v2, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    sget-object p2, Lt74;->a:Lt74;

    .line 362
    .line 363
    if-ne p1, p2, :cond_b

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    :goto_7
    if-ne p1, v1, :cond_c

    .line 369
    .line 370
    :goto_8
    return-object v1

    .line 371
    :cond_c
    :goto_9
    iget-object p1, p0, Lai/ncert/physicswala/android/offline/download/a;->b:Lhx3;

    .line 372
    .line 373
    iget-object p1, p1, Lhx3;->a:Liy8;

    .line 374
    .line 375
    monitor-enter p1

    .line 376
    :try_start_3
    iput-object v5, p1, Liy8;->b:Ljavax/crypto/SecretKey;

    .line 377
    .line 378
    iget-object p2, p1, Liy8;->a:Ljava/security/KeyStore;

    .line 379
    .line 380
    const-string v0, "offline_poc_kek_v1"

    .line 381
    .line 382
    invoke-virtual {p2, v0}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result p2

    .line 386
    if-eqz p2, :cond_d

    .line 387
    .line 388
    iget-object p2, p1, Liy8;->a:Ljava/security/KeyStore;

    .line 389
    .line 390
    const-string v0, "offline_poc_kek_v1"

    .line 391
    .line 392
    invoke-virtual {p2, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :catchall_1
    move-exception p0

    .line 397
    goto :goto_b

    .line 398
    :cond_d
    :goto_a
    monitor-exit p1

    .line 399
    new-instance p1, Ljava/io/File;

    .line 400
    .line 401
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->q:Ljava/io/File;

    .line 402
    .line 403
    const-string v0, "zoom"

    .line 404
    .line 405
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {p1}, Lek6;->i(Ljava/io/File;)Z

    .line 409
    .line 410
    .line 411
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->t:Lsdg;

    .line 412
    .line 413
    sget-object p1, Lzt5;->a:Lzt5;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v5, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object p0

    .line 427
    :goto_b
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 428
    throw p0

    .line 429
    :catchall_2
    move-exception p0

    .line 430
    monitor-exit p2

    .line 431
    throw p0
.end method

.method public final e(Lny4;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lgmb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgmb;

    .line 7
    .line 8
    iget v1, v0, Lgmb;->d:I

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
    iput v1, v0, Lgmb;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgmb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lgmb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lgmb;->d:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lgmb;->a:Lny4;

    .line 38
    .line 39
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    new-instance p0, Lk4a;

    .line 58
    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    invoke-direct {p0, p1, v2, v1}, Lk4a;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lgmb;->a:Lny4;

    .line 65
    .line 66
    iput v3, v0, Lgmb;->d:I

    .line 67
    .line 68
    const-wide/16 v3, 0x7530

    .line 69
    .line 70
    invoke-static {v3, v4, p0, v0}, Lq5c;->K(JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, p2, :cond_4

    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_4
    :goto_1
    if-nez p0, :cond_5

    .line 78
    .line 79
    check-cast p1, Lgq8;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0
.end method

.method public final f(Lqqb;)Z
    .locals 12

    .line 1
    iget-wide v0, p1, Lqqb;->i:J

    .line 2
    .line 3
    iget-object v2, p0, Lai/ncert/physicswala/android/offline/download/a;->n:Ldoh;

    .line 4
    .line 5
    invoke-virtual {v2}, Ldoh;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, p0, Lai/ncert/physicswala/android/offline/download/a;->n:Ldoh;

    .line 10
    .line 11
    iget-object v5, v4, Ldoh;->e:Lcoh;

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v8, v4, Ldoh;->a:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    check-cast v8, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    iget-wide v10, v5, Lcoh;->b:J

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ldoh;->d(Lcoh;)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-wide v4, v6

    .line 44
    :goto_0
    add-long/2addr v10, v4

    .line 45
    const-wide/32 v4, 0x1d4c0

    .line 46
    .line 47
    .line 48
    sub-long/2addr v10, v4

    .line 49
    cmp-long v4, v8, v10

    .line 50
    .line 51
    if-gez v4, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    cmp-long v4, v0, v6

    .line 55
    .line 56
    if-lez v4, :cond_3

    .line 57
    .line 58
    cmp-long v0, v2, v0

    .line 59
    .line 60
    if-lez v0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-wide v0, p1, Lqqb;->j:J

    .line 64
    .line 65
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->n:Ldoh;

    .line 66
    .line 67
    invoke-virtual {p0}, Ldoh;->b()J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    cmp-long v2, v0, v6

    .line 72
    .line 73
    if-lez v2, :cond_4

    .line 74
    .line 75
    cmp-long p0, p0, v0

    .line 76
    .line 77
    if-lez p0, :cond_4

    .line 78
    .line 79
    :goto_2
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_4
    const/4 p0, 0x0

    .line 82
    return p0
.end method

.method public final g(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lhmb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhmb;

    .line 11
    .line 12
    iget v3, v2, Lhmb;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhmb;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhmb;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lhmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lhmb;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lhmb;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :cond_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v5, v2, Lhmb;->c:I

    .line 55
    .line 56
    iget-object v1, v0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 57
    .line 58
    move-object/from16 v4, p1

    .line 59
    .line 60
    invoke-virtual {v1, v4, v2}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v3, :cond_3

    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_3
    :goto_1
    check-cast v1, Lqqb;

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    iget-object v1, v1, Lqqb;->n:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-lez v2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v1, v6

    .line 83
    :goto_2
    if-eqz v1, :cond_6

    .line 84
    .line 85
    :try_start_0
    sget-object v2, Lyxe;->b:Lwxe;

    .line 86
    .line 87
    iget-object v0, v0, Lai/ncert/physicswala/android/offline/download/a;->A:Lft8;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v2, Lclb;->Companion:Lblb;

    .line 93
    .line 94
    invoke-virtual {v2}, Lblb;->serializer()Lrw8;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lrw8;

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lclb;

    .line 105
    .line 106
    iget-object v12, v0, Lclb;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v10, v0, Lclb;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, v0, Lclb;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v13, v0, Lclb;->d:Ljava/lang/String;

    .line 113
    .line 114
    iget-boolean v2, v0, Lclb;->e:Z

    .line 115
    .line 116
    iget-object v3, v0, Lclb;->f:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v14, v0, Lclb;->g:Ljava/util/List;

    .line 119
    .line 120
    iget-boolean v4, v0, Lclb;->h:Z

    .line 121
    .line 122
    iget-object v0, v0, Lclb;->i:Ly32;

    .line 123
    .line 124
    new-instance v7, Lvu1;

    .line 125
    .line 126
    const v50, -0x20801775

    .line 127
    .line 128
    .line 129
    const/16 v51, 0xff

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v17, 0x1

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const-wide/16 v24, 0x0

    .line 146
    .line 147
    const-wide/16 v26, 0x0

    .line 148
    .line 149
    const-wide/16 v28, 0x0

    .line 150
    .line 151
    const/16 v30, 0x0

    .line 152
    .line 153
    const/16 v31, 0x0

    .line 154
    .line 155
    const/16 v32, 0x0

    .line 156
    .line 157
    const/16 v33, 0x0

    .line 158
    .line 159
    const/16 v35, 0x0

    .line 160
    .line 161
    const/16 v36, 0x0

    .line 162
    .line 163
    const/16 v37, 0x0

    .line 164
    .line 165
    const/16 v38, 0x0

    .line 166
    .line 167
    const/16 v39, 0x0

    .line 168
    .line 169
    const/16 v41, 0x0

    .line 170
    .line 171
    const/16 v42, 0x0

    .line 172
    .line 173
    const/16 v43, 0x0

    .line 174
    .line 175
    const/16 v44, 0x0

    .line 176
    .line 177
    const/16 v45, 0x0

    .line 178
    .line 179
    const/16 v46, 0x0

    .line 180
    .line 181
    const/16 v47, 0x0

    .line 182
    .line 183
    const/16 v48, 0x0

    .line 184
    .line 185
    const/16 v49, 0x0

    .line 186
    .line 187
    move-object/from16 v40, v0

    .line 188
    .line 189
    move-object/from16 v20, v1

    .line 190
    .line 191
    move/from16 v16, v2

    .line 192
    .line 193
    move-object/from16 v34, v3

    .line 194
    .line 195
    move/from16 v18, v4

    .line 196
    .line 197
    invoke-direct/range {v7 .. v51}, Lvu1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lfr1;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDLua5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lxld;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lqkc;Ly32;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    sget-object v1, Lyxe;->b:Lwxe;

    .line 203
    .line 204
    new-instance v7, Lxxe;

    .line 205
    .line 206
    invoke-direct {v7, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    instance-of v0, v7, Lxxe;

    .line 210
    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_5
    move-object v6, v7

    .line 215
    :goto_4
    check-cast v6, Lvu1;

    .line 216
    .line 217
    :cond_6
    return-object v6
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;ZLiq1;Lw04;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Limb;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Limb;

    .line 13
    .line 14
    iget v4, v3, Limb;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Limb;->n:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Limb;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Limb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Limb;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v10, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v3, v6, Limb;->n:I

    .line 38
    .line 39
    const-string v7, "COMPLETED"

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    iget-object v13, v0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    packed-switch v3, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v14

    .line 54
    :pswitch_0
    iget-object v0, v6, Limb;->f:Lkotlin/Pair;

    .line 55
    .line 56
    check-cast v0, Lrqb;

    .line 57
    .line 58
    iget-object v0, v6, Limb;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v6, Limb;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v6, Limb;->c:Liq1;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2d

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_2e

    .line 75
    .line 76
    :pswitch_1
    iget-boolean v1, v6, Limb;->i:Z

    .line 77
    .line 78
    iget-object v3, v6, Limb;->f:Lkotlin/Pair;

    .line 79
    .line 80
    check-cast v3, Lrqb;

    .line 81
    .line 82
    iget-object v3, v6, Limb;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v6, Limb;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, v6, Limb;->c:Liq1;

    .line 91
    .line 92
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    move v7, v1

    .line 96
    move-object v1, v3

    .line 97
    move-object v13, v10

    .line 98
    goto/16 :goto_2b

    .line 99
    .line 100
    :catchall_1
    move-exception v0

    .line 101
    move-object v1, v3

    .line 102
    goto/16 :goto_2e

    .line 103
    .line 104
    :pswitch_2
    iget-boolean v1, v6, Limb;->i:Z

    .line 105
    .line 106
    iget-object v3, v6, Limb;->g:Lkotlin/Pair;

    .line 107
    .line 108
    check-cast v3, Ljava/util/List;

    .line 109
    .line 110
    iget-object v3, v6, Limb;->f:Lkotlin/Pair;

    .line 111
    .line 112
    check-cast v3, Lrqb;

    .line 113
    .line 114
    iget-object v3, v6, Limb;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v3, v6, Limb;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, v6, Limb;->c:Liq1;

    .line 123
    .line 124
    iget-object v4, v6, Limb;->a:Ljava/lang/String;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    .line 128
    .line 129
    move-object v13, v10

    .line 130
    goto/16 :goto_2a

    .line 131
    .line 132
    :pswitch_3
    iget-boolean v1, v6, Limb;->i:Z

    .line 133
    .line 134
    iget-object v3, v6, Limb;->g:Lkotlin/Pair;

    .line 135
    .line 136
    check-cast v3, Ljava/util/List;

    .line 137
    .line 138
    iget-object v3, v6, Limb;->f:Lkotlin/Pair;

    .line 139
    .line 140
    check-cast v3, Lrqb;

    .line 141
    .line 142
    iget-object v3, v6, Limb;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, v6, Limb;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, v6, Limb;->c:Liq1;

    .line 151
    .line 152
    iget-object v4, v6, Limb;->a:Ljava/lang/String;

    .line 153
    .line 154
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    .line 156
    .line 157
    move v2, v1

    .line 158
    move-object v1, v3

    .line 159
    move-object v13, v10

    .line 160
    goto/16 :goto_29

    .line 161
    .line 162
    :pswitch_4
    iget-boolean v1, v6, Limb;->i:Z

    .line 163
    .line 164
    iget-object v3, v6, Limb;->g:Lkotlin/Pair;

    .line 165
    .line 166
    check-cast v3, Ljava/util/List;

    .line 167
    .line 168
    iget-object v3, v6, Limb;->f:Lkotlin/Pair;

    .line 169
    .line 170
    check-cast v3, Lrqb;

    .line 171
    .line 172
    iget-object v3, v6, Limb;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v3, v6, Limb;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, v6, Limb;->c:Liq1;

    .line 181
    .line 182
    iget-object v4, v6, Limb;->a:Ljava/lang/String;

    .line 183
    .line 184
    :try_start_4
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 185
    .line 186
    .line 187
    move-object v2, v13

    .line 188
    move-object v13, v10

    .line 189
    move-object v10, v2

    .line 190
    move v2, v1

    .line 191
    move-object v1, v3

    .line 192
    goto/16 :goto_28

    .line 193
    .line 194
    :pswitch_5
    iget-boolean v1, v6, Limb;->i:Z

    .line 195
    .line 196
    iget-object v3, v6, Limb;->f:Lkotlin/Pair;

    .line 197
    .line 198
    check-cast v3, Lrqb;

    .line 199
    .line 200
    iget-object v3, v6, Limb;->e:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v3, v6, Limb;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v3, Ljava/lang/String;

    .line 207
    .line 208
    iget-object v3, v6, Limb;->c:Liq1;

    .line 209
    .line 210
    iget-object v4, v6, Limb;->a:Ljava/lang/String;

    .line 211
    .line 212
    :try_start_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 213
    .line 214
    .line 215
    move-object v5, v2

    .line 216
    move v2, v1

    .line 217
    move-object v1, v3

    .line 218
    move-object v3, v5

    .line 219
    move-object v5, v13

    .line 220
    move-object v13, v10

    .line 221
    move-object v10, v5

    .line 222
    move-object/from16 v16, v7

    .line 223
    .line 224
    :goto_2
    move-object v5, v4

    .line 225
    goto/16 :goto_25

    .line 226
    .line 227
    :pswitch_6
    iget-boolean v1, v6, Limb;->i:Z

    .line 228
    .line 229
    iget-object v3, v6, Limb;->f:Lkotlin/Pair;

    .line 230
    .line 231
    check-cast v3, Lrqb;

    .line 232
    .line 233
    iget-object v3, v6, Limb;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v3, Ljava/lang/String;

    .line 236
    .line 237
    iget-object v3, v6, Limb;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v3, Ljava/lang/String;

    .line 240
    .line 241
    iget-object v3, v6, Limb;->c:Liq1;

    .line 242
    .line 243
    iget-object v4, v6, Limb;->a:Ljava/lang/String;

    .line 244
    .line 245
    :try_start_6
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v13

    .line 249
    .line 250
    move-object v13, v10

    .line 251
    move-object/from16 v10, v16

    .line 252
    .line 253
    move-object/from16 v16, v7

    .line 254
    .line 255
    move v7, v1

    .line 256
    move-object v1, v3

    .line 257
    goto/16 :goto_24

    .line 258
    .line 259
    :pswitch_7
    iget-boolean v1, v6, Limb;->i:Z

    .line 260
    .line 261
    iget-object v3, v6, Limb;->f:Lkotlin/Pair;

    .line 262
    .line 263
    check-cast v3, Lrqb;

    .line 264
    .line 265
    iget-object v3, v6, Limb;->e:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Ljava/lang/String;

    .line 268
    .line 269
    iget-object v3, v6, Limb;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v3, Ljava/lang/String;

    .line 272
    .line 273
    iget-object v3, v6, Limb;->c:Liq1;

    .line 274
    .line 275
    iget-object v4, v6, Limb;->a:Ljava/lang/String;

    .line 276
    .line 277
    :try_start_7
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 278
    .line 279
    .line 280
    move-object/from16 v16, v13

    .line 281
    .line 282
    move-object v13, v10

    .line 283
    move-object/from16 v10, v16

    .line 284
    .line 285
    move-object/from16 v16, v7

    .line 286
    .line 287
    move v7, v1

    .line 288
    move-object v1, v3

    .line 289
    goto/16 :goto_23

    .line 290
    .line 291
    :pswitch_8
    iget-boolean v1, v6, Limb;->i:Z

    .line 292
    .line 293
    iget-object v3, v6, Limb;->e:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v3, Ljava/lang/String;

    .line 296
    .line 297
    iget-object v5, v6, Limb;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v5, Ljava/lang/String;

    .line 300
    .line 301
    iget-object v9, v6, Limb;->c:Liq1;

    .line 302
    .line 303
    iget-object v15, v6, Limb;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v16, v13

    .line 309
    .line 310
    move-object v13, v10

    .line 311
    move-object/from16 v10, v16

    .line 312
    .line 313
    move-object/from16 v16, v7

    .line 314
    .line 315
    :cond_1
    move v7, v1

    .line 316
    move-object v1, v15

    .line 317
    goto/16 :goto_22

    .line 318
    .line 319
    :pswitch_9
    iget-boolean v1, v6, Limb;->i:Z

    .line 320
    .line 321
    iget-object v3, v6, Limb;->h:Lkotlin/Pair;

    .line 322
    .line 323
    iget-object v5, v6, Limb;->g:Lkotlin/Pair;

    .line 324
    .line 325
    check-cast v5, Lclb;

    .line 326
    .line 327
    iget-object v5, v6, Limb;->f:Lkotlin/Pair;

    .line 328
    .line 329
    check-cast v5, Lrqb;

    .line 330
    .line 331
    iget-object v5, v6, Limb;->e:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v5, Lqqb;

    .line 334
    .line 335
    iget-object v5, v6, Limb;->d:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v5, La3b;

    .line 338
    .line 339
    iget-object v9, v6, Limb;->c:Liq1;

    .line 340
    .line 341
    iget-object v15, v6, Limb;->a:Ljava/lang/String;

    .line 342
    .line 343
    :try_start_8
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :catchall_2
    move-exception v0

    .line 348
    move-object v7, v14

    .line 349
    goto/16 :goto_30

    .line 350
    .line 351
    :pswitch_a
    iget-boolean v1, v6, Limb;->i:Z

    .line 352
    .line 353
    iget-object v3, v6, Limb;->h:Lkotlin/Pair;

    .line 354
    .line 355
    iget-object v5, v6, Limb;->g:Lkotlin/Pair;

    .line 356
    .line 357
    check-cast v5, Lclb;

    .line 358
    .line 359
    iget-object v5, v6, Limb;->f:Lkotlin/Pair;

    .line 360
    .line 361
    check-cast v5, Lrqb;

    .line 362
    .line 363
    iget-object v5, v6, Limb;->e:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v5, Lqqb;

    .line 366
    .line 367
    iget-object v5, v6, Limb;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v5, La3b;

    .line 370
    .line 371
    iget-object v9, v6, Limb;->c:Liq1;

    .line 372
    .line 373
    iget-object v15, v6, Limb;->a:Ljava/lang/String;

    .line 374
    .line 375
    :try_start_9
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 376
    .line 377
    .line 378
    :goto_3
    move-object/from16 v16, v13

    .line 379
    .line 380
    move-object v13, v10

    .line 381
    move-object/from16 v10, v16

    .line 382
    .line 383
    move-object/from16 v16, v7

    .line 384
    .line 385
    goto/16 :goto_1d

    .line 386
    .line 387
    :pswitch_b
    iget v1, v6, Limb;->k:I

    .line 388
    .line 389
    iget v3, v6, Limb;->j:I

    .line 390
    .line 391
    iget-boolean v5, v6, Limb;->i:Z

    .line 392
    .line 393
    iget-object v9, v6, Limb;->g:Lkotlin/Pair;

    .line 394
    .line 395
    iget-object v15, v6, Limb;->f:Lkotlin/Pair;

    .line 396
    .line 397
    check-cast v15, Lclb;

    .line 398
    .line 399
    iget-object v15, v6, Limb;->e:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v15, Lqqb;

    .line 402
    .line 403
    iget-object v11, v6, Limb;->d:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v11, La3b;

    .line 406
    .line 407
    iget-object v14, v6, Limb;->c:Liq1;

    .line 408
    .line 409
    iget-object v12, v6, Limb;->a:Ljava/lang/String;

    .line 410
    .line 411
    :try_start_a
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 412
    .line 413
    .line 414
    move-object v4, v13

    .line 415
    move-object v13, v10

    .line 416
    move-object v10, v4

    .line 417
    move-object v4, v2

    .line 418
    move-object/from16 v16, v7

    .line 419
    .line 420
    move v2, v1

    .line 421
    move v1, v5

    .line 422
    :goto_4
    move-object/from16 v22, v12

    .line 423
    .line 424
    move v5, v3

    .line 425
    move-object v3, v9

    .line 426
    move-object v9, v14

    .line 427
    goto/16 :goto_1c

    .line 428
    .line 429
    :catchall_3
    move-exception v0

    .line 430
    move-object v5, v11

    .line 431
    :goto_5
    const/4 v7, 0x0

    .line 432
    goto/16 :goto_30

    .line 433
    .line 434
    :pswitch_c
    iget v1, v6, Limb;->k:I

    .line 435
    .line 436
    iget v3, v6, Limb;->j:I

    .line 437
    .line 438
    iget-boolean v5, v6, Limb;->i:Z

    .line 439
    .line 440
    iget-object v9, v6, Limb;->g:Lkotlin/Pair;

    .line 441
    .line 442
    iget-object v11, v6, Limb;->f:Lkotlin/Pair;

    .line 443
    .line 444
    check-cast v11, Lclb;

    .line 445
    .line 446
    iget-object v11, v6, Limb;->e:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v11, Lqqb;

    .line 449
    .line 450
    iget-object v12, v6, Limb;->d:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v12, La3b;

    .line 453
    .line 454
    iget-object v14, v6, Limb;->c:Liq1;

    .line 455
    .line 456
    iget-object v15, v6, Limb;->a:Ljava/lang/String;

    .line 457
    .line 458
    :try_start_b
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :catchall_4
    move-exception v0

    .line 463
    move-object v5, v12

    .line 464
    goto :goto_5

    .line 465
    :pswitch_d
    iget v1, v6, Limb;->k:I

    .line 466
    .line 467
    iget v3, v6, Limb;->j:I

    .line 468
    .line 469
    iget-boolean v5, v6, Limb;->i:Z

    .line 470
    .line 471
    iget-object v9, v6, Limb;->g:Lkotlin/Pair;

    .line 472
    .line 473
    iget-object v11, v6, Limb;->f:Lkotlin/Pair;

    .line 474
    .line 475
    check-cast v11, Lclb;

    .line 476
    .line 477
    iget-object v11, v6, Limb;->e:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v11, Lqqb;

    .line 480
    .line 481
    iget-object v12, v6, Limb;->d:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v12, La3b;

    .line 484
    .line 485
    iget-object v14, v6, Limb;->c:Liq1;

    .line 486
    .line 487
    iget-object v15, v6, Limb;->a:Ljava/lang/String;

    .line 488
    .line 489
    :try_start_c
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 490
    .line 491
    .line 492
    :goto_6
    move-object/from16 v16, v13

    .line 493
    .line 494
    move-object v13, v10

    .line 495
    move-object/from16 v10, v16

    .line 496
    .line 497
    move-object/from16 v16, v7

    .line 498
    .line 499
    goto/16 :goto_1a

    .line 500
    .line 501
    :pswitch_e
    iget v1, v6, Limb;->k:I

    .line 502
    .line 503
    iget v3, v6, Limb;->j:I

    .line 504
    .line 505
    iget-boolean v5, v6, Limb;->i:Z

    .line 506
    .line 507
    iget-object v9, v6, Limb;->f:Lkotlin/Pair;

    .line 508
    .line 509
    iget-object v11, v6, Limb;->e:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v11, Lqqb;

    .line 512
    .line 513
    iget-object v12, v6, Limb;->d:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v12, La3b;

    .line 516
    .line 517
    iget-object v14, v6, Limb;->c:Liq1;

    .line 518
    .line 519
    iget-object v15, v6, Limb;->b:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v4, v6, Limb;->a:Ljava/lang/String;

    .line 522
    .line 523
    :try_start_d
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 524
    .line 525
    .line 526
    move-object/from16 v16, v7

    .line 527
    .line 528
    goto/16 :goto_13

    .line 529
    .line 530
    :pswitch_f
    iget v1, v6, Limb;->k:I

    .line 531
    .line 532
    iget v3, v6, Limb;->j:I

    .line 533
    .line 534
    iget-boolean v4, v6, Limb;->i:Z

    .line 535
    .line 536
    iget-object v5, v6, Limb;->e:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v5, Lqqb;

    .line 539
    .line 540
    iget-object v9, v6, Limb;->d:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v9, La3b;

    .line 543
    .line 544
    iget-object v11, v6, Limb;->c:Liq1;

    .line 545
    .line 546
    iget-object v12, v6, Limb;->b:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v14, v6, Limb;->a:Ljava/lang/String;

    .line 549
    .line 550
    :try_start_e
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 551
    .line 552
    .line 553
    move-object/from16 v16, v7

    .line 554
    .line 555
    move-object v7, v5

    .line 556
    move-object v5, v9

    .line 557
    goto/16 :goto_11

    .line 558
    .line 559
    :catchall_5
    move-exception v0

    .line 560
    move-object v5, v9

    .line 561
    goto/16 :goto_5

    .line 562
    .line 563
    :pswitch_10
    iget v1, v6, Limb;->k:I

    .line 564
    .line 565
    iget v3, v6, Limb;->j:I

    .line 566
    .line 567
    iget-boolean v4, v6, Limb;->i:Z

    .line 568
    .line 569
    iget-object v5, v6, Limb;->d:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v5, La3b;

    .line 572
    .line 573
    iget-object v9, v6, Limb;->c:Liq1;

    .line 574
    .line 575
    iget-object v11, v6, Limb;->b:Ljava/lang/String;

    .line 576
    .line 577
    iget-object v12, v6, Limb;->a:Ljava/lang/String;

    .line 578
    .line 579
    :try_start_f
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 580
    .line 581
    .line 582
    move-object v14, v11

    .line 583
    move-object v11, v9

    .line 584
    move-object v9, v14

    .line 585
    move-object v14, v12

    .line 586
    const/4 v12, 0x0

    .line 587
    goto/16 :goto_f

    .line 588
    .line 589
    :catchall_6
    move-exception v0

    .line 590
    goto/16 :goto_5

    .line 591
    .line 592
    :pswitch_11
    iget v1, v6, Limb;->j:I

    .line 593
    .line 594
    iget-boolean v3, v6, Limb;->i:Z

    .line 595
    .line 596
    iget-object v4, v6, Limb;->d:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v4, La3b;

    .line 599
    .line 600
    iget-object v5, v6, Limb;->c:Liq1;

    .line 601
    .line 602
    iget-object v9, v6, Limb;->b:Ljava/lang/String;

    .line 603
    .line 604
    iget-object v11, v6, Limb;->a:Ljava/lang/String;

    .line 605
    .line 606
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    move-object v2, v4

    .line 610
    goto/16 :goto_e

    .line 611
    .line 612
    :pswitch_12
    iget-boolean v1, v6, Limb;->i:Z

    .line 613
    .line 614
    iget-object v3, v6, Limb;->c:Liq1;

    .line 615
    .line 616
    iget-object v4, v6, Limb;->b:Ljava/lang/String;

    .line 617
    .line 618
    iget-object v5, v6, Limb;->a:Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_a

    .line 624
    .line 625
    :pswitch_13
    iget-boolean v1, v6, Limb;->i:Z

    .line 626
    .line 627
    iget-object v3, v6, Limb;->c:Liq1;

    .line 628
    .line 629
    iget-object v4, v6, Limb;->b:Ljava/lang/String;

    .line 630
    .line 631
    iget-object v5, v6, Limb;->a:Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v40, v5

    .line 637
    .line 638
    move-object v5, v2

    .line 639
    move-object v2, v3

    .line 640
    move-object/from16 v3, v40

    .line 641
    .line 642
    goto :goto_9

    .line 643
    :pswitch_14
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-nez v2, :cond_2

    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_2
    iget-object v2, v1, Liq1;->a:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-nez v2, :cond_3

    .line 660
    .line 661
    goto :goto_7

    .line 662
    :cond_3
    iget-object v2, v1, Liq1;->c:Ljava/lang/String;

    .line 663
    .line 664
    const-string v3, "HTML"

    .line 665
    .line 666
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-nez v2, :cond_4

    .line 671
    .line 672
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 673
    .line 674
    return-object v0

    .line 675
    :cond_4
    iget-object v2, v1, Liq1;->a:Ljava/lang/String;

    .line 676
    .line 677
    move-object/from16 v3, p1

    .line 678
    .line 679
    iput-object v3, v6, Limb;->a:Ljava/lang/String;

    .line 680
    .line 681
    move-object/from16 v4, p2

    .line 682
    .line 683
    iput-object v4, v6, Limb;->b:Ljava/lang/String;

    .line 684
    .line 685
    iput-object v1, v6, Limb;->c:Liq1;

    .line 686
    .line 687
    move/from16 v5, p3

    .line 688
    .line 689
    iput-boolean v5, v6, Limb;->i:Z

    .line 690
    .line 691
    iput v8, v6, Limb;->n:I

    .line 692
    .line 693
    invoke-virtual {v0, v2, v6}, Lai/ncert/physicswala/android/offline/download/a;->w(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    if-ne v2, v10, :cond_5

    .line 698
    .line 699
    :goto_8
    move-object v13, v10

    .line 700
    goto/16 :goto_2c

    .line 701
    .line 702
    :cond_5
    move-object/from16 v40, v2

    .line 703
    .line 704
    move-object v2, v1

    .line 705
    move v1, v5

    .line 706
    move-object/from16 v5, v40

    .line 707
    .line 708
    :goto_9
    check-cast v5, Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-eqz v5, :cond_6

    .line 715
    .line 716
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 717
    .line 718
    return-object v0

    .line 719
    :cond_6
    iget-object v5, v0, Lai/ncert/physicswala/android/offline/download/a;->f:Lqdg;

    .line 720
    .line 721
    invoke-interface {v5}, Lqdg;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    check-cast v5, Ljava/lang/Boolean;

    .line 726
    .line 727
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    if-nez v5, :cond_9

    .line 732
    .line 733
    iget-object v5, v2, Liq1;->a:Ljava/lang/String;

    .line 734
    .line 735
    iput-object v3, v6, Limb;->a:Ljava/lang/String;

    .line 736
    .line 737
    iput-object v4, v6, Limb;->b:Ljava/lang/String;

    .line 738
    .line 739
    iput-object v2, v6, Limb;->c:Liq1;

    .line 740
    .line 741
    iput-boolean v1, v6, Limb;->i:Z

    .line 742
    .line 743
    const/4 v9, 0x2

    .line 744
    iput v9, v6, Limb;->n:I

    .line 745
    .line 746
    invoke-virtual {v13, v5, v6}, Lwqb;->e(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    if-ne v5, v10, :cond_7

    .line 751
    .line 752
    goto :goto_8

    .line 753
    :cond_7
    move-object/from16 v40, v3

    .line 754
    .line 755
    move-object v3, v2

    .line 756
    move-object v2, v5

    .line 757
    move-object/from16 v5, v40

    .line 758
    .line 759
    :goto_a
    if-nez v2, :cond_8

    .line 760
    .line 761
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 762
    .line 763
    return-object v0

    .line 764
    :cond_8
    move-object v11, v5

    .line 765
    move-object v5, v3

    .line 766
    :goto_b
    move-object v9, v4

    .line 767
    move v3, v1

    .line 768
    goto :goto_c

    .line 769
    :cond_9
    move-object v5, v2

    .line 770
    move-object v11, v3

    .line 771
    goto :goto_b

    .line 772
    :goto_c
    iget-object v1, v0, Lai/ncert/physicswala/android/offline/download/a;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 773
    .line 774
    invoke-virtual {v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    if-nez v2, :cond_b

    .line 779
    .line 780
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-virtual {v1, v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    if-nez v1, :cond_a

    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_a
    move-object v2, v1

    .line 792
    :cond_b
    :goto_d
    check-cast v2, La3b;

    .line 793
    .line 794
    iput-object v11, v6, Limb;->a:Ljava/lang/String;

    .line 795
    .line 796
    iput-object v9, v6, Limb;->b:Ljava/lang/String;

    .line 797
    .line 798
    iput-object v5, v6, Limb;->c:Liq1;

    .line 799
    .line 800
    iput-object v2, v6, Limb;->d:Ljava/lang/Object;

    .line 801
    .line 802
    iput-boolean v3, v6, Limb;->i:Z

    .line 803
    .line 804
    const/4 v1, 0x0

    .line 805
    iput v1, v6, Limb;->j:I

    .line 806
    .line 807
    const/4 v1, 0x3

    .line 808
    iput v1, v6, Limb;->n:I

    .line 809
    .line 810
    invoke-interface {v2, v6}, La3b;->b(Lu04;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    if-ne v1, v10, :cond_c

    .line 815
    .line 816
    goto :goto_8

    .line 817
    :cond_c
    const/4 v1, 0x0

    .line 818
    :goto_e
    :try_start_10
    iput-object v11, v6, Limb;->a:Ljava/lang/String;

    .line 819
    .line 820
    iput-object v9, v6, Limb;->b:Ljava/lang/String;

    .line 821
    .line 822
    iput-object v5, v6, Limb;->c:Liq1;

    .line 823
    .line 824
    iput-object v2, v6, Limb;->d:Ljava/lang/Object;

    .line 825
    .line 826
    iput-boolean v3, v6, Limb;->i:Z

    .line 827
    .line 828
    iput v1, v6, Limb;->j:I

    .line 829
    .line 830
    const/4 v12, 0x0

    .line 831
    iput v12, v6, Limb;->k:I

    .line 832
    .line 833
    const/4 v4, 0x4

    .line 834
    iput v4, v6, Limb;->n:I

    .line 835
    .line 836
    invoke-virtual {v13, v11, v6}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 840
    if-ne v4, v10, :cond_d

    .line 841
    .line 842
    goto/16 :goto_8

    .line 843
    .line 844
    :cond_d
    move-object v14, v11

    .line 845
    move-object v11, v5

    .line 846
    move-object v5, v2

    .line 847
    move-object v2, v4

    .line 848
    move v4, v3

    .line 849
    move v3, v1

    .line 850
    move v1, v12

    .line 851
    :goto_f
    :try_start_11
    check-cast v2, Lqqb;

    .line 852
    .line 853
    if-eqz v2, :cond_e

    .line 854
    .line 855
    iget-object v15, v2, Lqqb;->d:Ljava/lang/String;

    .line 856
    .line 857
    iget-object v12, v2, Lqqb;->e:Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v15, v12}, Lw;->O(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 860
    .line 861
    .line 862
    move-result-object v12

    .line 863
    move-object/from16 v16, v7

    .line 864
    .line 865
    move-object v15, v9

    .line 866
    :goto_10
    move-object v7, v5

    .line 867
    move v5, v4

    .line 868
    move-object v4, v14

    .line 869
    goto :goto_12

    .line 870
    :cond_e
    invoke-static {}, Lkc5;->a()Lku4;

    .line 871
    .line 872
    .line 873
    move-result-object v12

    .line 874
    new-instance v15, Le7;

    .line 875
    .line 876
    const/16 v8, 0x15

    .line 877
    .line 878
    move-object/from16 v16, v7

    .line 879
    .line 880
    const/4 v7, 0x0

    .line 881
    invoke-direct {v15, v0, v7, v8}, Le7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 882
    .line 883
    .line 884
    iput-object v14, v6, Limb;->a:Ljava/lang/String;

    .line 885
    .line 886
    iput-object v9, v6, Limb;->b:Ljava/lang/String;

    .line 887
    .line 888
    iput-object v11, v6, Limb;->c:Liq1;

    .line 889
    .line 890
    iput-object v5, v6, Limb;->d:Ljava/lang/Object;

    .line 891
    .line 892
    iput-object v2, v6, Limb;->e:Ljava/lang/Object;

    .line 893
    .line 894
    iput-boolean v4, v6, Limb;->i:Z

    .line 895
    .line 896
    iput v3, v6, Limb;->j:I

    .line 897
    .line 898
    iput v1, v6, Limb;->k:I

    .line 899
    .line 900
    const/4 v7, 0x5

    .line 901
    iput v7, v6, Limb;->n:I

    .line 902
    .line 903
    invoke-static {v12, v15, v6}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    if-ne v7, v10, :cond_f

    .line 908
    .line 909
    goto/16 :goto_8

    .line 910
    .line 911
    :cond_f
    move-object v12, v7

    .line 912
    move-object v7, v2

    .line 913
    move-object v2, v12

    .line 914
    move-object v12, v9

    .line 915
    :goto_11
    check-cast v2, Lgx3;

    .line 916
    .line 917
    iget-object v8, v2, Lgx3;->a:[B

    .line 918
    .line 919
    const/4 v9, 0x2

    .line 920
    invoke-static {v8, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v8

    .line 924
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    iget-object v2, v2, Lgx3;->b:[B

    .line 928
    .line 929
    invoke-static {v2, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    invoke-static {v8, v2}, Lw;->O(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 937
    .line 938
    .line 939
    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 940
    move-object v15, v12

    .line 941
    move-object v12, v2

    .line 942
    move-object v2, v7

    .line 943
    goto :goto_10

    .line 944
    :goto_12
    :try_start_12
    iput-object v4, v6, Limb;->a:Ljava/lang/String;

    .line 945
    .line 946
    iput-object v15, v6, Limb;->b:Ljava/lang/String;

    .line 947
    .line 948
    iput-object v11, v6, Limb;->c:Liq1;

    .line 949
    .line 950
    iput-object v7, v6, Limb;->d:Ljava/lang/Object;

    .line 951
    .line 952
    iput-object v2, v6, Limb;->e:Ljava/lang/Object;

    .line 953
    .line 954
    iput-object v12, v6, Limb;->f:Lkotlin/Pair;

    .line 955
    .line 956
    iput-boolean v5, v6, Limb;->i:Z

    .line 957
    .line 958
    iput v3, v6, Limb;->j:I

    .line 959
    .line 960
    iput v1, v6, Limb;->k:I

    .line 961
    .line 962
    const/4 v8, 0x6

    .line 963
    iput v8, v6, Limb;->n:I

    .line 964
    .line 965
    invoke-virtual {v0, v4, v6}, Lai/ncert/physicswala/android/offline/download/a;->W(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 969
    if-ne v8, v10, :cond_10

    .line 970
    .line 971
    goto/16 :goto_8

    .line 972
    .line 973
    :cond_10
    move-object v14, v11

    .line 974
    move-object v9, v12

    .line 975
    move-object v11, v2

    .line 976
    move-object v12, v7

    .line 977
    move-object v2, v8

    .line 978
    :goto_13
    :try_start_13
    check-cast v2, Lclb;

    .line 979
    .line 980
    if-eqz v2, :cond_15

    .line 981
    .line 982
    iget-object v7, v2, Lclb;->g:Ljava/util/List;

    .line 983
    .line 984
    new-instance v8, Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 987
    .line 988
    .line 989
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 994
    .line 995
    .line 996
    move-result v17

    .line 997
    if-eqz v17, :cond_12

    .line 998
    .line 999
    move-object/from16 p1, v7

    .line 1000
    .line 1001
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    move-object/from16 v38, v10

    .line 1006
    .line 1007
    move-object v10, v7

    .line 1008
    check-cast v10, Liq1;

    .line 1009
    .line 1010
    iget-object v10, v10, Liq1;->a:Ljava/lang/String;

    .line 1011
    .line 1012
    move-object/from16 v39, v13

    .line 1013
    .line 1014
    iget-object v13, v14, Liq1;->a:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v10

    .line 1020
    if-nez v10, :cond_11

    .line 1021
    .line 1022
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    :cond_11
    move-object/from16 v7, p1

    .line 1026
    .line 1027
    move-object/from16 v10, v38

    .line 1028
    .line 1029
    move-object/from16 v13, v39

    .line 1030
    .line 1031
    goto :goto_14

    .line 1032
    :cond_12
    move-object/from16 v38, v10

    .line 1033
    .line 1034
    move-object/from16 v39, v13

    .line 1035
    .line 1036
    invoke-static {v8, v14}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v7

    .line 1040
    iget-boolean v8, v2, Lclb;->e:Z

    .line 1041
    .line 1042
    if-nez v8, :cond_14

    .line 1043
    .line 1044
    if-eqz v5, :cond_13

    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :cond_13
    const/4 v8, 0x0

    .line 1048
    goto :goto_16

    .line 1049
    :cond_14
    :goto_15
    const/4 v8, 0x1

    .line 1050
    :goto_16
    invoke-static {v2, v8, v7}, Lclb;->a(Lclb;ZLjava/util/ArrayList;)Lclb;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    goto :goto_17

    .line 1055
    :cond_15
    move-object/from16 v38, v10

    .line 1056
    .line 1057
    move-object/from16 v39, v13

    .line 1058
    .line 1059
    new-instance v2, Lclb;

    .line 1060
    .line 1061
    invoke-static {v14}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v7

    .line 1065
    invoke-direct {v2, v4, v15, v5, v7}, Lclb;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1066
    .line 1067
    .line 1068
    :goto_17
    iget-object v7, v0, Lai/ncert/physicswala/android/offline/download/a;->A:Lft8;

    .line 1069
    .line 1070
    if-nez v11, :cond_18

    .line 1071
    .line 1072
    :try_start_14
    new-instance v17, Lqqb;

    .line 1073
    .line 1074
    const-string v20, "CACHE"

    .line 1075
    .line 1076
    iget-object v8, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 1077
    .line 1078
    move-object/from16 v21, v8

    .line 1079
    .line 1080
    check-cast v21, Ljava/lang/String;

    .line 1081
    .line 1082
    iget-object v8, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1083
    .line 1084
    move-object/from16 v22, v8

    .line 1085
    .line 1086
    check-cast v22, Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v31

    .line 1092
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    sget-object v8, Lclb;->Companion:Lblb;

    .line 1096
    .line 1097
    invoke-virtual {v8}, Lblb;->serializer()Lrw8;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v8

    .line 1101
    check-cast v8, Lrw8;

    .line 1102
    .line 1103
    invoke-virtual {v7, v8, v2}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v35

    .line 1107
    const/16 v36, 0x1

    .line 1108
    .line 1109
    const v37, 0xdbc0

    .line 1110
    .line 1111
    .line 1112
    const/16 v23, 0x0

    .line 1113
    .line 1114
    const/16 v24, 0x0

    .line 1115
    .line 1116
    const-wide/16 v25, 0x0

    .line 1117
    .line 1118
    const-wide/16 v27, 0x0

    .line 1119
    .line 1120
    const-wide/16 v29, 0x0

    .line 1121
    .line 1122
    const/16 v33, 0x0

    .line 1123
    .line 1124
    const/16 v34, 0x0

    .line 1125
    .line 1126
    move-object/from16 v18, v4

    .line 1127
    .line 1128
    move-object/from16 v19, v15

    .line 1129
    .line 1130
    invoke-direct/range {v17 .. v37}, Lqqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v2, v17

    .line 1134
    .line 1135
    move-object/from16 v15, v18

    .line 1136
    .line 1137
    iput-object v15, v6, Limb;->a:Ljava/lang/String;

    .line 1138
    .line 1139
    const/4 v7, 0x0

    .line 1140
    iput-object v7, v6, Limb;->b:Ljava/lang/String;

    .line 1141
    .line 1142
    iput-object v14, v6, Limb;->c:Liq1;

    .line 1143
    .line 1144
    iput-object v12, v6, Limb;->d:Ljava/lang/Object;

    .line 1145
    .line 1146
    iput-object v11, v6, Limb;->e:Ljava/lang/Object;

    .line 1147
    .line 1148
    iput-object v7, v6, Limb;->f:Lkotlin/Pair;

    .line 1149
    .line 1150
    iput-object v9, v6, Limb;->g:Lkotlin/Pair;

    .line 1151
    .line 1152
    iput-boolean v5, v6, Limb;->i:Z

    .line 1153
    .line 1154
    iput v3, v6, Limb;->j:I

    .line 1155
    .line 1156
    iput v1, v6, Limb;->k:I

    .line 1157
    .line 1158
    const/4 v4, 0x7

    .line 1159
    iput v4, v6, Limb;->n:I

    .line 1160
    .line 1161
    move-object/from16 v10, v39

    .line 1162
    .line 1163
    iget-object v4, v10, Lwqb;->d:Li74;

    .line 1164
    .line 1165
    new-instance v7, Lk4a;

    .line 1166
    .line 1167
    const/16 v8, 0x16

    .line 1168
    .line 1169
    const/4 v13, 0x0

    .line 1170
    invoke-direct {v7, v10, v2, v13, v8}, Lk4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v4, v7, v6}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    sget-object v4, Lt74;->a:Lt74;

    .line 1178
    .line 1179
    if-ne v2, v4, :cond_16

    .line 1180
    .line 1181
    :goto_18
    move-object/from16 v13, v38

    .line 1182
    .line 1183
    goto :goto_19

    .line 1184
    :cond_16
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1185
    .line 1186
    goto :goto_18

    .line 1187
    :goto_19
    if-ne v2, v13, :cond_17

    .line 1188
    .line 1189
    goto/16 :goto_2c

    .line 1190
    .line 1191
    :cond_17
    :goto_1a
    move v2, v5

    .line 1192
    move-object v5, v12

    .line 1193
    move-object v12, v15

    .line 1194
    move-object v15, v11

    .line 1195
    goto :goto_1b

    .line 1196
    :cond_18
    move-object v15, v4

    .line 1197
    move-object/from16 v13, v38

    .line 1198
    .line 1199
    move-object/from16 v10, v39

    .line 1200
    .line 1201
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    sget-object v4, Lclb;->Companion:Lblb;

    .line 1205
    .line 1206
    invoke-virtual {v4}, Lblb;->serializer()Lrw8;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    check-cast v4, Lrw8;

    .line 1211
    .line 1212
    invoke-virtual {v7, v4, v2}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    iput-object v15, v6, Limb;->a:Ljava/lang/String;

    .line 1217
    .line 1218
    const/4 v7, 0x0

    .line 1219
    iput-object v7, v6, Limb;->b:Ljava/lang/String;

    .line 1220
    .line 1221
    iput-object v14, v6, Limb;->c:Liq1;

    .line 1222
    .line 1223
    iput-object v12, v6, Limb;->d:Ljava/lang/Object;

    .line 1224
    .line 1225
    iput-object v11, v6, Limb;->e:Ljava/lang/Object;

    .line 1226
    .line 1227
    iput-object v7, v6, Limb;->f:Lkotlin/Pair;

    .line 1228
    .line 1229
    iput-object v9, v6, Limb;->g:Lkotlin/Pair;

    .line 1230
    .line 1231
    iput-boolean v5, v6, Limb;->i:Z

    .line 1232
    .line 1233
    iput v3, v6, Limb;->j:I

    .line 1234
    .line 1235
    iput v1, v6, Limb;->k:I

    .line 1236
    .line 1237
    const/16 v4, 0x8

    .line 1238
    .line 1239
    iput v4, v6, Limb;->n:I

    .line 1240
    .line 1241
    invoke-virtual {v10, v15, v2, v6}, Lwqb;->m(Ljava/lang/String;Ljava/lang/String;Limb;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 1245
    if-ne v2, v13, :cond_17

    .line 1246
    .line 1247
    goto/16 :goto_2c

    .line 1248
    .line 1249
    :goto_1b
    :try_start_15
    iget-object v4, v14, Liq1;->a:Ljava/lang/String;

    .line 1250
    .line 1251
    iput-object v12, v6, Limb;->a:Ljava/lang/String;

    .line 1252
    .line 1253
    const/4 v7, 0x0

    .line 1254
    iput-object v7, v6, Limb;->b:Ljava/lang/String;

    .line 1255
    .line 1256
    iput-object v14, v6, Limb;->c:Liq1;

    .line 1257
    .line 1258
    iput-object v5, v6, Limb;->d:Ljava/lang/Object;

    .line 1259
    .line 1260
    iput-object v15, v6, Limb;->e:Ljava/lang/Object;

    .line 1261
    .line 1262
    iput-object v7, v6, Limb;->f:Lkotlin/Pair;

    .line 1263
    .line 1264
    iput-object v9, v6, Limb;->g:Lkotlin/Pair;

    .line 1265
    .line 1266
    iput-boolean v2, v6, Limb;->i:Z

    .line 1267
    .line 1268
    iput v3, v6, Limb;->j:I

    .line 1269
    .line 1270
    iput v1, v6, Limb;->k:I

    .line 1271
    .line 1272
    const/16 v7, 0x9

    .line 1273
    .line 1274
    iput v7, v6, Limb;->n:I

    .line 1275
    .line 1276
    invoke-virtual {v10, v4, v6}, Lwqb;->e(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1280
    if-ne v4, v13, :cond_19

    .line 1281
    .line 1282
    goto/16 :goto_2c

    .line 1283
    .line 1284
    :cond_19
    move v11, v2

    .line 1285
    move v2, v1

    .line 1286
    move v1, v11

    .line 1287
    move-object v11, v5

    .line 1288
    goto/16 :goto_4

    .line 1289
    .line 1290
    :goto_1c
    :try_start_16
    check-cast v4, Lrqb;

    .line 1291
    .line 1292
    if-nez v4, :cond_1b

    .line 1293
    .line 1294
    new-instance v17, Lrqb;

    .line 1295
    .line 1296
    iget-object v4, v9, Liq1;->a:Ljava/lang/String;

    .line 1297
    .line 1298
    iget-object v7, v9, Liq1;->d:Ljava/lang/String;

    .line 1299
    .line 1300
    iget-wide v14, v9, Liq1;->s:J

    .line 1301
    .line 1302
    iget v8, v9, Liq1;->x:I

    .line 1303
    .line 1304
    move-object/from16 v21, v4

    .line 1305
    .line 1306
    move-object/from16 v23, v7

    .line 1307
    .line 1308
    move/from16 v18, v8

    .line 1309
    .line 1310
    move-wide/from16 v19, v14

    .line 1311
    .line 1312
    invoke-direct/range {v17 .. v23}, Lrqb;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    move-object/from16 v4, v17

    .line 1316
    .line 1317
    move-object/from16 v12, v22

    .line 1318
    .line 1319
    iput-object v12, v6, Limb;->a:Ljava/lang/String;

    .line 1320
    .line 1321
    const/4 v7, 0x0

    .line 1322
    iput-object v7, v6, Limb;->b:Ljava/lang/String;

    .line 1323
    .line 1324
    iput-object v9, v6, Limb;->c:Liq1;

    .line 1325
    .line 1326
    iput-object v11, v6, Limb;->d:Ljava/lang/Object;

    .line 1327
    .line 1328
    iput-object v7, v6, Limb;->e:Ljava/lang/Object;

    .line 1329
    .line 1330
    iput-object v7, v6, Limb;->f:Lkotlin/Pair;

    .line 1331
    .line 1332
    iput-object v7, v6, Limb;->g:Lkotlin/Pair;

    .line 1333
    .line 1334
    iput-object v3, v6, Limb;->h:Lkotlin/Pair;

    .line 1335
    .line 1336
    iput-boolean v1, v6, Limb;->i:Z

    .line 1337
    .line 1338
    iput v5, v6, Limb;->j:I

    .line 1339
    .line 1340
    iput v2, v6, Limb;->k:I

    .line 1341
    .line 1342
    const/16 v2, 0xa

    .line 1343
    .line 1344
    iput v2, v6, Limb;->n:I

    .line 1345
    .line 1346
    invoke-virtual {v10, v4, v6}, Lwqb;->s(Lrqb;Lw04;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    if-ne v2, v13, :cond_1a

    .line 1351
    .line 1352
    goto/16 :goto_2c

    .line 1353
    .line 1354
    :cond_1a
    move-object v5, v11

    .line 1355
    move-object v15, v12

    .line 1356
    :goto_1d
    move-object v11, v5

    .line 1357
    :goto_1e
    const/4 v7, 0x0

    .line 1358
    goto :goto_21

    .line 1359
    :cond_1b
    move-object/from16 v12, v22

    .line 1360
    .line 1361
    iget-object v7, v4, Lrqb;->d:Ljava/lang/String;

    .line 1362
    .line 1363
    move-object/from16 v8, v16

    .line 1364
    .line 1365
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v7

    .line 1369
    if-eqz v7, :cond_1c

    .line 1370
    .line 1371
    if-eqz v15, :cond_1d

    .line 1372
    .line 1373
    iget-boolean v7, v15, Lqqb;->q:Z

    .line 1374
    .line 1375
    if-eqz v7, :cond_1c

    .line 1376
    .line 1377
    goto :goto_1f

    .line 1378
    :cond_1c
    move-object/from16 v16, v8

    .line 1379
    .line 1380
    goto :goto_20

    .line 1381
    :cond_1d
    :goto_1f
    iget-wide v14, v9, Liq1;->s:J

    .line 1382
    .line 1383
    move-wide/from16 v16, v14

    .line 1384
    .line 1385
    iget-wide v14, v4, Lrqb;->h:J

    .line 1386
    .line 1387
    cmp-long v7, v16, v14

    .line 1388
    .line 1389
    if-lez v7, :cond_1c

    .line 1390
    .line 1391
    new-instance v7, Ljava/io/File;

    .line 1392
    .line 1393
    iget-object v14, v10, Lwqb;->b:Ljava/io/File;

    .line 1394
    .line 1395
    iget-object v15, v4, Lrqb;->e:Ljava/lang/String;

    .line 1396
    .line 1397
    invoke-direct {v7, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v7}, Lek6;->i(Ljava/io/File;)Z

    .line 1401
    .line 1402
    .line 1403
    iget-wide v14, v9, Liq1;->s:J

    .line 1404
    .line 1405
    const/16 v7, 0x1f47

    .line 1406
    .line 1407
    move-object/from16 v16, v8

    .line 1408
    .line 1409
    const/4 v8, 0x0

    .line 1410
    invoke-static {v4, v14, v15, v8, v7}, Lrqb;->a(Lrqb;JLjava/lang/String;I)Lrqb;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    iput-object v12, v6, Limb;->a:Ljava/lang/String;

    .line 1415
    .line 1416
    iput-object v8, v6, Limb;->b:Ljava/lang/String;

    .line 1417
    .line 1418
    iput-object v9, v6, Limb;->c:Liq1;

    .line 1419
    .line 1420
    iput-object v11, v6, Limb;->d:Ljava/lang/Object;

    .line 1421
    .line 1422
    iput-object v8, v6, Limb;->e:Ljava/lang/Object;

    .line 1423
    .line 1424
    iput-object v8, v6, Limb;->f:Lkotlin/Pair;

    .line 1425
    .line 1426
    iput-object v8, v6, Limb;->g:Lkotlin/Pair;

    .line 1427
    .line 1428
    iput-object v3, v6, Limb;->h:Lkotlin/Pair;

    .line 1429
    .line 1430
    iput-boolean v1, v6, Limb;->i:Z

    .line 1431
    .line 1432
    iput v5, v6, Limb;->j:I

    .line 1433
    .line 1434
    iput v2, v6, Limb;->k:I

    .line 1435
    .line 1436
    const/16 v2, 0xb

    .line 1437
    .line 1438
    iput v2, v6, Limb;->n:I

    .line 1439
    .line 1440
    invoke-virtual {v10, v4, v6}, Lwqb;->s(Lrqb;Lw04;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 1444
    if-ne v2, v13, :cond_1a

    .line 1445
    .line 1446
    goto/16 :goto_2c

    .line 1447
    .line 1448
    :goto_20
    move-object v15, v12

    .line 1449
    goto :goto_1e

    .line 1450
    :goto_21
    invoke-interface {v11, v7}, La3b;->j(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    iget-object v2, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 1454
    .line 1455
    move-object v5, v2

    .line 1456
    check-cast v5, Ljava/lang/String;

    .line 1457
    .line 1458
    iget-object v2, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1459
    .line 1460
    move-object v3, v2

    .line 1461
    check-cast v3, Ljava/lang/String;

    .line 1462
    .line 1463
    iget-object v2, v9, Liq1;->a:Ljava/lang/String;

    .line 1464
    .line 1465
    iput-object v15, v6, Limb;->a:Ljava/lang/String;

    .line 1466
    .line 1467
    iput-object v7, v6, Limb;->b:Ljava/lang/String;

    .line 1468
    .line 1469
    iput-object v9, v6, Limb;->c:Liq1;

    .line 1470
    .line 1471
    iput-object v5, v6, Limb;->d:Ljava/lang/Object;

    .line 1472
    .line 1473
    iput-object v3, v6, Limb;->e:Ljava/lang/Object;

    .line 1474
    .line 1475
    iput-object v7, v6, Limb;->f:Lkotlin/Pair;

    .line 1476
    .line 1477
    iput-object v7, v6, Limb;->g:Lkotlin/Pair;

    .line 1478
    .line 1479
    iput-object v7, v6, Limb;->h:Lkotlin/Pair;

    .line 1480
    .line 1481
    iput-boolean v1, v6, Limb;->i:Z

    .line 1482
    .line 1483
    const/16 v4, 0xc

    .line 1484
    .line 1485
    iput v4, v6, Limb;->n:I

    .line 1486
    .line 1487
    invoke-virtual {v10, v2, v6}, Lwqb;->e(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    if-ne v2, v13, :cond_1

    .line 1492
    .line 1493
    goto/16 :goto_2c

    .line 1494
    .line 1495
    :goto_22
    check-cast v2, Lrqb;

    .line 1496
    .line 1497
    if-nez v2, :cond_1e

    .line 1498
    .line 1499
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1500
    .line 1501
    return-object v0

    .line 1502
    :cond_1e
    const/4 v4, 0x2

    .line 1503
    :try_start_17
    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1511
    .line 1512
    .line 1513
    move-result-object v4

    .line 1514
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    move-object v3, v5

    .line 1518
    new-instance v5, Lgcb;

    .line 1519
    .line 1520
    const/16 v8, 0x12

    .line 1521
    .line 1522
    invoke-direct {v5, v8}, Lgcb;-><init>(B)V

    .line 1523
    .line 1524
    .line 1525
    iput-object v1, v6, Limb;->a:Ljava/lang/String;

    .line 1526
    .line 1527
    const/4 v8, 0x0

    .line 1528
    iput-object v8, v6, Limb;->b:Ljava/lang/String;

    .line 1529
    .line 1530
    iput-object v9, v6, Limb;->c:Liq1;

    .line 1531
    .line 1532
    iput-object v8, v6, Limb;->d:Ljava/lang/Object;

    .line 1533
    .line 1534
    iput-object v8, v6, Limb;->e:Ljava/lang/Object;

    .line 1535
    .line 1536
    iput-object v8, v6, Limb;->f:Lkotlin/Pair;

    .line 1537
    .line 1538
    iput-boolean v7, v6, Limb;->i:Z

    .line 1539
    .line 1540
    const/16 v8, 0xd

    .line 1541
    .line 1542
    iput v8, v6, Limb;->n:I

    .line 1543
    .line 1544
    invoke-virtual/range {v0 .. v6}, Lai/ncert/physicswala/android/offline/download/a;->p(Ljava/lang/String;Lrqb;[B[BLkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 1548
    if-ne v2, v13, :cond_1f

    .line 1549
    .line 1550
    goto/16 :goto_2c

    .line 1551
    .line 1552
    :cond_1f
    move-object v4, v1

    .line 1553
    move-object v1, v9

    .line 1554
    :goto_23
    :try_start_18
    iput-object v4, v6, Limb;->a:Ljava/lang/String;

    .line 1555
    .line 1556
    const/4 v8, 0x0

    .line 1557
    iput-object v8, v6, Limb;->b:Ljava/lang/String;

    .line 1558
    .line 1559
    iput-object v1, v6, Limb;->c:Liq1;

    .line 1560
    .line 1561
    iput-object v8, v6, Limb;->d:Ljava/lang/Object;

    .line 1562
    .line 1563
    iput-object v8, v6, Limb;->e:Ljava/lang/Object;

    .line 1564
    .line 1565
    iput-object v8, v6, Limb;->f:Lkotlin/Pair;

    .line 1566
    .line 1567
    iput-boolean v7, v6, Limb;->i:Z

    .line 1568
    .line 1569
    const/16 v2, 0xe

    .line 1570
    .line 1571
    iput v2, v6, Limb;->n:I

    .line 1572
    .line 1573
    invoke-virtual {v10, v4, v6}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    if-ne v2, v13, :cond_20

    .line 1578
    .line 1579
    goto/16 :goto_2c

    .line 1580
    .line 1581
    :cond_20
    :goto_24
    check-cast v2, Lqqb;

    .line 1582
    .line 1583
    if-eqz v2, :cond_28

    .line 1584
    .line 1585
    iget-boolean v2, v2, Lqqb;->q:Z

    .line 1586
    .line 1587
    const/4 v3, 0x1

    .line 1588
    if-ne v2, v3, :cond_28

    .line 1589
    .line 1590
    iput-object v4, v6, Limb;->a:Ljava/lang/String;

    .line 1591
    .line 1592
    const/4 v8, 0x0

    .line 1593
    iput-object v8, v6, Limb;->b:Ljava/lang/String;

    .line 1594
    .line 1595
    iput-object v1, v6, Limb;->c:Liq1;

    .line 1596
    .line 1597
    iput-object v8, v6, Limb;->d:Ljava/lang/Object;

    .line 1598
    .line 1599
    iput-object v8, v6, Limb;->e:Ljava/lang/Object;

    .line 1600
    .line 1601
    iput-object v8, v6, Limb;->f:Lkotlin/Pair;

    .line 1602
    .line 1603
    iput-boolean v7, v6, Limb;->i:Z

    .line 1604
    .line 1605
    const/16 v2, 0xf

    .line 1606
    .line 1607
    iput v2, v6, Limb;->n:I

    .line 1608
    .line 1609
    invoke-virtual {v10, v4, v6}, Lwqb;->f(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    if-ne v2, v13, :cond_21

    .line 1614
    .line 1615
    goto/16 :goto_2c

    .line 1616
    .line 1617
    :cond_21
    move-object v3, v2

    .line 1618
    move v2, v7

    .line 1619
    goto/16 :goto_2

    .line 1620
    .line 1621
    :goto_25
    check-cast v3, Ljava/lang/Iterable;

    .line 1622
    .line 1623
    new-instance v4, Ljava/util/ArrayList;

    .line 1624
    .line 1625
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1626
    .line 1627
    .line 1628
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v7

    .line 1636
    if-eqz v7, :cond_23

    .line 1637
    .line 1638
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v7

    .line 1642
    move-object v8, v7

    .line 1643
    check-cast v8, Lrqb;

    .line 1644
    .line 1645
    iget-object v8, v8, Lrqb;->d:Ljava/lang/String;

    .line 1646
    .line 1647
    move-object/from16 v9, v16

    .line 1648
    .line 1649
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v8

    .line 1653
    if-eqz v8, :cond_22

    .line 1654
    .line 1655
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    :cond_22
    move-object/from16 v16, v9

    .line 1659
    .line 1660
    goto :goto_26

    .line 1661
    :cond_23
    iget-object v3, v0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 1662
    .line 1663
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1664
    .line 1665
    .line 1666
    move-result v7

    .line 1667
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1668
    .line 1669
    .line 1670
    move-result v8

    .line 1671
    const-wide/16 v11, 0x0

    .line 1672
    .line 1673
    const/4 v9, 0x0

    .line 1674
    :goto_27
    if-ge v9, v8, :cond_24

    .line 1675
    .line 1676
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v14

    .line 1680
    add-int/lit8 v9, v9, 0x1

    .line 1681
    .line 1682
    check-cast v14, Lrqb;

    .line 1683
    .line 1684
    iget-wide v14, v14, Lrqb;->f:J

    .line 1685
    .line 1686
    add-long/2addr v11, v14

    .line 1687
    goto :goto_27

    .line 1688
    :cond_24
    iput-object v5, v6, Limb;->a:Ljava/lang/String;

    .line 1689
    .line 1690
    const/4 v8, 0x0

    .line 1691
    iput-object v8, v6, Limb;->b:Ljava/lang/String;

    .line 1692
    .line 1693
    iput-object v1, v6, Limb;->c:Liq1;

    .line 1694
    .line 1695
    iput-object v8, v6, Limb;->d:Ljava/lang/Object;

    .line 1696
    .line 1697
    iput-object v8, v6, Limb;->e:Ljava/lang/Object;

    .line 1698
    .line 1699
    iput-object v8, v6, Limb;->f:Lkotlin/Pair;

    .line 1700
    .line 1701
    iput-object v8, v6, Limb;->g:Lkotlin/Pair;

    .line 1702
    .line 1703
    iput-boolean v2, v6, Limb;->i:Z

    .line 1704
    .line 1705
    const/16 v4, 0x10

    .line 1706
    .line 1707
    iput v4, v6, Limb;->n:I

    .line 1708
    .line 1709
    move-object v4, v3

    .line 1710
    move-object v9, v6

    .line 1711
    move v6, v7

    .line 1712
    move-wide v7, v11

    .line 1713
    invoke-virtual/range {v4 .. v9}, Lwqb;->l(Ljava/lang/String;IJLw04;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    move-object v6, v9

    .line 1718
    if-ne v3, v13, :cond_25

    .line 1719
    .line 1720
    goto/16 :goto_2c

    .line 1721
    .line 1722
    :cond_25
    move-object v4, v5

    .line 1723
    :goto_28
    iget-object v3, v1, Liq1;->a:Ljava/lang/String;

    .line 1724
    .line 1725
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v7

    .line 1729
    iput-object v4, v6, Limb;->a:Ljava/lang/String;

    .line 1730
    .line 1731
    const/4 v5, 0x0

    .line 1732
    iput-object v5, v6, Limb;->b:Ljava/lang/String;

    .line 1733
    .line 1734
    iput-object v1, v6, Limb;->c:Liq1;

    .line 1735
    .line 1736
    iput-object v5, v6, Limb;->d:Ljava/lang/Object;

    .line 1737
    .line 1738
    iput-object v5, v6, Limb;->e:Ljava/lang/Object;

    .line 1739
    .line 1740
    iput-object v5, v6, Limb;->f:Lkotlin/Pair;

    .line 1741
    .line 1742
    iput-object v5, v6, Limb;->g:Lkotlin/Pair;

    .line 1743
    .line 1744
    iput-boolean v2, v6, Limb;->i:Z

    .line 1745
    .line 1746
    const/16 v5, 0x11

    .line 1747
    .line 1748
    iput v5, v6, Limb;->n:I

    .line 1749
    .line 1750
    invoke-virtual {v10, v3, v7, v8, v6}, Lwqb;->q(Ljava/lang/String;JLw04;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v3

    .line 1754
    if-ne v3, v13, :cond_26

    .line 1755
    .line 1756
    goto :goto_2c

    .line 1757
    :cond_26
    :goto_29
    iget-object v3, v1, Liq1;->a:Ljava/lang/String;

    .line 1758
    .line 1759
    iput-object v4, v6, Limb;->a:Ljava/lang/String;

    .line 1760
    .line 1761
    const/4 v7, 0x0

    .line 1762
    iput-object v7, v6, Limb;->b:Ljava/lang/String;

    .line 1763
    .line 1764
    iput-object v1, v6, Limb;->c:Liq1;

    .line 1765
    .line 1766
    iput-object v7, v6, Limb;->d:Ljava/lang/Object;

    .line 1767
    .line 1768
    iput-object v7, v6, Limb;->e:Ljava/lang/Object;

    .line 1769
    .line 1770
    iput-object v7, v6, Limb;->f:Lkotlin/Pair;

    .line 1771
    .line 1772
    iput-object v7, v6, Limb;->g:Lkotlin/Pair;

    .line 1773
    .line 1774
    iput-boolean v2, v6, Limb;->i:Z

    .line 1775
    .line 1776
    const/16 v8, 0x12

    .line 1777
    .line 1778
    iput v8, v6, Limb;->n:I

    .line 1779
    .line 1780
    invoke-virtual {v0, v3, v6}, Lai/ncert/physicswala/android/offline/download/a;->r(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v3

    .line 1784
    if-ne v3, v13, :cond_27

    .line 1785
    .line 1786
    goto :goto_2c

    .line 1787
    :cond_27
    move-object v3, v1

    .line 1788
    move v1, v2

    .line 1789
    :goto_2a
    move v7, v1

    .line 1790
    move-object v1, v3

    .line 1791
    :cond_28
    const/4 v8, 0x0

    .line 1792
    iput-object v8, v6, Limb;->a:Ljava/lang/String;

    .line 1793
    .line 1794
    iput-object v8, v6, Limb;->b:Ljava/lang/String;

    .line 1795
    .line 1796
    iput-object v1, v6, Limb;->c:Liq1;

    .line 1797
    .line 1798
    iput-object v8, v6, Limb;->d:Ljava/lang/Object;

    .line 1799
    .line 1800
    iput-object v8, v6, Limb;->e:Ljava/lang/Object;

    .line 1801
    .line 1802
    iput-object v8, v6, Limb;->f:Lkotlin/Pair;

    .line 1803
    .line 1804
    iput-object v8, v6, Limb;->g:Lkotlin/Pair;

    .line 1805
    .line 1806
    iput-boolean v7, v6, Limb;->i:Z

    .line 1807
    .line 1808
    const/16 v2, 0x13

    .line 1809
    .line 1810
    iput v2, v6, Limb;->n:I

    .line 1811
    .line 1812
    invoke-static {v0, v4, v6}, Lai/ncert/physicswala/android/offline/download/a;->H(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    if-ne v2, v13, :cond_29

    .line 1817
    .line 1818
    goto :goto_2c

    .line 1819
    :cond_29
    :goto_2b
    iget-object v2, v1, Liq1;->a:Ljava/lang/String;

    .line 1820
    .line 1821
    const/4 v8, 0x0

    .line 1822
    iput-object v8, v6, Limb;->a:Ljava/lang/String;

    .line 1823
    .line 1824
    iput-object v8, v6, Limb;->b:Ljava/lang/String;

    .line 1825
    .line 1826
    iput-object v1, v6, Limb;->c:Liq1;

    .line 1827
    .line 1828
    iput-object v8, v6, Limb;->d:Ljava/lang/Object;

    .line 1829
    .line 1830
    iput-object v8, v6, Limb;->e:Ljava/lang/Object;

    .line 1831
    .line 1832
    iput-object v8, v6, Limb;->f:Lkotlin/Pair;

    .line 1833
    .line 1834
    iput-boolean v7, v6, Limb;->i:Z

    .line 1835
    .line 1836
    const/16 v3, 0x14

    .line 1837
    .line 1838
    iput v3, v6, Limb;->n:I

    .line 1839
    .line 1840
    invoke-virtual {v0, v2, v6}, Lai/ncert/physicswala/android/offline/download/a;->w(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v2

    .line 1844
    if-ne v2, v13, :cond_2a

    .line 1845
    .line 1846
    :goto_2c
    return-object v13

    .line 1847
    :cond_2a
    :goto_2d
    check-cast v2, Ljava/lang/Boolean;

    .line 1848
    .line 1849
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v12
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 1853
    goto :goto_2f

    .line 1854
    :catchall_7
    move-exception v0

    .line 1855
    move-object v1, v9

    .line 1856
    :goto_2e
    iget-object v1, v1, Liq1;->a:Ljava/lang/String;

    .line 1857
    .line 1858
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    const/4 v12, 0x0

    .line 1862
    :goto_2f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    return-object v0

    .line 1867
    :catch_0
    move-exception v0

    .line 1868
    throw v0

    .line 1869
    :catchall_8
    move-exception v0

    .line 1870
    move-object v5, v7

    .line 1871
    goto/16 :goto_5

    .line 1872
    .line 1873
    :catchall_9
    move-exception v0

    .line 1874
    move-object v5, v2

    .line 1875
    goto/16 :goto_5

    .line 1876
    .line 1877
    :goto_30
    invoke-interface {v5, v7}, La3b;->j(Ljava/lang/Object;)V

    .line 1878
    .line 1879
    .line 1880
    throw v0

    .line 1881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Llmb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llmb;

    .line 7
    .line 8
    iget v1, v0, Llmb;->c:I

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
    iput v1, v0, Llmb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llmb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llmb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Llmb;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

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
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Llmb;->c:I

    .line 51
    .line 52
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Lwqb;->e(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lrqb;

    .line 62
    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    iget-object p1, p2, Lrqb;->m:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-lez p2, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object p1, v4

    .line 77
    :goto_2
    if-eqz p1, :cond_6

    .line 78
    .line 79
    :try_start_0
    sget-object p2, Lyxe;->b:Lwxe;

    .line 80
    .line 81
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->A:Lft8;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance p2, Lxs0;

    .line 87
    .line 88
    sget-object v0, Lo23;->Companion:Ln23;

    .line 89
    .line 90
    invoke-virtual {v0}, Ln23;->serializer()Lrw8;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {p2, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    sget-object p1, Lyxe;->b:Lwxe;

    .line 107
    .line 108
    new-instance p1, Lxxe;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    move-object p0, p1

    .line 114
    :goto_3
    nop

    .line 115
    instance-of p1, p0, Lxxe;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object v4, p0

    .line 121
    :goto_4
    check-cast v4, Ljava/util/List;

    .line 122
    .line 123
    :cond_6
    if-nez v4, :cond_7

    .line 124
    .line 125
    sget-object v4, Lyt5;->a:Lyt5;

    .line 126
    .line 127
    :cond_7
    return-object v4
.end method

.method public final j(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lmmb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmmb;

    .line 7
    .line 8
    iget v1, v0, Lmmb;->d:I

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
    iput v1, v0, Lmmb;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmmb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmmb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lmmb;->d:I

    .line 30
    .line 31
    const-string v3, "owner"

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    iget-object p1, v0, Lmmb;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/io/File;

    .line 77
    .line 78
    iget-object p2, p2, Lwqb;->b:Ljava/io/File;

    .line 79
    .line 80
    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move-object v2, v6

    .line 91
    :goto_1
    if-eqz v2, :cond_6

    .line 92
    .line 93
    invoke-static {v2}, Lck6;->d(Ljava/io/File;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-lez v2, :cond_6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object p2, v6

    .line 115
    :goto_2
    if-eqz p2, :cond_8

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_8

    .line 122
    .line 123
    iput-object p1, v0, Lmmb;->a:Ljava/lang/String;

    .line 124
    .line 125
    iput v5, v0, Lmmb;->d:I

    .line 126
    .line 127
    invoke-virtual {p0, v6, v0}, Lai/ncert/physicswala/android/offline/download/a;->d0(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-ne p2, v1, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_3
    if-ne p2, v1, :cond_8

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    :goto_4
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p2, p2, Lwqb;->b:Ljava/io/File;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 150
    .line 151
    .line 152
    new-instance v2, Ljava/io/File;

    .line 153
    .line 154
    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, p1}, Lck6;->e(Ljava/io/File;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iput-boolean v5, p0, Lai/ncert/physicswala/android/offline/download/a;->B:Z

    .line 161
    .line 162
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->g:Lkh5;

    .line 163
    .line 164
    iput-object v6, v0, Lmmb;->a:Ljava/lang/String;

    .line 165
    .line 166
    iput v4, v0, Lmmb;->d:I

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lkh5;->a(Lu04;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-ne p0, v1, :cond_9

    .line 173
    .line 174
    :goto_5
    return-object v1

    .line 175
    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0
.end method

.method public final k(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lnmb;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lnmb;

    .line 13
    .line 14
    iget v4, v3, Lnmb;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lnmb;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lnmb;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lnmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lnmb;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lnmb;->d:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v5, :cond_5

    .line 42
    .line 43
    if-eq v5, v9, :cond_3

    .line 44
    .line 45
    if-eq v5, v8, :cond_2

    .line 46
    .line 47
    if-ne v5, v7, :cond_1

    .line 48
    .line 49
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-object v1, v3, Lnmb;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    iget-object v1, v3, Lnmb;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    move-object v10, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v3, Lnmb;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput v9, v3, Lnmb;->d:I

    .line 80
    .line 81
    iget-object v2, v0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 82
    .line 83
    iget-object v2, v2, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 84
    .line 85
    invoke-virtual {v2}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->t()Lse0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Lse0;->a:Lw2f;

    .line 90
    .line 91
    new-instance v5, Lpe0;

    .line 92
    .line 93
    const/4 v10, 0x6

    .line 94
    invoke-direct {v5, v1, v10}, Lpe0;-><init>(Ljava/lang/String;B)V

    .line 95
    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-static {v3, v2, v9, v10, v5}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v4, :cond_4

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-lez v1, :cond_6

    .line 113
    .line 114
    iget-object v1, v0, Lai/ncert/physicswala/android/offline/download/a;->f:Lqdg;

    .line 115
    .line 116
    invoke-interface {v1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    :try_start_0
    sget-object v1, Lyxe;->b:Lwxe;

    .line 129
    .line 130
    iget-object v1, v0, Lai/ncert/physicswala/android/offline/download/a;->h:Lqf0;

    .line 131
    .line 132
    const-string v2, "book removed"

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lqf0;->g(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catchall_0
    sget-object v1, Lyxe;->b:Lwxe;

    .line 141
    .line 142
    :cond_6
    :goto_2
    iget-object v1, v0, Lai/ncert/physicswala/android/offline/download/a;->t:Lsdg;

    .line 143
    .line 144
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v5, v2

    .line 149
    check-cast v5, Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Lykb;

    .line 156
    .line 157
    if-nez v9, :cond_7

    .line 158
    .line 159
    new-instance v9, Lykb;

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x7ffe

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    const-wide/16 v12, 0x0

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    invoke-direct/range {v9 .. v16}, Lykb;-><init>(Ljava/lang/String;IJLjava/util/Set;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    :cond_7
    move-object v11, v9

    .line 172
    sget-object v12, Ltob;->h:Ltob;

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x7ffd

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    invoke-static/range {v11 .. v16}, Lykb;->a(Lykb;Ltob;IIII)Lykb;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    new-instance v11, Lkotlin/Pair;

    .line 184
    .line 185
    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v11}, Le9a;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v1, v2, v5}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    iget-object v1, v0, Lai/ncert/physicswala/android/offline/download/a;->x:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 199
    .line 200
    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iput-object v10, v3, Lnmb;->a:Ljava/lang/String;

    .line 204
    .line 205
    iput v8, v3, Lnmb;->d:I

    .line 206
    .line 207
    invoke-virtual {v0, v10, v3}, Lai/ncert/physicswala/android/offline/download/a;->Y(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-ne v1, v4, :cond_8

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    move-object v1, v10

    .line 215
    :goto_3
    sget-object v2, Lomb;->a:Lomb;

    .line 216
    .line 217
    iput-object v6, v3, Lnmb;->a:Ljava/lang/String;

    .line 218
    .line 219
    iput v7, v3, Lnmb;->d:I

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2, v3}, Lai/ncert/physicswala/android/offline/download/a;->E(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v4, :cond_9

    .line 226
    .line 227
    :goto_4
    return-object v4

    .line 228
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0
.end method

.method public final l(Ljava/lang/String;Lrqb;[B[BLkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lpmb;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lpmb;

    .line 13
    .line 14
    iget v4, v3, Lpmb;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpmb;->j:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lpmb;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lpmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lpmb;->h:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v10, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v3, v9, Lpmb;->j:I

    .line 38
    .line 39
    iget-object v4, v0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    const/4 v6, 0x3

    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    if-eq v3, v8, :cond_4

    .line 49
    .line 50
    if-eq v3, v7, :cond_3

    .line 51
    .line 52
    if-eq v3, v6, :cond_2

    .line 53
    .line 54
    if-ne v3, v5, :cond_1

    .line 55
    .line 56
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v11

    .line 67
    :cond_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_3
    iget-object v1, v9, Lpmb;->g:Ljava/io/File;

    .line 73
    .line 74
    iget-object v3, v9, Lpmb;->f:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, v9, Lpmb;->e:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v7, v9, Lpmb;->d:[B

    .line 79
    .line 80
    iget-object v8, v9, Lpmb;->c:[B

    .line 81
    .line 82
    iget-object v12, v9, Lpmb;->b:Lrqb;

    .line 83
    .line 84
    iget-object v13, v9, Lpmb;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v6, v7

    .line 90
    move-object v7, v4

    .line 91
    move-object v4, v1

    .line 92
    :goto_2
    move-object v5, v8

    .line 93
    move-object v1, v13

    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_4
    iget-object v1, v9, Lpmb;->e:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iget-object v3, v9, Lpmb;->d:[B

    .line 99
    .line 100
    iget-object v8, v9, Lpmb;->c:[B

    .line 101
    .line 102
    iget-object v12, v9, Lpmb;->b:Lrqb;

    .line 103
    .line 104
    iget-object v13, v9, Lpmb;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v14, v1

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Lrqb;->a:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v3, p1

    .line 117
    .line 118
    iput-object v3, v9, Lpmb;->a:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v1, v9, Lpmb;->b:Lrqb;

    .line 121
    .line 122
    move-object/from16 v12, p3

    .line 123
    .line 124
    iput-object v12, v9, Lpmb;->c:[B

    .line 125
    .line 126
    move-object/from16 v13, p4

    .line 127
    .line 128
    iput-object v13, v9, Lpmb;->d:[B

    .line 129
    .line 130
    move-object/from16 v14, p5

    .line 131
    .line 132
    iput-object v14, v9, Lpmb;->e:Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    iput v8, v9, Lpmb;->j:I

    .line 135
    .line 136
    iget-object v15, v4, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 137
    .line 138
    invoke-virtual {v15}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->v()Lflb;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    iget-object v15, v15, Lflb;->a:Lw2f;

    .line 143
    .line 144
    new-instance v5, Lc7b;

    .line 145
    .line 146
    const/4 v6, 0x7

    .line 147
    invoke-direct {v5, v2, v6}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 148
    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-static {v9, v15, v2, v8, v5}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v10, :cond_6

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    :goto_3
    if-ne v2, v10, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    :goto_4
    if-ne v2, v10, :cond_8

    .line 166
    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_8
    move-object v8, v13

    .line 170
    move-object v13, v3

    .line 171
    move-object v3, v8

    .line 172
    move-object v8, v12

    .line 173
    move-object v12, v1

    .line 174
    :goto_5
    iget-object v1, v12, Lrqb;->a:Ljava/lang/String;

    .line 175
    .line 176
    const-string v2, "/chapters/"

    .line 177
    .line 178
    const-string v5, "/pages"

    .line 179
    .line 180
    const-string v6, "books/"

    .line 181
    .line 182
    invoke-static {v6, v13, v2, v1, v5}, Ljq;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v2, Ljava/io/File;

    .line 187
    .line 188
    iget-object v4, v4, Lwqb;->b:Ljava/io/File;

    .line 189
    .line 190
    invoke-direct {v2, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 194
    .line 195
    .line 196
    iget-object v4, v12, Lrqb;->a:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v13, v9, Lpmb;->a:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v12, v9, Lpmb;->b:Lrqb;

    .line 201
    .line 202
    iput-object v8, v9, Lpmb;->c:[B

    .line 203
    .line 204
    iput-object v3, v9, Lpmb;->d:[B

    .line 205
    .line 206
    iput-object v14, v9, Lpmb;->e:Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    iput-object v1, v9, Lpmb;->f:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v2, v9, Lpmb;->g:Ljava/io/File;

    .line 211
    .line 212
    iput v7, v9, Lpmb;->j:I

    .line 213
    .line 214
    invoke-virtual {v0, v13, v4, v9}, Lai/ncert/physicswala/android/offline/download/a;->v(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-ne v4, v10, :cond_9

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_9
    move-object v5, v4

    .line 222
    move-object v4, v2

    .line 223
    move-object v2, v5

    .line 224
    move-object v6, v3

    .line 225
    move-object v7, v14

    .line 226
    move-object v3, v1

    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :goto_6
    check-cast v2, Lcmb;

    .line 230
    .line 231
    if-eqz v2, :cond_b

    .line 232
    .line 233
    iput-object v11, v9, Lpmb;->a:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v11, v9, Lpmb;->b:Lrqb;

    .line 236
    .line 237
    iput-object v11, v9, Lpmb;->c:[B

    .line 238
    .line 239
    iput-object v11, v9, Lpmb;->d:[B

    .line 240
    .line 241
    iput-object v11, v9, Lpmb;->e:Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    iput-object v11, v9, Lpmb;->f:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v11, v9, Lpmb;->g:Ljava/io/File;

    .line 246
    .line 247
    const/4 v8, 0x3

    .line 248
    iput v8, v9, Lpmb;->j:I

    .line 249
    .line 250
    move-object v8, v7

    .line 251
    move-object v7, v2

    .line 252
    move-object v2, v12

    .line 253
    invoke-virtual/range {v0 .. v9}, Lai/ncert/physicswala/android/offline/download/a;->m(Ljava/lang/String;Lrqb;Ljava/lang/String;Ljava/io/File;[B[BLcmb;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v10, :cond_a

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_b
    move-object v2, v12

    .line 264
    iput-object v11, v9, Lpmb;->a:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v11, v9, Lpmb;->b:Lrqb;

    .line 267
    .line 268
    iput-object v11, v9, Lpmb;->c:[B

    .line 269
    .line 270
    iput-object v11, v9, Lpmb;->d:[B

    .line 271
    .line 272
    iput-object v11, v9, Lpmb;->e:Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    iput-object v11, v9, Lpmb;->f:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v11, v9, Lpmb;->g:Ljava/io/File;

    .line 277
    .line 278
    const/4 v0, 0x4

    .line 279
    iput v0, v9, Lpmb;->j:I

    .line 280
    .line 281
    move-object/from16 v0, p0

    .line 282
    .line 283
    move-object v8, v9

    .line 284
    invoke-virtual/range {v0 .. v8}, Lai/ncert/physicswala/android/offline/download/a;->n(Ljava/lang/String;Lrqb;Ljava/lang/String;Ljava/io/File;[B[BLkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-ne v0, v10, :cond_c

    .line 289
    .line 290
    :goto_8
    return-object v10

    .line 291
    :cond_c
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0
.end method

.method public final m(Ljava/lang/String;Lrqb;Ljava/lang/String;Ljava/io/File;[B[BLcmb;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move-object/from16 v11, p8

    .line 12
    .line 13
    move-object/from16 v2, p9

    .line 14
    .line 15
    instance-of v4, v2, Lqmb;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move-object v4, v2

    .line 20
    check-cast v4, Lqmb;

    .line 21
    .line 22
    iget v5, v4, Lqmb;->m:I

    .line 23
    .line 24
    const/high16 v6, -0x80000000

    .line 25
    .line 26
    and-int v7, v5, v6

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    sub-int/2addr v5, v6

    .line 31
    iput v5, v4, Lqmb;->m:I

    .line 32
    .line 33
    :goto_0
    move-object v12, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v4, Lqmb;

    .line 36
    .line 37
    invoke-direct {v4, v1, v2}, Lqmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v2, v12, Lqmb;->k:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v13, Lt74;->a:Lt74;

    .line 44
    .line 45
    iget v4, v12, Lqmb;->m:I

    .line 46
    .line 47
    const/4 v15, 0x5

    .line 48
    const/4 v5, 0x4

    .line 49
    const/4 v6, 0x3

    .line 50
    const/4 v8, 0x2

    .line 51
    const/4 v14, 0x1

    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const-string v7, "chapter "

    .line 55
    .line 56
    if-eqz v4, :cond_6

    .line 57
    .line 58
    if-eq v4, v14, :cond_5

    .line 59
    .line 60
    if-eq v4, v8, :cond_4

    .line 61
    .line 62
    if-eq v4, v6, :cond_3

    .line 63
    .line 64
    if-eq v4, v5, :cond_2

    .line 65
    .line 66
    if-ne v4, v15, :cond_1

    .line 67
    .line 68
    iget-object v1, v12, Lqmb;->h:Ljava/io/File;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_16

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_17

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v17

    .line 84
    :cond_2
    iget-object v0, v12, Lqmb;->i:Ljava/io/File;

    .line 85
    .line 86
    iget-object v3, v12, Lqmb;->h:Ljava/io/File;

    .line 87
    .line 88
    iget-object v4, v12, Lqmb;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, v12, Lqmb;->b:Lrqb;

    .line 91
    .line 92
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    move-object v14, v3

    .line 96
    move-object v6, v13

    .line 97
    goto/16 :goto_14

    .line 98
    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object v1, v3

    .line 101
    goto/16 :goto_17

    .line 102
    .line 103
    :cond_3
    iget-object v0, v12, Lqmb;->i:Ljava/io/File;

    .line 104
    .line 105
    iget-object v3, v12, Lqmb;->h:Ljava/io/File;

    .line 106
    .line 107
    iget-object v4, v12, Lqmb;->e:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    iget-object v6, v12, Lqmb;->d:Lcmb;

    .line 110
    .line 111
    iget-object v7, v12, Lqmb;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v8, v12, Lqmb;->b:Lrqb;

    .line 114
    .line 115
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    .line 117
    .line 118
    move-object v14, v3

    .line 119
    move-object v11, v6

    .line 120
    move-object v5, v8

    .line 121
    move-object v6, v13

    .line 122
    goto/16 :goto_11

    .line 123
    .line 124
    :cond_4
    iget-object v3, v12, Lqmb;->j:[B

    .line 125
    .line 126
    iget-object v0, v12, Lqmb;->i:Ljava/io/File;

    .line 127
    .line 128
    iget-object v4, v12, Lqmb;->h:Ljava/io/File;

    .line 129
    .line 130
    iget-object v8, v12, Lqmb;->g:Ljava/io/File;

    .line 131
    .line 132
    iget-object v9, v12, Lqmb;->f:Ljava/io/File;

    .line 133
    .line 134
    iget-object v10, v12, Lqmb;->e:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    iget-object v11, v12, Lqmb;->d:Lcmb;

    .line 137
    .line 138
    iget-object v5, v12, Lqmb;->c:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v15, v12, Lqmb;->b:Lrqb;

    .line 141
    .line 142
    iget-object v14, v12, Lqmb;->a:Ljava/lang/String;

    .line 143
    .line 144
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 145
    .line 146
    .line 147
    move-object v6, v15

    .line 148
    move-object v15, v0

    .line 149
    move-object v0, v10

    .line 150
    move-object v10, v6

    .line 151
    move-object/from16 v23, v7

    .line 152
    .line 153
    move-object v7, v8

    .line 154
    move-object v6, v13

    .line 155
    move-object v8, v14

    .line 156
    move-object v13, v9

    .line 157
    move-object v9, v5

    .line 158
    move-object/from16 v5, v17

    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move-object v1, v4

    .line 164
    goto/16 :goto_f

    .line 165
    .line 166
    :cond_5
    iget-object v3, v12, Lqmb;->j:[B

    .line 167
    .line 168
    iget-object v0, v12, Lqmb;->i:Ljava/io/File;

    .line 169
    .line 170
    iget-object v4, v12, Lqmb;->h:Ljava/io/File;

    .line 171
    .line 172
    iget-object v5, v12, Lqmb;->g:Ljava/io/File;

    .line 173
    .line 174
    iget-object v8, v12, Lqmb;->f:Ljava/io/File;

    .line 175
    .line 176
    iget-object v9, v12, Lqmb;->e:Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    iget-object v10, v12, Lqmb;->d:Lcmb;

    .line 179
    .line 180
    iget-object v11, v12, Lqmb;->c:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v14, v12, Lqmb;->b:Lrqb;

    .line 183
    .line 184
    iget-object v15, v12, Lqmb;->a:Ljava/lang/String;

    .line 185
    .line 186
    :try_start_4
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 187
    .line 188
    .line 189
    move-object v6, v11

    .line 190
    move-object v11, v9

    .line 191
    move-object v9, v6

    .line 192
    move-object/from16 v21, v7

    .line 193
    .line 194
    move-object v6, v13

    .line 195
    move-object v7, v5

    .line 196
    move-object v13, v8

    .line 197
    move-object v8, v15

    .line 198
    move-object/from16 v5, v17

    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_6
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v4, Ljava/io/File;

    .line 206
    .line 207
    const-string v2, "chapter.zip"

    .line 208
    .line 209
    invoke-direct {v4, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v5, Ljava/io/File;

    .line 213
    .line 214
    const-string v2, "chapter.zip.meta"

    .line 215
    .line 216
    invoke-direct {v5, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v14, Ljava/io/File;

    .line 220
    .line 221
    const-string v2, "chapter.zip.pwef.part"

    .line 222
    .line 223
    invoke-direct {v14, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v15, Ljava/io/File;

    .line 227
    .line 228
    const-string v2, "chapter.zip.pwef"

    .line 229
    .line 230
    invoke-direct {v15, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v3, Lrqb;->a:Ljava/lang/String;

    .line 234
    .line 235
    iget-boolean v0, v10, Lcmb;->c:Z

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 241
    .line 242
    .line 243
    :try_start_5
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_c

    .line 248
    .line 249
    invoke-virtual {v1}, Lai/ncert/physicswala/android/offline/download/a;->c()V

    .line 250
    .line 251
    .line 252
    new-instance v0, Ldz1;

    .line 253
    .line 254
    invoke-direct {v0, v11, v6}, Ldz1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v1, Lai/ncert/physicswala/android/offline/download/a;->b:Lhx3;

    .line 258
    .line 259
    move-object/from16 v6, p5

    .line 260
    .line 261
    move-object/from16 v8, p6

    .line 262
    .line 263
    invoke-virtual {v2, v6, v8}, Lhx3;->b([B[B)[B

    .line 264
    .line 265
    .line 266
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_17

    .line 267
    :try_start_6
    iget-boolean v6, v10, Lcmb;->c:Z

    .line 268
    .line 269
    if-eqz v6, :cond_9

    .line 270
    .line 271
    move-object v6, v0

    .line 272
    new-instance v0, Lrmb;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    .line 273
    .line 274
    move-object v8, v7

    .line 275
    const/4 v7, 0x0

    .line 276
    move-object/from16 v18, v8

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    move-object/from16 v19, v13

    .line 280
    .line 281
    move-object/from16 v21, v18

    .line 282
    .line 283
    move-object v13, v2

    .line 284
    move-object/from16 v2, p1

    .line 285
    .line 286
    :try_start_7
    invoke-direct/range {v0 .. v8}, Lrmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lrqb;Ljava/io/File;Ljava/io/File;Lo37;Lu04;B)V

    .line 287
    .line 288
    .line 289
    move-object v8, v2

    .line 290
    move-object v2, v0

    .line 291
    move-object v0, v3

    .line 292
    move-object v3, v4

    .line 293
    move-object v4, v5

    .line 294
    iput-object v8, v12, Lqmb;->a:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v0, v12, Lqmb;->b:Lrqb;

    .line 297
    .line 298
    iput-object v9, v12, Lqmb;->c:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v10, v12, Lqmb;->d:Lcmb;

    .line 301
    .line 302
    iput-object v11, v12, Lqmb;->e:Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    iput-object v3, v12, Lqmb;->f:Ljava/io/File;

    .line 305
    .line 306
    iput-object v4, v12, Lqmb;->g:Ljava/io/File;

    .line 307
    .line 308
    iput-object v14, v12, Lqmb;->h:Ljava/io/File;

    .line 309
    .line 310
    iput-object v15, v12, Lqmb;->i:Ljava/io/File;

    .line 311
    .line 312
    iput-object v13, v12, Lqmb;->j:[B

    .line 313
    .line 314
    const/4 v5, 0x1

    .line 315
    iput v5, v12, Lqmb;->m:I

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    invoke-virtual {v1, v8, v5, v2, v12}, Lai/ncert/physicswala/android/offline/download/a;->Q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    .line 322
    move-object/from16 v6, v19

    .line 323
    .line 324
    if-ne v2, v6, :cond_7

    .line 325
    .line 326
    goto/16 :goto_15

    .line 327
    .line 328
    :cond_7
    move-object v7, v13

    .line 329
    move-object v13, v3

    .line 330
    move-object v3, v7

    .line 331
    move-object v7, v4

    .line 332
    move-object v4, v14

    .line 333
    move-object v14, v0

    .line 334
    move-object v0, v15

    .line 335
    :goto_2
    :try_start_8
    check-cast v2, [B

    .line 336
    .line 337
    invoke-virtual {v1}, Lai/ncert/physicswala/android/offline/download/a;->c()V

    .line 338
    .line 339
    .line 340
    sget-object v15, Lewd;->a:[B
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 341
    .line 342
    :try_start_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    array-length v15, v3

    .line 349
    const/16 v5, 0x20

    .line 350
    .line 351
    if-ne v15, v5, :cond_8

    .line 352
    .line 353
    new-instance v5, Ldwd;

    .line 354
    .line 355
    new-instance v15, Ljavax/crypto/spec/SecretKeySpec;

    .line 356
    .line 357
    move-object/from16 p1, v0

    .line 358
    .line 359
    const-string v0, "AES"

    .line 360
    .line 361
    invoke-direct {v15, v3, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v5, v4, v15}, Ldwd;-><init>(Ljava/io/File;Ljavax/crypto/spec/SecretKeySpec;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 365
    .line 366
    .line 367
    :try_start_a
    new-instance v0, Ljava/io/FileInputStream;

    .line 368
    .line 369
    invoke-direct {v0, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 370
    .line 371
    .line 372
    new-instance v15, Ljava/io/BufferedInputStream;

    .line 373
    .line 374
    move-object/from16 v19, v6

    .line 375
    .line 376
    const/16 v6, 0x2000

    .line 377
    .line 378
    invoke-direct {v15, v0, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 379
    .line 380
    .line 381
    :try_start_b
    sget-object v0, Lqkf;->a:Lft8;

    .line 382
    .line 383
    iget-object v0, v10, Lcmb;->b:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v15, v2, v0, v5}, Lqkf;->b(Ljava/io/BufferedInputStream;[BLjava/lang/String;Ldwd;)I

    .line 386
    .line 387
    .line 388
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 389
    :try_start_c
    invoke-interface {v15}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 390
    .line 391
    .line 392
    :try_start_d
    array-length v6, v2

    .line 393
    const/4 v15, 0x0

    .line 394
    invoke-static {v2, v15, v6, v15}, Ljava/util/Arrays;->fill([BIIB)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 395
    .line 396
    .line 397
    :try_start_e
    invoke-virtual {v5}, Ldwd;->close()V

    .line 398
    .line 399
    .line 400
    const-string v2, "Offline"

    .line 401
    .line 402
    iget-object v5, v14, Lrqb;->a:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 403
    .line 404
    move-object/from16 p2, v3

    .line 405
    .line 406
    move-object/from16 p3, v4

    .line 407
    .line 408
    :try_start_f
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    new-instance v6, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    move-object/from16 v15, v21

    .line 415
    .line 416
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v5, ": secure html zip "

    .line 423
    .line 424
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v3, " B \u2192 "

    .line 431
    .line 432
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v0, " members unsealed"

    .line 439
    .line 440
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-static {v0}, Lc78;->u(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 452
    .line 453
    .line 454
    move-object/from16 v3, p2

    .line 455
    .line 456
    move-object/from16 v2, p3

    .line 457
    .line 458
    move-object v0, v11

    .line 459
    move-object/from16 v23, v15

    .line 460
    .line 461
    move-object/from16 v15, p1

    .line 462
    .line 463
    move-object v11, v10

    .line 464
    move-object v10, v14

    .line 465
    goto/16 :goto_a

    .line 466
    .line 467
    :catchall_3
    move-exception v0

    .line 468
    :goto_3
    move-object/from16 v3, p2

    .line 469
    .line 470
    :goto_4
    move-object/from16 v1, p3

    .line 471
    .line 472
    goto/16 :goto_f

    .line 473
    .line 474
    :catchall_4
    move-exception v0

    .line 475
    move-object/from16 p2, v3

    .line 476
    .line 477
    move-object/from16 p3, v4

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :catchall_5
    move-exception v0

    .line 481
    move-object/from16 p2, v3

    .line 482
    .line 483
    move-object/from16 p3, v4

    .line 484
    .line 485
    :goto_5
    move-object v1, v0

    .line 486
    goto :goto_7

    .line 487
    :catchall_6
    move-exception v0

    .line 488
    move-object/from16 p2, v3

    .line 489
    .line 490
    move-object/from16 p3, v4

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :catchall_7
    move-exception v0

    .line 494
    move-object/from16 p2, v3

    .line 495
    .line 496
    move-object/from16 p3, v4

    .line 497
    .line 498
    move-object v1, v0

    .line 499
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 500
    :catchall_8
    move-exception v0

    .line 501
    :try_start_11
    invoke-static {v15, v1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 505
    :catchall_9
    move-exception v0

    .line 506
    :goto_6
    :try_start_12
    invoke-static {v2}, Lmt0;->q([B)V

    .line 507
    .line 508
    .line 509
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 510
    :catchall_a
    move-exception v0

    .line 511
    goto :goto_5

    .line 512
    :goto_7
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 513
    :catchall_b
    move-exception v0

    .line 514
    :try_start_14
    invoke-static {v5, v1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_8
    move-object/from16 p2, v3

    .line 519
    .line 520
    move-object/from16 p3, v4

    .line 521
    .line 522
    const-string v0, "Failed requirement."

    .line 523
    .line 524
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 525
    .line 526
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 530
    :catchall_c
    move-exception v0

    .line 531
    move-object/from16 p2, v3

    .line 532
    .line 533
    move-object/from16 p3, v4

    .line 534
    .line 535
    goto :goto_3

    .line 536
    :catchall_d
    move-exception v0

    .line 537
    :goto_8
    move-object v3, v13

    .line 538
    move-object v1, v14

    .line 539
    goto/16 :goto_f

    .line 540
    .line 541
    :catchall_e
    move-exception v0

    .line 542
    move-object v13, v2

    .line 543
    goto :goto_8

    .line 544
    :cond_9
    move-object/from16 v8, p1

    .line 545
    .line 546
    move-object v3, v4

    .line 547
    move-object v4, v5

    .line 548
    move-object/from16 v21, v7

    .line 549
    .line 550
    move-object/from16 v19, v13

    .line 551
    .line 552
    const/16 v6, 0x2000

    .line 553
    .line 554
    move-object v5, v0

    .line 555
    move-object v13, v2

    .line 556
    :try_start_15
    new-instance v0, Lsmb;

    .line 557
    .line 558
    move/from16 v20, v6

    .line 559
    .line 560
    const/4 v6, 0x0

    .line 561
    const/4 v7, 0x0

    .line 562
    move-object v2, v10

    .line 563
    move-object/from16 v22, v19

    .line 564
    .line 565
    move-object/from16 v23, v21

    .line 566
    .line 567
    move-object/from16 v10, p2

    .line 568
    .line 569
    invoke-direct/range {v0 .. v7}, Lsmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/Object;Ljava/io/File;Ljava/io/File;Lo37;Lu04;B)V

    .line 570
    .line 571
    .line 572
    iput-object v8, v12, Lqmb;->a:Ljava/lang/String;

    .line 573
    .line 574
    iput-object v10, v12, Lqmb;->b:Lrqb;

    .line 575
    .line 576
    iput-object v9, v12, Lqmb;->c:Ljava/lang/String;

    .line 577
    .line 578
    iput-object v2, v12, Lqmb;->d:Lcmb;

    .line 579
    .line 580
    iput-object v11, v12, Lqmb;->e:Lkotlin/jvm/functions/Function1;

    .line 581
    .line 582
    iput-object v3, v12, Lqmb;->f:Ljava/io/File;

    .line 583
    .line 584
    iput-object v4, v12, Lqmb;->g:Ljava/io/File;

    .line 585
    .line 586
    iput-object v14, v12, Lqmb;->h:Ljava/io/File;

    .line 587
    .line 588
    iput-object v15, v12, Lqmb;->i:Ljava/io/File;

    .line 589
    .line 590
    iput-object v13, v12, Lqmb;->j:[B

    .line 591
    .line 592
    const/4 v5, 0x2

    .line 593
    iput v5, v12, Lqmb;->m:I

    .line 594
    .line 595
    const/4 v5, 0x0

    .line 596
    invoke-virtual {v1, v8, v5, v0, v12}, Lai/ncert/physicswala/android/offline/download/a;->Q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 600
    move-object/from16 v6, v22

    .line 601
    .line 602
    if-ne v0, v6, :cond_a

    .line 603
    .line 604
    goto/16 :goto_15

    .line 605
    .line 606
    :cond_a
    move-object v7, v2

    .line 607
    move-object v2, v0

    .line 608
    move-object v0, v11

    .line 609
    move-object v11, v7

    .line 610
    move-object v7, v13

    .line 611
    move-object v13, v3

    .line 612
    move-object v3, v7

    .line 613
    move-object v7, v4

    .line 614
    move-object v4, v14

    .line 615
    :goto_9
    :try_start_16
    check-cast v2, Ljava/lang/Number;

    .line 616
    .line 617
    move-object/from16 v19, v6

    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 620
    .line 621
    .line 622
    move-result-wide v5

    .line 623
    invoke-virtual {v1}, Lai/ncert/physicswala/android/offline/download/a;->c()V

    .line 624
    .line 625
    .line 626
    new-instance v2, Ljava/io/FileInputStream;

    .line 627
    .line 628
    invoke-direct {v2, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 629
    .line 630
    .line 631
    new-instance v14, Ljava/io/BufferedInputStream;

    .line 632
    .line 633
    move-object/from16 p1, v0

    .line 634
    .line 635
    const/16 v0, 0x2000

    .line 636
    .line 637
    invoke-direct {v14, v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    .line 638
    .line 639
    .line 640
    :try_start_17
    new-instance v2, Ljava/io/FileOutputStream;

    .line 641
    .line 642
    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    .line 643
    .line 644
    .line 645
    move-object/from16 v16, v4

    .line 646
    .line 647
    :try_start_18
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 648
    .line 649
    invoke-direct {v4, v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    .line 650
    .line 651
    .line 652
    :try_start_19
    invoke-static {v14, v5, v6, v3, v4}, Lewd;->c(Ljava/io/InputStream;J[BLjava/io/BufferedOutputStream;)V

    .line 653
    .line 654
    .line 655
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    .line 656
    .line 657
    :try_start_1a
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    .line 658
    .line 659
    .line 660
    :try_start_1b
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 661
    .line 662
    .line 663
    move-object/from16 v0, p1

    .line 664
    .line 665
    move-object/from16 v2, v16

    .line 666
    .line 667
    :goto_a
    :try_start_1c
    array-length v4, v3

    .line 668
    const/4 v5, 0x0

    .line 669
    invoke-static {v3, v5, v4, v5}, Ljava/util/Arrays;->fill([BIIB)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2, v15}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-eqz v3, :cond_b

    .line 677
    .line 678
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 679
    .line 680
    .line 681
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 682
    .line 683
    .line 684
    iget-object v3, v10, Lrqb;->a:Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 687
    .line 688
    .line 689
    move-object v14, v2

    .line 690
    :goto_b
    const/4 v5, 0x0

    .line 691
    goto :goto_10

    .line 692
    :catchall_f
    move-exception v0

    .line 693
    move-object v1, v2

    .line 694
    goto/16 :goto_17

    .line 695
    .line 696
    :cond_b
    iget-object v0, v10, Lrqb;->a:Ljava/lang/String;

    .line 697
    .line 698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    move-object/from16 v8, v23

    .line 701
    .line 702
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    const-string v0, ": could not commit the sealed zip"

    .line 709
    .line 710
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 727
    :catchall_10
    move-exception v0

    .line 728
    :goto_c
    move-object/from16 v1, v16

    .line 729
    .line 730
    goto :goto_f

    .line 731
    :catchall_11
    move-exception v0

    .line 732
    :goto_d
    move-object v1, v0

    .line 733
    goto :goto_e

    .line 734
    :catchall_12
    move-exception v0

    .line 735
    move-object v1, v0

    .line 736
    :try_start_1d
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    .line 737
    :catchall_13
    move-exception v0

    .line 738
    :try_start_1e
    invoke-static {v4, v1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 739
    .line 740
    .line 741
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 742
    :catchall_14
    move-exception v0

    .line 743
    move-object/from16 v16, v4

    .line 744
    .line 745
    goto :goto_d

    .line 746
    :goto_e
    :try_start_1f
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    .line 747
    :catchall_15
    move-exception v0

    .line 748
    :try_start_20
    invoke-static {v14, v1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 749
    .line 750
    .line 751
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    .line 752
    :catchall_16
    move-exception v0

    .line 753
    move-object/from16 v16, v4

    .line 754
    .line 755
    goto :goto_c

    .line 756
    :goto_f
    :try_start_21
    invoke-static {v3}, Lmt0;->q([B)V

    .line 757
    .line 758
    .line 759
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    .line 760
    :catchall_17
    move-exception v0

    .line 761
    move-object v1, v14

    .line 762
    goto/16 :goto_17

    .line 763
    .line 764
    :cond_c
    move-object/from16 v8, p1

    .line 765
    .line 766
    move-object v2, v10

    .line 767
    move-object/from16 v19, v13

    .line 768
    .line 769
    move-object v10, v3

    .line 770
    move-object v0, v11

    .line 771
    move-object v11, v2

    .line 772
    goto :goto_b

    .line 773
    :goto_10
    :try_start_22
    iput-object v5, v12, Lqmb;->a:Ljava/lang/String;

    .line 774
    .line 775
    iput-object v10, v12, Lqmb;->b:Lrqb;

    .line 776
    .line 777
    iput-object v9, v12, Lqmb;->c:Ljava/lang/String;

    .line 778
    .line 779
    iput-object v11, v12, Lqmb;->d:Lcmb;

    .line 780
    .line 781
    iput-object v0, v12, Lqmb;->e:Lkotlin/jvm/functions/Function1;

    .line 782
    .line 783
    iput-object v5, v12, Lqmb;->f:Ljava/io/File;

    .line 784
    .line 785
    iput-object v5, v12, Lqmb;->g:Ljava/io/File;

    .line 786
    .line 787
    iput-object v14, v12, Lqmb;->h:Ljava/io/File;

    .line 788
    .line 789
    iput-object v15, v12, Lqmb;->i:Ljava/io/File;

    .line 790
    .line 791
    iput-object v5, v12, Lqmb;->j:[B

    .line 792
    .line 793
    const/4 v2, 0x3

    .line 794
    iput v2, v12, Lqmb;->m:I

    .line 795
    .line 796
    invoke-virtual {v1, v8, v12}, Lai/ncert/physicswala/android/offline/download/a;->q(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    move-object/from16 v6, v19

    .line 801
    .line 802
    if-ne v2, v6, :cond_d

    .line 803
    .line 804
    goto/16 :goto_15

    .line 805
    .line 806
    :cond_d
    move-object v4, v0

    .line 807
    move-object v7, v9

    .line 808
    move-object v5, v10

    .line 809
    move-object v0, v15

    .line 810
    :goto_11
    new-instance v2, Ljava/lang/Float;

    .line 811
    .line 812
    const/high16 v3, 0x3f800000    # 1.0f

    .line 813
    .line 814
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    iget-object v2, v1, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 821
    .line 822
    iget-object v3, v5, Lrqb;->a:Ljava/lang/String;

    .line 823
    .line 824
    iget-object v4, v11, Lcmb;->b:Ljava/lang/String;

    .line 825
    .line 826
    const/4 v8, 0x0

    .line 827
    iput-object v8, v12, Lqmb;->a:Ljava/lang/String;

    .line 828
    .line 829
    iput-object v5, v12, Lqmb;->b:Lrqb;

    .line 830
    .line 831
    iput-object v7, v12, Lqmb;->c:Ljava/lang/String;

    .line 832
    .line 833
    iput-object v8, v12, Lqmb;->d:Lcmb;

    .line 834
    .line 835
    iput-object v8, v12, Lqmb;->e:Lkotlin/jvm/functions/Function1;

    .line 836
    .line 837
    iput-object v8, v12, Lqmb;->f:Ljava/io/File;

    .line 838
    .line 839
    iput-object v8, v12, Lqmb;->g:Ljava/io/File;

    .line 840
    .line 841
    iput-object v14, v12, Lqmb;->h:Ljava/io/File;

    .line 842
    .line 843
    iput-object v0, v12, Lqmb;->i:Ljava/io/File;

    .line 844
    .line 845
    const/4 v8, 0x4

    .line 846
    iput v8, v12, Lqmb;->m:I

    .line 847
    .line 848
    iget-object v2, v2, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 849
    .line 850
    invoke-virtual {v2}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->v()Lflb;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    iget-object v2, v2, Lflb;->a:Lw2f;

    .line 855
    .line 856
    new-instance v8, Lc96;

    .line 857
    .line 858
    const/4 v9, 0x5

    .line 859
    invoke-direct {v8, v4, v3, v9}, Lc96;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 860
    .line 861
    .line 862
    const/4 v3, 0x1

    .line 863
    const/4 v15, 0x0

    .line 864
    invoke-static {v12, v2, v15, v3, v8}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    if-ne v2, v6, :cond_e

    .line 869
    .line 870
    goto :goto_12

    .line 871
    :cond_e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 872
    .line 873
    :goto_12
    if-ne v2, v6, :cond_f

    .line 874
    .line 875
    goto :goto_13

    .line 876
    :cond_f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 877
    .line 878
    :goto_13
    if-ne v2, v6, :cond_10

    .line 879
    .line 880
    goto :goto_15

    .line 881
    :cond_10
    move-object v4, v7

    .line 882
    :goto_14
    iget-object v1, v1, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 883
    .line 884
    iget-object v2, v5, Lrqb;->a:Ljava/lang/String;

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 887
    .line 888
    .line 889
    move-result-wide v7

    .line 890
    const/4 v5, 0x0

    .line 891
    iput-object v5, v12, Lqmb;->a:Ljava/lang/String;

    .line 892
    .line 893
    iput-object v5, v12, Lqmb;->b:Lrqb;

    .line 894
    .line 895
    iput-object v5, v12, Lqmb;->c:Ljava/lang/String;

    .line 896
    .line 897
    iput-object v5, v12, Lqmb;->d:Lcmb;

    .line 898
    .line 899
    iput-object v5, v12, Lqmb;->e:Lkotlin/jvm/functions/Function1;

    .line 900
    .line 901
    iput-object v5, v12, Lqmb;->f:Ljava/io/File;

    .line 902
    .line 903
    iput-object v5, v12, Lqmb;->g:Ljava/io/File;

    .line 904
    .line 905
    iput-object v14, v12, Lqmb;->h:Ljava/io/File;

    .line 906
    .line 907
    iput-object v5, v12, Lqmb;->i:Ljava/io/File;

    .line 908
    .line 909
    const/4 v9, 0x5

    .line 910
    iput v9, v12, Lqmb;->m:I

    .line 911
    .line 912
    const/4 v0, 0x1

    .line 913
    move/from16 p5, v0

    .line 914
    .line 915
    move-object/from16 p0, v1

    .line 916
    .line 917
    move-object/from16 p1, v2

    .line 918
    .line 919
    move-object/from16 p2, v4

    .line 920
    .line 921
    move-wide/from16 p3, v7

    .line 922
    .line 923
    move-object/from16 p6, v12

    .line 924
    .line 925
    invoke-virtual/range {p0 .. p6}, Lwqb;->b(Ljava/lang/String;Ljava/lang/String;JILw04;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_17

    .line 929
    if-ne v0, v6, :cond_11

    .line 930
    .line 931
    :goto_15
    return-object v6

    .line 932
    :cond_11
    move-object v1, v14

    .line 933
    :goto_16
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 934
    .line 935
    .line 936
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 937
    .line 938
    return-object v0

    .line 939
    :goto_17
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 940
    .line 941
    .line 942
    throw v0
.end method

.method public final n(Ljava/lang/String;Lrqb;Ljava/lang/String;Ljava/io/File;[B[BLkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    sget-object v4, Lt74;->a:Lt74;

    .line 10
    .line 11
    const-string v5, "chapter "

    .line 12
    .line 13
    instance-of v6, v3, Ltmb;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Ltmb;

    .line 19
    .line 20
    iget v7, v6, Ltmb;->l:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Ltmb;->l:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Ltmb;

    .line 33
    .line 34
    invoke-direct {v6, v0, v3}, Ltmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v6, Ltmb;->j:Ljava/lang/Object;

    .line 38
    .line 39
    iget v7, v6, Ltmb;->l:I

    .line 40
    .line 41
    iget-object v8, v0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 42
    .line 43
    const/4 v9, 0x5

    .line 44
    const/4 v10, 0x4

    .line 45
    const/4 v11, 0x3

    .line 46
    const/4 v12, 0x2

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x1

    .line 49
    const/4 v15, 0x0

    .line 50
    if-eqz v7, :cond_6

    .line 51
    .line 52
    if-eq v7, v14, :cond_5

    .line 53
    .line 54
    if-eq v7, v12, :cond_4

    .line 55
    .line 56
    if-eq v7, v11, :cond_3

    .line 57
    .line 58
    if-eq v7, v10, :cond_2

    .line 59
    .line 60
    if-ne v7, v9, :cond_1

    .line 61
    .line 62
    iget-object v1, v6, Ltmb;->h:[B

    .line 63
    .line 64
    iget-object v0, v6, Ltmb;->g:Ljava/io/File;

    .line 65
    .line 66
    iget-object v2, v6, Ltmb;->f:Ljava/io/File;

    .line 67
    .line 68
    iget-object v4, v6, Ltmb;->e:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v5, v6, Ltmb;->b:Lrqb;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_16

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_17

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v15

    .line 86
    :cond_2
    iget v1, v6, Ltmb;->i:I

    .line 87
    .line 88
    iget-object v2, v6, Ltmb;->h:[B

    .line 89
    .line 90
    iget-object v5, v6, Ltmb;->g:Ljava/io/File;

    .line 91
    .line 92
    iget-object v7, v6, Ltmb;->f:Ljava/io/File;

    .line 93
    .line 94
    iget-object v8, v6, Ltmb;->e:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    iget-object v10, v6, Ltmb;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v11, v6, Ltmb;->b:Lrqb;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    move-object/from16 v17, v6

    .line 104
    .line 105
    move-object v6, v0

    .line 106
    move-object v0, v5

    .line 107
    move-object v5, v11

    .line 108
    move-object/from16 v11, v17

    .line 109
    .line 110
    goto/16 :goto_14

    .line 111
    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object v1, v2

    .line 114
    :goto_1
    move-object v2, v7

    .line 115
    goto/16 :goto_17

    .line 116
    .line 117
    :cond_3
    iget v1, v6, Ltmb;->i:I

    .line 118
    .line 119
    iget-object v2, v6, Ltmb;->h:[B

    .line 120
    .line 121
    iget-object v5, v6, Ltmb;->g:Ljava/io/File;

    .line 122
    .line 123
    iget-object v7, v6, Ltmb;->f:Ljava/io/File;

    .line 124
    .line 125
    iget-object v11, v6, Ltmb;->e:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    iget-object v12, v6, Ltmb;->c:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v9, v6, Ltmb;->b:Lrqb;

    .line 130
    .line 131
    :try_start_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    .line 133
    .line 134
    move-object v10, v6

    .line 135
    move-object v6, v0

    .line 136
    move-object v0, v11

    .line 137
    move-object v11, v10

    .line 138
    :goto_2
    move-object v10, v12

    .line 139
    goto/16 :goto_11

    .line 140
    .line 141
    :cond_4
    iget-object v1, v6, Ltmb;->h:[B

    .line 142
    .line 143
    iget-object v2, v6, Ltmb;->g:Ljava/io/File;

    .line 144
    .line 145
    iget-object v5, v6, Ltmb;->f:Ljava/io/File;

    .line 146
    .line 147
    iget-object v7, v6, Ltmb;->e:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    iget-object v9, v6, Ltmb;->d:Ljava/io/File;

    .line 150
    .line 151
    iget-object v12, v6, Ltmb;->c:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v10, v6, Ltmb;->b:Lrqb;

    .line 154
    .line 155
    :try_start_3
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 156
    .line 157
    .line 158
    move-object v11, v6

    .line 159
    move-object v6, v0

    .line 160
    goto/16 :goto_b

    .line 161
    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move-object v2, v5

    .line 164
    goto/16 :goto_17

    .line 165
    .line 166
    :cond_5
    iget-object v1, v6, Ltmb;->h:[B

    .line 167
    .line 168
    iget-object v2, v6, Ltmb;->g:Ljava/io/File;

    .line 169
    .line 170
    iget-object v7, v6, Ltmb;->f:Ljava/io/File;

    .line 171
    .line 172
    iget-object v9, v6, Ltmb;->e:Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    iget-object v10, v6, Ltmb;->d:Ljava/io/File;

    .line 175
    .line 176
    iget-object v11, v6, Ltmb;->c:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v12, v6, Ltmb;->b:Lrqb;

    .line 179
    .line 180
    iget-object v15, v6, Ltmb;->a:Ljava/lang/String;

    .line 181
    .line 182
    :try_start_4
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 183
    .line 184
    .line 185
    move-object v3, v1

    .line 186
    move-object v1, v11

    .line 187
    move-object v11, v15

    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :catchall_3
    move-object v3, v1

    .line 191
    move-object v1, v12

    .line 192
    move-object v12, v11

    .line 193
    move-object v11, v15

    .line 194
    :goto_3
    move-object v15, v9

    .line 195
    move-object v9, v2

    .line 196
    move-object v2, v10

    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_6
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Ljava/io/File;

    .line 203
    .line 204
    const-string v7, "chapter.zip"

    .line 205
    .line 206
    invoke-direct {v3, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v7, Ljava/io/File;

    .line 210
    .line 211
    const-string v9, "chapter.zip.meta"

    .line 212
    .line 213
    invoke-direct {v7, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v7, Ljava/io/File;

    .line 217
    .line 218
    const-string v9, "chapter.pwef.part"

    .line 219
    .line 220
    invoke-direct {v7, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v9, Ljava/io/File;

    .line 224
    .line 225
    const-string v10, "chapter.pwef"

    .line 226
    .line 227
    invoke-direct {v9, v2, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v10, v1, Lrqb;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 236
    .line 237
    .line 238
    iget-object v3, v0, Lai/ncert/physicswala/android/offline/download/a;->b:Lhx3;

    .line 239
    .line 240
    move-object/from16 v10, p5

    .line 241
    .line 242
    move-object/from16 v11, p6

    .line 243
    .line 244
    invoke-virtual {v3, v10, v11}, Lhx3;->b([B[B)[B

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :try_start_5
    iget-object v10, v0, Lai/ncert/physicswala/android/offline/download/a;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 249
    .line 250
    iget-object v11, v1, Lrqb;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    check-cast v10, Lny4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 257
    .line 258
    if-eqz v10, :cond_8

    .line 259
    .line 260
    :try_start_6
    sget-object v11, Lyxe;->b:Lwxe;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 261
    .line 262
    move-object/from16 v11, p1

    .line 263
    .line 264
    :try_start_7
    iput-object v11, v6, Ltmb;->a:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v1, v6, Ltmb;->b:Lrqb;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 267
    .line 268
    move-object/from16 v12, p3

    .line 269
    .line 270
    :try_start_8
    iput-object v12, v6, Ltmb;->c:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v2, v6, Ltmb;->d:Ljava/io/File;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 273
    .line 274
    move-object/from16 v15, p7

    .line 275
    .line 276
    :try_start_9
    iput-object v15, v6, Ltmb;->e:Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    iput-object v7, v6, Ltmb;->f:Ljava/io/File;

    .line 279
    .line 280
    iput-object v9, v6, Ltmb;->g:Ljava/io/File;

    .line 281
    .line 282
    iput-object v3, v6, Ltmb;->h:[B

    .line 283
    .line 284
    iput v13, v6, Ltmb;->i:I

    .line 285
    .line 286
    iput v14, v6, Ltmb;->l:I

    .line 287
    .line 288
    invoke-interface {v10, v6}, Lny4;->L0(Lu04;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 292
    if-ne v10, v4, :cond_7

    .line 293
    .line 294
    goto/16 :goto_15

    .line 295
    .line 296
    :cond_7
    move-object v10, v12

    .line 297
    move-object v12, v1

    .line 298
    move-object v1, v10

    .line 299
    move-object v10, v2

    .line 300
    move-object v2, v9

    .line 301
    move-object v9, v15

    .line 302
    :goto_4
    :try_start_a
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    sget-object v15, Lyxe;->b:Lwxe;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :catchall_4
    move-object v15, v12

    .line 308
    move-object v12, v1

    .line 309
    move-object v1, v15

    .line 310
    goto :goto_3

    .line 311
    :catchall_5
    :goto_5
    move-object/from16 v15, p7

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :catchall_6
    :goto_6
    move-object/from16 v12, p3

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :catchall_7
    move-object/from16 v11, p1

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :catchall_8
    :goto_7
    :try_start_b
    sget-object v10, Lyxe;->b:Lwxe;

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :catchall_9
    move-exception v0

    .line 324
    :goto_8
    move-object v1, v3

    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_8
    move-object/from16 v11, p1

    .line 328
    .line 329
    move-object/from16 v12, p3

    .line 330
    .line 331
    move-object/from16 v15, p7

    .line 332
    .line 333
    :goto_9
    move-object v10, v12

    .line 334
    move-object v12, v1

    .line 335
    move-object v1, v10

    .line 336
    move-object v10, v2

    .line 337
    move-object v2, v9

    .line 338
    move-object v9, v15

    .line 339
    :goto_a
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    if-nez v15, :cond_a

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    iput-object v15, v6, Ltmb;->a:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v12, v6, Ltmb;->b:Lrqb;

    .line 349
    .line 350
    iput-object v1, v6, Ltmb;->c:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v10, v6, Ltmb;->d:Ljava/io/File;

    .line 353
    .line 354
    iput-object v9, v6, Ltmb;->e:Lkotlin/jvm/functions/Function1;

    .line 355
    .line 356
    iput-object v7, v6, Ltmb;->f:Ljava/io/File;

    .line 357
    .line 358
    iput-object v2, v6, Ltmb;->g:Ljava/io/File;

    .line 359
    .line 360
    iput-object v3, v6, Ltmb;->h:[B

    .line 361
    .line 362
    const/4 v5, 0x2

    .line 363
    iput v5, v6, Ltmb;->l:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 364
    .line 365
    move-object/from16 p1, v0

    .line 366
    .line 367
    move-object/from16 p5, v3

    .line 368
    .line 369
    move-object/from16 p7, v6

    .line 370
    .line 371
    move-object/from16 p6, v9

    .line 372
    .line 373
    move-object/from16 p4, v10

    .line 374
    .line 375
    move-object/from16 p2, v11

    .line 376
    .line 377
    move-object/from16 p3, v12

    .line 378
    .line 379
    :try_start_c
    invoke-virtual/range {p1 .. p7}, Lai/ncert/physicswala/android/offline/download/a;->s(Ljava/lang/String;Lrqb;Ljava/io/File;[BLkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 383
    move-object/from16 v6, p1

    .line 384
    .line 385
    move-object/from16 v12, p3

    .line 386
    .line 387
    move-object/from16 v10, p4

    .line 388
    .line 389
    move-object/from16 v3, p5

    .line 390
    .line 391
    move-object/from16 v9, p6

    .line 392
    .line 393
    move-object/from16 v11, p7

    .line 394
    .line 395
    if-ne v0, v4, :cond_9

    .line 396
    .line 397
    goto/16 :goto_15

    .line 398
    .line 399
    :cond_9
    move-object v5, v7

    .line 400
    move-object v7, v9

    .line 401
    move-object v9, v10

    .line 402
    move-object v10, v12

    .line 403
    move-object v12, v1

    .line 404
    move-object v1, v3

    .line 405
    :goto_b
    move-object/from16 v17, v5

    .line 406
    .line 407
    move-object v5, v2

    .line 408
    move-object/from16 v2, v17

    .line 409
    .line 410
    move-object/from16 v17, v10

    .line 411
    .line 412
    move-object v10, v9

    .line 413
    move-object/from16 v9, v17

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :catchall_a
    move-exception v0

    .line 417
    move-object/from16 v3, p5

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_a
    move-object v11, v6

    .line 421
    move-object v6, v0

    .line 422
    :try_start_d
    const-string v0, "Offline"

    .line 423
    .line 424
    iget-object v15, v12, Lrqb;->a:Ljava/lang/String;

    .line 425
    .line 426
    new-instance v13, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v5, ": chapter file already verified, resuming"

    .line 435
    .line 436
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-static {v0}, Lc78;->u(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 448
    .line 449
    .line 450
    move-object v5, v2

    .line 451
    move-object v2, v7

    .line 452
    move-object v7, v9

    .line 453
    move-object v9, v12

    .line 454
    move-object v12, v1

    .line 455
    move-object v1, v3

    .line 456
    :goto_c
    :try_start_e
    new-instance v0, Ljava/lang/Float;

    .line 457
    .line 458
    const v3, 0x3f666666    # 0.9f

    .line 459
    .line 460
    .line 461
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    invoke-static {v5, v1, v9}, Lai/ncert/physicswala/android/offline/download/a;->b0(Ljava/io/File;[BLrqb;)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    if-eqz v3, :cond_d

    .line 476
    .line 477
    new-instance v10, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    array-length v13, v3

    .line 483
    const/4 v15, 0x0

    .line 484
    :goto_d
    if-ge v15, v13, :cond_c

    .line 485
    .line 486
    aget-object v14, v3, v15

    .line 487
    .line 488
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v16

    .line 492
    if-nez v16, :cond_b

    .line 493
    .line 494
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 498
    .line 499
    const/4 v14, 0x1

    .line 500
    goto :goto_d

    .line 501
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    const/4 v13, 0x0

    .line 506
    :goto_e
    if-ge v13, v3, :cond_d

    .line 507
    .line 508
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v14

    .line 512
    add-int/lit8 v13, v13, 0x1

    .line 513
    .line 514
    check-cast v14, Ljava/io/File;

    .line 515
    .line 516
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 517
    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_d
    iget-object v3, v9, Lrqb;->a:Ljava/lang/String;

    .line 521
    .line 522
    const/4 v15, 0x0

    .line 523
    iput-object v15, v11, Ltmb;->a:Ljava/lang/String;

    .line 524
    .line 525
    iput-object v9, v11, Ltmb;->b:Lrqb;

    .line 526
    .line 527
    iput-object v12, v11, Ltmb;->c:Ljava/lang/String;

    .line 528
    .line 529
    iput-object v15, v11, Ltmb;->d:Ljava/io/File;

    .line 530
    .line 531
    iput-object v7, v11, Ltmb;->e:Lkotlin/jvm/functions/Function1;

    .line 532
    .line 533
    iput-object v2, v11, Ltmb;->f:Ljava/io/File;

    .line 534
    .line 535
    iput-object v5, v11, Ltmb;->g:Ljava/io/File;

    .line 536
    .line 537
    iput-object v1, v11, Ltmb;->h:[B

    .line 538
    .line 539
    iput v0, v11, Ltmb;->i:I

    .line 540
    .line 541
    const/4 v10, 0x3

    .line 542
    iput v10, v11, Ltmb;->l:I

    .line 543
    .line 544
    iget-object v10, v8, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 545
    .line 546
    invoke-virtual {v10}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->v()Lflb;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    iget-object v10, v10, Lflb;->a:Lw2f;

    .line 551
    .line 552
    new-instance v13, Lc7b;

    .line 553
    .line 554
    const/16 v14, 0x8

    .line 555
    .line 556
    invoke-direct {v13, v3, v14}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 557
    .line 558
    .line 559
    const/4 v3, 0x0

    .line 560
    const/4 v14, 0x1

    .line 561
    invoke-static {v11, v10, v3, v14, v13}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    sget-object v3, Lt74;->a:Lt74;

    .line 566
    .line 567
    if-ne v10, v3, :cond_e

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    :goto_f
    if-ne v10, v3, :cond_f

    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 576
    .line 577
    :goto_10
    if-ne v10, v4, :cond_10

    .line 578
    .line 579
    goto/16 :goto_15

    .line 580
    .line 581
    :cond_10
    move-object v10, v1

    .line 582
    move v1, v0

    .line 583
    move-object v0, v7

    .line 584
    move-object v7, v2

    .line 585
    move-object v2, v10

    .line 586
    goto/16 :goto_2

    .line 587
    .line 588
    :goto_11
    :try_start_f
    iget-object v3, v9, Lrqb;->a:Ljava/lang/String;

    .line 589
    .line 590
    const/4 v15, 0x0

    .line 591
    iput-object v15, v11, Ltmb;->a:Ljava/lang/String;

    .line 592
    .line 593
    iput-object v9, v11, Ltmb;->b:Lrqb;

    .line 594
    .line 595
    iput-object v10, v11, Ltmb;->c:Ljava/lang/String;

    .line 596
    .line 597
    iput-object v15, v11, Ltmb;->d:Ljava/io/File;

    .line 598
    .line 599
    iput-object v0, v11, Ltmb;->e:Lkotlin/jvm/functions/Function1;

    .line 600
    .line 601
    iput-object v7, v11, Ltmb;->f:Ljava/io/File;

    .line 602
    .line 603
    iput-object v5, v11, Ltmb;->g:Ljava/io/File;

    .line 604
    .line 605
    iput-object v2, v11, Ltmb;->h:[B

    .line 606
    .line 607
    iput v1, v11, Ltmb;->i:I

    .line 608
    .line 609
    const/4 v12, 0x4

    .line 610
    iput v12, v11, Ltmb;->l:I

    .line 611
    .line 612
    iget-object v8, v8, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 613
    .line 614
    invoke-virtual {v8}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->v()Lflb;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    iget-object v8, v8, Lflb;->a:Lw2f;

    .line 619
    .line 620
    new-instance v12, Lelb;

    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    invoke-direct {v12, v1, v3, v13}, Lelb;-><init>(ILjava/lang/String;B)V

    .line 624
    .line 625
    .line 626
    const/4 v14, 0x1

    .line 627
    invoke-static {v11, v8, v13, v14, v12}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    if-ne v3, v4, :cond_11

    .line 632
    .line 633
    goto :goto_12

    .line 634
    :cond_11
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 635
    .line 636
    :goto_12
    if-ne v3, v4, :cond_12

    .line 637
    .line 638
    goto :goto_13

    .line 639
    :cond_12
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 640
    .line 641
    :goto_13
    if-ne v3, v4, :cond_13

    .line 642
    .line 643
    goto :goto_15

    .line 644
    :cond_13
    move-object v8, v0

    .line 645
    move-object v0, v5

    .line 646
    move-object v5, v9

    .line 647
    :goto_14
    iget-object v3, v6, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 648
    .line 649
    iget-object v6, v5, Lrqb;->a:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 652
    .line 653
    .line 654
    move-result-wide v12

    .line 655
    const/4 v15, 0x0

    .line 656
    iput-object v15, v11, Ltmb;->a:Ljava/lang/String;

    .line 657
    .line 658
    iput-object v5, v11, Ltmb;->b:Lrqb;

    .line 659
    .line 660
    iput-object v15, v11, Ltmb;->c:Ljava/lang/String;

    .line 661
    .line 662
    iput-object v15, v11, Ltmb;->d:Ljava/io/File;

    .line 663
    .line 664
    iput-object v8, v11, Ltmb;->e:Lkotlin/jvm/functions/Function1;

    .line 665
    .line 666
    iput-object v7, v11, Ltmb;->f:Ljava/io/File;

    .line 667
    .line 668
    iput-object v0, v11, Ltmb;->g:Ljava/io/File;

    .line 669
    .line 670
    iput-object v2, v11, Ltmb;->h:[B

    .line 671
    .line 672
    iput v1, v11, Ltmb;->i:I

    .line 673
    .line 674
    const/4 v9, 0x5

    .line 675
    iput v9, v11, Ltmb;->l:I

    .line 676
    .line 677
    move/from16 p5, v1

    .line 678
    .line 679
    move-object/from16 p0, v3

    .line 680
    .line 681
    move-object/from16 p1, v6

    .line 682
    .line 683
    move-object/from16 p2, v10

    .line 684
    .line 685
    move-object/from16 p6, v11

    .line 686
    .line 687
    move-wide/from16 p3, v12

    .line 688
    .line 689
    invoke-virtual/range {p0 .. p6}, Lwqb;->b(Ljava/lang/String;Ljava/lang/String;JILw04;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 693
    if-ne v1, v4, :cond_14

    .line 694
    .line 695
    :goto_15
    return-object v4

    .line 696
    :cond_14
    move-object v1, v2

    .line 697
    move-object v2, v7

    .line 698
    move-object v4, v8

    .line 699
    :goto_16
    :try_start_10
    new-instance v3, Ljava/lang/Float;

    .line 700
    .line 701
    const/high16 v6, 0x3f800000    # 1.0f

    .line 702
    .line 703
    invoke-direct {v3, v6}, Ljava/lang/Float;-><init>(F)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    iget-object v3, v5, Lrqb;->a:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/io/File;->length()J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 712
    .line 713
    .line 714
    invoke-static {v1}, Lmt0;->q([B)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 718
    .line 719
    .line 720
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 721
    .line 722
    return-object v0

    .line 723
    :goto_17
    invoke-static {v1}, Lmt0;->q([B)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 727
    .line 728
    .line 729
    throw v0
.end method

.method public final o(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lumb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lumb;

    .line 7
    .line 8
    iget v1, v0, Lumb;->d:I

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
    iput v1, v0, Lumb;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lumb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lumb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lumb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lumb;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    iget-object p1, v0, Lumb;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->m:Ltrf;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :try_start_0
    sget-object v2, Lyxe;->b:Lwxe;

    .line 66
    .line 67
    iget-object v2, p2, Ltrf;->a:Landroid/content/Context;

    .line 68
    .line 69
    new-instance v6, Landroid/content/Intent;

    .line 70
    .line 71
    iget-object p2, p2, Ltrf;->a:Landroid/content/Context;

    .line 72
    .line 73
    const-class v7, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;

    .line 74
    .line 75
    invoke-direct {v6, p2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v7, 0x1a

    .line 81
    .line 82
    if-lt p2, v7, :cond_4

    .line 83
    .line 84
    invoke-static {v2, v6}, Lrd8;->C(Landroid/content/Context;Landroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v2, v6}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    sget-object p2, Lyxe;->b:Lwxe;

    .line 95
    .line 96
    :goto_2
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 97
    .line 98
    monitor-enter p2

    .line 99
    :try_start_1
    iget-object v2, p0, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Lyg5;->z(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/4 v7, 0x0

    .line 112
    if-eqz v6, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    iget-object v6, v2, Lyg5;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Ljava/lang/String;

    .line 118
    .line 119
    if-nez v6, :cond_6

    .line 120
    .line 121
    iput-object p1, v2, Lyg5;->b:Ljava/lang/Object;

    .line 122
    .line 123
    move v7, v5

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    iget-object v2, v2, Lyg5;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lts0;

    .line 128
    .line 129
    invoke-virtual {v2, p1}, Lts0;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    .line 132
    :goto_3
    monitor-exit p2

    .line 133
    if-eqz v7, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lai/ncert/physicswala/android/offline/download/a;->x(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_7
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 142
    .line 143
    const-string v2, "QUEUED"

    .line 144
    .line 145
    iput-object p1, v0, Lumb;->a:Ljava/lang/String;

    .line 146
    .line 147
    iput v5, v0, Lumb;->d:I

    .line 148
    .line 149
    invoke-virtual {p2, p1, v2, v0}, Lwqb;->n(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-ne p2, v1, :cond_8

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    :goto_4
    iput-object v3, v0, Lumb;->a:Ljava/lang/String;

    .line 157
    .line 158
    iput v4, v0, Lumb;->d:I

    .line 159
    .line 160
    invoke-virtual {p0, p1, v3, v0}, Lai/ncert/physicswala/android/offline/download/a;->G(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v1, :cond_9

    .line 165
    .line 166
    :goto_5
    return-object v1

    .line 167
    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0

    .line 170
    :catchall_1
    move-exception p0

    .line 171
    monitor-exit p2

    .line 172
    throw p0
.end method

.method public final p(Ljava/lang/String;Lrqb;[B[BLkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lvmb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lvmb;

    .line 9
    .line 10
    iget v2, v1, Lvmb;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lvmb;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lvmb;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lvmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lvmb;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v3, v1, Lvmb;->d:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget-object p0, v1, Lvmb;->a:Lbmb;

    .line 40
    .line 41
    :try_start_0
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v9, p2

    .line 60
    .line 61
    iget-object v0, v9, Lrqb;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p0, Lai/ncert/physicswala/android/offline/download/a;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-nez v6, :cond_4

    .line 70
    .line 71
    new-instance v14, Lbmb;

    .line 72
    .line 73
    sget-object v6, Lv74;->a:Lv74;

    .line 74
    .line 75
    new-instance v6, Lkt;

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    move-object v7, p0

    .line 79
    move-object/from16 v8, p1

    .line 80
    .line 81
    move-object/from16 v10, p3

    .line 82
    .line 83
    move-object/from16 v11, p4

    .line 84
    .line 85
    move-object/from16 v12, p5

    .line 86
    .line 87
    invoke-direct/range {v6 .. v13}, Lkt;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lrqb;[B[BLkotlin/jvm/functions/Function1;Lu04;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->s:Llg2;

    .line 91
    .line 92
    invoke-static {p0, v4, v6, v5}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v14, p0}, Lbmb;-><init>(Loy4;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    move-object v6, v14

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v6, p0

    .line 108
    :cond_4
    :goto_1
    move-object p0, v6

    .line 109
    check-cast p0, Lbmb;

    .line 110
    .line 111
    iget-object v0, p0, Lbmb;->a:Loy4;

    .line 112
    .line 113
    iget-object v3, p0, Lbmb;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 116
    .line 117
    .line 118
    :try_start_1
    invoke-virtual {v0}, Lgq8;->start()Z

    .line 119
    .line 120
    .line 121
    iput-object p0, v1, Lvmb;->a:Lbmb;

    .line 122
    .line 123
    iput v5, v1, Lvmb;->d:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lgq8;->k(Lu04;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    if-ne v0, v2, :cond_5

    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_5
    :goto_2
    iget-object p0, p0, Lbmb;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 135
    .line 136
    .line 137
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :goto_3
    :try_start_2
    iget-object v1, p0, Lbmb;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-ne v1, v5, :cond_6

    .line 147
    .line 148
    iget-object v1, p0, Lbmb;->a:Loy4;

    .line 149
    .line 150
    invoke-virtual {v1}, Lgq8;->a0()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_6

    .line 155
    .line 156
    iget-object v1, p0, Lbmb;->a:Loy4;

    .line 157
    .line 158
    invoke-virtual {v1, v4}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    :goto_4
    iget-object p0, p0, Lbmb;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 165
    .line 166
    .line 167
    throw v0
.end method

.method public final q(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lwmb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lwmb;

    .line 11
    .line 12
    iget v3, v2, Lwmb;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwmb;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwmb;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lwmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lwmb;->h:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v7, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v3, v2, Lwmb;->j:I

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v9, :cond_1

    .line 40
    .line 41
    iget-object v3, v2, Lwmb;->g:Ljava/io/File;

    .line 42
    .line 43
    iget-object v4, v2, Lwmb;->f:Ljava/io/File;

    .line 44
    .line 45
    iget-object v5, v2, Lwmb;->e:Ljava/io/File;

    .line 46
    .line 47
    iget-object v6, v2, Lwmb;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v2, Lwmb;->c:Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v11, v2, Lwmb;->b:Ljava/io/File;

    .line 52
    .line 53
    iget-object v12, v2, Lwmb;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v13, v12

    .line 59
    move-object v12, v10

    .line 60
    move-object v10, v13

    .line 61
    move-object v13, v11

    .line 62
    move-object v11, v2

    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v8

    .line 71
    :cond_2
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 75
    .line 76
    iget-object v0, v0, Lwqb;->b:Ljava/io/File;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    new-instance v3, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v4, "https://static.pw.live/5eb393ee95fab7468a79d189/601bcf2a-509f-4104-9e6b-8cd3ffae0cd3.js"

    .line 90
    .line 91
    const-string v5, "scripts/script.js"

    .line 92
    .line 93
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v5, "https://static.pw.live/5eb393ee95fab7468a79d189/df06e57d-388d-487a-b347-0185b03728eb.css"

    .line 99
    .line 100
    const-string v6, "styles/styles.css"

    .line 101
    .line 102
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    filled-new-array {v3, v4}, [Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    move-object/from16 v10, p1

    .line 118
    .line 119
    move-object v13, v0

    .line 120
    move-object v11, v2

    .line 121
    move-object v12, v3

    .line 122
    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lkotlin/Pair;

    .line 133
    .line 134
    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v14, v0

    .line 141
    check-cast v14, Ljava/lang/String;

    .line 142
    .line 143
    new-instance v15, Ljava/io/File;

    .line 144
    .line 145
    invoke-direct {v15, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    const-wide/16 v5, 0x0

    .line 153
    .line 154
    cmp-long v0, v3, v5

    .line 155
    .line 156
    if-gtz v0, :cond_4

    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 165
    .line 166
    .line 167
    :cond_5
    new-instance v3, Ljava/io/File;

    .line 168
    .line 169
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v4, ".part"

    .line 174
    .line 175
    invoke-static {v0, v4}, Laja;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Ljava/io/File;

    .line 183
    .line 184
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v5, ".meta"

    .line 189
    .line 190
    invoke-static {v0, v5}, Laja;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lgh5;

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x3

    .line 201
    invoke-direct/range {v0 .. v6}, Lgh5;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 202
    .line 203
    .line 204
    iput-object v10, v11, Lwmb;->a:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v13, v11, Lwmb;->b:Ljava/io/File;

    .line 207
    .line 208
    iput-object v12, v11, Lwmb;->c:Ljava/util/Iterator;

    .line 209
    .line 210
    iput-object v14, v11, Lwmb;->d:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v15, v11, Lwmb;->e:Ljava/io/File;

    .line 213
    .line 214
    iput-object v3, v11, Lwmb;->f:Ljava/io/File;

    .line 215
    .line 216
    iput-object v4, v11, Lwmb;->g:Ljava/io/File;

    .line 217
    .line 218
    iput v9, v11, Lwmb;->j:I

    .line 219
    .line 220
    invoke-virtual {v1, v10, v8, v0, v11}, Lai/ncert/physicswala/android/offline/download/a;->Q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v7, :cond_6

    .line 225
    .line 226
    return-object v7

    .line 227
    :cond_6
    move-object v5, v4

    .line 228
    move-object v4, v3

    .line 229
    move-object v3, v5

    .line 230
    move-object v6, v14

    .line 231
    move-object v5, v15

    .line 232
    :goto_2
    invoke-virtual {v4, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_7
    const-string v0, "could not commit "

    .line 246
    .line 247
    invoke-static {v0, v6}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lox9;->j(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-object v8

    .line 255
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v0
.end method

.method public final r(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lxmb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxmb;

    .line 11
    .line 12
    iget v3, v2, Lxmb;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxmb;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxmb;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lxmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lxmb;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lxmb;->i:I

    .line 34
    .line 35
    const-string v5, "books/"

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    iget-object v11, v0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v4, :cond_6

    .line 49
    .line 50
    if-eq v4, v12, :cond_5

    .line 51
    .line 52
    if-eq v4, v10, :cond_4

    .line 53
    .line 54
    if-eq v4, v9, :cond_3

    .line 55
    .line 56
    if-eq v4, v8, :cond_2

    .line 57
    .line 58
    if-ne v4, v7, :cond_1

    .line 59
    .line 60
    iget v4, v2, Lxmb;->e:I

    .line 61
    .line 62
    iget-object v6, v2, Lxmb;->c:Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v10, v2, Lxmb;->b:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v1, v7

    .line 70
    move v13, v8

    .line 71
    move-object v9, v14

    .line 72
    goto/16 :goto_11

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v14

    .line 80
    :cond_2
    iget v4, v2, Lxmb;->e:I

    .line 81
    .line 82
    iget-object v6, v2, Lxmb;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v10, v2, Lxmb;->c:Ljava/util/Iterator;

    .line 85
    .line 86
    iget-object v12, v2, Lxmb;->b:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move v13, v8

    .line 92
    move-object v14, v10

    .line 93
    move-object/from16 v16, v12

    .line 94
    .line 95
    move-object v8, v6

    .line 96
    :goto_1
    move-object v1, v2

    .line 97
    move v7, v4

    .line 98
    goto/16 :goto_f

    .line 99
    .line 100
    :cond_3
    iget v4, v2, Lxmb;->f:I

    .line 101
    .line 102
    iget v6, v2, Lxmb;->e:I

    .line 103
    .line 104
    iget-object v10, v2, Lxmb;->d:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v12, v2, Lxmb;->c:Ljava/util/Iterator;

    .line 107
    .line 108
    iget-object v15, v2, Lxmb;->b:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move v8, v6

    .line 114
    move v6, v4

    .line 115
    move v4, v8

    .line 116
    move v8, v13

    .line 117
    goto/16 :goto_d

    .line 118
    .line 119
    :cond_4
    iget v4, v2, Lxmb;->e:I

    .line 120
    .line 121
    iget-object v15, v2, Lxmb;->d:Ljava/lang/String;

    .line 122
    .line 123
    check-cast v15, Lvi2;

    .line 124
    .line 125
    iget-object v15, v2, Lxmb;->c:Ljava/util/Iterator;

    .line 126
    .line 127
    iget-object v7, v2, Lxmb;->b:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move v1, v12

    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_5
    iget-object v4, v2, Lxmb;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v23, v4

    .line 141
    .line 142
    move-object v4, v1

    .line 143
    move-object/from16 v1, v23

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    iput-object v1, v2, Lxmb;->a:Ljava/lang/String;

    .line 152
    .line 153
    iput v12, v2, Lxmb;->i:I

    .line 154
    .line 155
    iget-object v4, v11, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 156
    .line 157
    invoke-virtual {v4}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->v()Lflb;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v4, v4, Lflb;->a:Lw2f;

    .line 162
    .line 163
    new-instance v7, Lgcb;

    .line 164
    .line 165
    const/16 v15, 0x11

    .line 166
    .line 167
    invoke-direct {v7, v15}, Lgcb;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v4, v12, v13, v7}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-ne v4, v3, :cond_7

    .line 175
    .line 176
    goto/16 :goto_10

    .line 177
    .line 178
    :cond_7
    :goto_2
    check-cast v4, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v7, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v4, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-eqz v15, :cond_8

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    check-cast v15, Lrqb;

    .line 204
    .line 205
    new-instance v16, Lvi2;

    .line 206
    .line 207
    iget-object v8, v15, Lrqb;->a:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v9, v15, Lrqb;->b:Ljava/lang/String;

    .line 210
    .line 211
    iget-wide v12, v15, Lrqb;->f:J

    .line 212
    .line 213
    iget-wide v14, v15, Lrqb;->l:J

    .line 214
    .line 215
    move-object/from16 v21, v8

    .line 216
    .line 217
    move-object/from16 v22, v9

    .line 218
    .line 219
    move-wide/from16 v17, v12

    .line 220
    .line 221
    move-wide/from16 v19, v14

    .line 222
    .line 223
    invoke-direct/range {v16 .. v22}, Lvi2;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v8, v16

    .line 227
    .line 228
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    const/4 v8, 0x4

    .line 232
    const/4 v9, 0x3

    .line 233
    const/4 v12, 0x1

    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    goto :goto_3

    .line 237
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    const-wide/16 v8, 0x0

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    :goto_4
    if-ge v12, v4, :cond_9

    .line 245
    .line 246
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    add-int/lit8 v12, v12, 0x1

    .line 251
    .line 252
    check-cast v13, Lvi2;

    .line 253
    .line 254
    iget-wide v13, v13, Lvi2;->c:J

    .line 255
    .line 256
    add-long/2addr v8, v13

    .line 257
    goto :goto_4

    .line 258
    :cond_9
    const-wide/32 v12, 0x4000000

    .line 259
    .line 260
    .line 261
    cmp-long v4, v8, v12

    .line 262
    .line 263
    if-gtz v4, :cond_a

    .line 264
    .line 265
    sget-object v1, Lyt5;->a:Lyt5;

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v14, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    move-wide/from16 v16, v12

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    :goto_5
    if-ge v12, v15, :cond_c

    .line 286
    .line 287
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    add-int/lit8 v12, v12, 0x1

    .line 292
    .line 293
    move-object v6, v13

    .line 294
    check-cast v6, Lvi2;

    .line 295
    .line 296
    iget-object v6, v6, Lvi2;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-nez v6, :cond_b

    .line 303
    .line 304
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_b
    const/16 v6, 0xa

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_c
    new-instance v1, Lmv6;

    .line 311
    .line 312
    const/16 v6, 0xe

    .line 313
    .line 314
    invoke-direct {v1, v6}, Lmv6;-><init>(B)V

    .line 315
    .line 316
    .line 317
    invoke-static {v14, v1}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_d

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Lvi2;

    .line 336
    .line 337
    cmp-long v7, v8, v16

    .line 338
    .line 339
    if-lez v7, :cond_d

    .line 340
    .line 341
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    iget-wide v6, v6, Lvi2;->c:J

    .line 345
    .line 346
    sub-long/2addr v8, v6

    .line 347
    goto :goto_6

    .line 348
    :cond_d
    move-object v1, v4

    .line 349
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_e

    .line 354
    .line 355
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    move-object v7, v1

    .line 363
    move-object v15, v4

    .line 364
    const/4 v4, 0x0

    .line 365
    :cond_f
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_12

    .line 370
    .line 371
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lvi2;

    .line 376
    .line 377
    new-instance v6, Ljava/io/File;

    .line 378
    .line 379
    iget-object v8, v11, Lwqb;->b:Ljava/io/File;

    .line 380
    .line 381
    iget-object v9, v1, Lvi2;->b:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v1, v1, Lvi2;->a:Ljava/lang/String;

    .line 384
    .line 385
    const-string v12, "/chapters/"

    .line 386
    .line 387
    invoke-static {v5, v9, v12, v1}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-direct {v6, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v6}, Lek6;->i(Ljava/io/File;)Z

    .line 395
    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    iput-object v6, v2, Lxmb;->a:Ljava/lang/String;

    .line 399
    .line 400
    iput-object v7, v2, Lxmb;->b:Ljava/util/List;

    .line 401
    .line 402
    iput-object v15, v2, Lxmb;->c:Ljava/util/Iterator;

    .line 403
    .line 404
    iput-object v6, v2, Lxmb;->d:Ljava/lang/String;

    .line 405
    .line 406
    iput v4, v2, Lxmb;->e:I

    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    iput v6, v2, Lxmb;->f:I

    .line 410
    .line 411
    iput v10, v2, Lxmb;->i:I

    .line 412
    .line 413
    iget-object v8, v11, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 414
    .line 415
    invoke-virtual {v8}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->v()Lflb;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    iget-object v8, v8, Lflb;->a:Lw2f;

    .line 420
    .line 421
    new-instance v9, Lc7b;

    .line 422
    .line 423
    const/4 v12, 0x6

    .line 424
    invoke-direct {v9, v1, v12}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 425
    .line 426
    .line 427
    const/4 v1, 0x1

    .line 428
    invoke-static {v2, v8, v6, v1, v9}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    sget-object v6, Lt74;->a:Lt74;

    .line 433
    .line 434
    if-ne v8, v6, :cond_10

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_10
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    :goto_9
    if-ne v8, v6, :cond_11

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_11
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    :goto_a
    if-ne v8, v3, :cond_f

    .line 445
    .line 446
    goto/16 :goto_10

    .line 447
    .line 448
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 449
    .line 450
    const/16 v4, 0xa

    .line 451
    .line 452
    invoke-static {v7, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-eqz v6, :cond_13

    .line 468
    .line 469
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Lvi2;

    .line 474
    .line 475
    iget-object v6, v6, Lvi2;->b:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const/4 v6, 0x0

    .line 494
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-eqz v4, :cond_1a

    .line 499
    .line 500
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Ljava/lang/String;

    .line 505
    .line 506
    const/4 v8, 0x0

    .line 507
    iput-object v8, v2, Lxmb;->a:Ljava/lang/String;

    .line 508
    .line 509
    iput-object v7, v2, Lxmb;->b:Ljava/util/List;

    .line 510
    .line 511
    iput-object v1, v2, Lxmb;->c:Ljava/util/Iterator;

    .line 512
    .line 513
    iput-object v4, v2, Lxmb;->d:Ljava/lang/String;

    .line 514
    .line 515
    iput v6, v2, Lxmb;->e:I

    .line 516
    .line 517
    const/4 v8, 0x0

    .line 518
    iput v8, v2, Lxmb;->f:I

    .line 519
    .line 520
    const/4 v9, 0x3

    .line 521
    iput v9, v2, Lxmb;->i:I

    .line 522
    .line 523
    invoke-virtual {v11, v4, v2}, Lwqb;->f(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    if-ne v10, v3, :cond_14

    .line 528
    .line 529
    goto/16 :goto_10

    .line 530
    .line 531
    :cond_14
    move-object v12, v1

    .line 532
    move-object v15, v7

    .line 533
    move-object v1, v10

    .line 534
    move-object v10, v4

    .line 535
    move v4, v6

    .line 536
    move v6, v8

    .line 537
    :goto_d
    check-cast v1, Ljava/util/List;

    .line 538
    .line 539
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_18

    .line 544
    .line 545
    const/4 v1, 0x0

    .line 546
    iput-object v1, v2, Lxmb;->a:Ljava/lang/String;

    .line 547
    .line 548
    iput-object v15, v2, Lxmb;->b:Ljava/util/List;

    .line 549
    .line 550
    iput-object v12, v2, Lxmb;->c:Ljava/util/Iterator;

    .line 551
    .line 552
    iput-object v10, v2, Lxmb;->d:Ljava/lang/String;

    .line 553
    .line 554
    iput v4, v2, Lxmb;->e:I

    .line 555
    .line 556
    iput v6, v2, Lxmb;->f:I

    .line 557
    .line 558
    const/4 v13, 0x4

    .line 559
    iput v13, v2, Lxmb;->i:I

    .line 560
    .line 561
    iget-object v6, v11, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 562
    .line 563
    new-instance v7, Lml4;

    .line 564
    .line 565
    invoke-direct {v7, v11, v10, v1}, Lml4;-><init>(Lwqb;Ljava/lang/String;Lu04;)V

    .line 566
    .line 567
    .line 568
    new-instance v14, Lkl;

    .line 569
    .line 570
    const/16 v8, 0xd

    .line 571
    .line 572
    invoke-direct {v14, v6, v7, v1, v8}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 573
    .line 574
    .line 575
    invoke-static {v6, v14, v2}, Lx2f;->Q(Lw2f;Lkotlin/jvm/functions/Function1;Lu04;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    sget-object v6, Lt74;->a:Lt74;

    .line 580
    .line 581
    if-ne v1, v6, :cond_15

    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    :goto_e
    if-ne v1, v3, :cond_16

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_16
    move-object v8, v10

    .line 590
    move-object v14, v12

    .line 591
    move-object/from16 v16, v15

    .line 592
    .line 593
    goto/16 :goto_1

    .line 594
    .line 595
    :goto_f
    new-instance v2, Ljava/io/File;

    .line 596
    .line 597
    iget-object v4, v11, Lwqb;->b:Ljava/io/File;

    .line 598
    .line 599
    invoke-static {v5, v8}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-direct {v2, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v2}, Lek6;->i(Ljava/io/File;)Z

    .line 607
    .line 608
    .line 609
    :cond_17
    iget-object v2, v0, Lai/ncert/physicswala/android/offline/download/a;->t:Lsdg;

    .line 610
    .line 611
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    move-object v6, v4

    .line 616
    check-cast v6, Ljava/util/Map;

    .line 617
    .line 618
    invoke-static {v8, v6}, Le9a;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    invoke-virtual {v2, v4, v6}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_17

    .line 627
    .line 628
    move-object v2, v1

    .line 629
    move v6, v7

    .line 630
    move-object/from16 v7, v16

    .line 631
    .line 632
    const/4 v1, 0x5

    .line 633
    const/4 v9, 0x0

    .line 634
    goto :goto_12

    .line 635
    :cond_18
    const/4 v9, 0x0

    .line 636
    const/4 v13, 0x4

    .line 637
    iput-object v9, v2, Lxmb;->a:Ljava/lang/String;

    .line 638
    .line 639
    iput-object v15, v2, Lxmb;->b:Ljava/util/List;

    .line 640
    .line 641
    iput-object v12, v2, Lxmb;->c:Ljava/util/Iterator;

    .line 642
    .line 643
    iput-object v9, v2, Lxmb;->d:Ljava/lang/String;

    .line 644
    .line 645
    iput v4, v2, Lxmb;->e:I

    .line 646
    .line 647
    iput v6, v2, Lxmb;->f:I

    .line 648
    .line 649
    const/4 v1, 0x5

    .line 650
    iput v1, v2, Lxmb;->i:I

    .line 651
    .line 652
    invoke-virtual {v0, v10, v9, v2}, Lai/ncert/physicswala/android/offline/download/a;->G(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    if-ne v6, v3, :cond_19

    .line 657
    .line 658
    :goto_10
    return-object v3

    .line 659
    :cond_19
    move-object v6, v12

    .line 660
    move-object v10, v15

    .line 661
    :goto_11
    move-object v14, v6

    .line 662
    move-object v7, v10

    .line 663
    move v6, v4

    .line 664
    :goto_12
    move-object v1, v14

    .line 665
    goto/16 :goto_c

    .line 666
    .line 667
    :cond_1a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 668
    .line 669
    .line 670
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_1b

    .line 679
    .line 680
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Lvi2;

    .line 685
    .line 686
    iget-wide v1, v1, Lvi2;->c:J

    .line 687
    .line 688
    goto :goto_13

    .line 689
    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 690
    .line 691
    return-object v0
.end method

.method public final s(Ljava/lang/String;Lrqb;Ljava/io/File;[BLkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    instance-of v5, v4, Lymb;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lymb;

    .line 17
    .line 18
    iget v6, v5, Lymb;->l:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lymb;->l:I

    .line 28
    .line 29
    :goto_0
    move-object v9, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Lymb;

    .line 32
    .line 33
    invoke-direct {v5, v1, v4}, Lymb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v4, v9, Lymb;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v10, Lt74;->a:Lt74;

    .line 40
    .line 41
    iget v5, v9, Lymb;->l:I

    .line 42
    .line 43
    const-string v11, ": could not commit the chapter file"

    .line 44
    .line 45
    const-string v12, "chapter "

    .line 46
    .line 47
    const/4 v13, 0x3

    .line 48
    const/4 v8, 0x2

    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v14, 0x0

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    if-eq v5, v6, :cond_3

    .line 54
    .line 55
    if-eq v5, v8, :cond_2

    .line 56
    .line 57
    if-ne v5, v13, :cond_1

    .line 58
    .line 59
    iget-object v0, v9, Lymb;->h:Ljava/io/File;

    .line 60
    .line 61
    iget-object v2, v9, Lymb;->g:Ljava/io/File;

    .line 62
    .line 63
    iget-object v3, v9, Lymb;->f:Ljava/io/File;

    .line 64
    .line 65
    iget-object v5, v9, Lymb;->e:Ljava/io/File;

    .line 66
    .line 67
    iget-object v6, v9, Lymb;->c:[B

    .line 68
    .line 69
    iget-object v7, v9, Lymb;->b:Lrqb;

    .line 70
    .line 71
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v10, v2

    .line 75
    move-object v13, v5

    .line 76
    move-object v9, v6

    .line 77
    move-object/from16 v31, v12

    .line 78
    .line 79
    move-object v12, v11

    .line 80
    move-object v11, v3

    .line 81
    :goto_2
    move-object v14, v7

    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v14

    .line 90
    :cond_2
    iget-object v0, v9, Lymb;->h:Ljava/io/File;

    .line 91
    .line 92
    iget-object v2, v9, Lymb;->g:Ljava/io/File;

    .line 93
    .line 94
    iget-object v3, v9, Lymb;->f:Ljava/io/File;

    .line 95
    .line 96
    iget-object v5, v9, Lymb;->e:Ljava/io/File;

    .line 97
    .line 98
    iget-object v6, v9, Lymb;->c:[B

    .line 99
    .line 100
    iget-object v7, v9, Lymb;->b:Lrqb;

    .line 101
    .line 102
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v25, v11

    .line 106
    .line 107
    move-object/from16 v28, v12

    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_3
    iget-wide v2, v9, Lymb;->i:J

    .line 112
    .line 113
    iget-object v0, v9, Lymb;->h:Ljava/io/File;

    .line 114
    .line 115
    iget-object v5, v9, Lymb;->g:Ljava/io/File;

    .line 116
    .line 117
    iget-object v6, v9, Lymb;->f:Ljava/io/File;

    .line 118
    .line 119
    iget-object v7, v9, Lymb;->e:Ljava/io/File;

    .line 120
    .line 121
    iget-object v15, v9, Lymb;->d:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    iget-object v13, v9, Lymb;->c:[B

    .line 124
    .line 125
    iget-object v8, v9, Lymb;->b:Lrqb;

    .line 126
    .line 127
    iget-object v14, v9, Lymb;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v19, v15

    .line 133
    .line 134
    move-object v15, v0

    .line 135
    move-object v0, v4

    .line 136
    move-wide v3, v2

    .line 137
    move-object v2, v5

    .line 138
    move-object/from16 v5, v19

    .line 139
    .line 140
    :goto_3
    move-object/from16 v19, v7

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v7, Ljava/io/File;

    .line 147
    .line 148
    const-string v4, "chapter.zip"

    .line 149
    .line 150
    invoke-direct {v7, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Ljava/io/File;

    .line 154
    .line 155
    const-string v5, "chapter.zip.meta"

    .line 156
    .line 157
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Ljava/io/File;

    .line 161
    .line 162
    const-string v8, "chapter.pwef.part"

    .line 163
    .line 164
    invoke-direct {v5, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v8, Ljava/io/File;

    .line 168
    .line 169
    const-string v13, "chapter.pwef"

    .line 170
    .line 171
    invoke-direct {v8, v3, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_5

    .line 179
    .line 180
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_5
    invoke-virtual {v1}, Lai/ncert/physicswala/android/offline/download/a;->c()V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v13

    .line 190
    iget-object v3, v2, Lrqb;->a:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v0, v9, Lymb;->a:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v2, v9, Lymb;->b:Lrqb;

    .line 195
    .line 196
    move-object/from16 v15, p4

    .line 197
    .line 198
    iput-object v15, v9, Lymb;->c:[B

    .line 199
    .line 200
    move-object/from16 v6, p5

    .line 201
    .line 202
    iput-object v6, v9, Lymb;->d:Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    iput-object v7, v9, Lymb;->e:Ljava/io/File;

    .line 205
    .line 206
    iput-object v4, v9, Lymb;->f:Ljava/io/File;

    .line 207
    .line 208
    iput-object v5, v9, Lymb;->g:Ljava/io/File;

    .line 209
    .line 210
    iput-object v8, v9, Lymb;->h:Ljava/io/File;

    .line 211
    .line 212
    iput-wide v13, v9, Lymb;->i:J

    .line 213
    .line 214
    const/4 v2, 0x1

    .line 215
    iput v2, v9, Lymb;->l:I

    .line 216
    .line 217
    invoke-virtual {v1, v0, v3, v9}, Lai/ncert/physicswala/android/offline/download/a;->B(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-ne v2, v10, :cond_6

    .line 222
    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :cond_6
    move-wide/from16 v32, v13

    .line 226
    .line 227
    move-object v14, v0

    .line 228
    move-object v0, v2

    .line 229
    move-object v2, v5

    .line 230
    move-object v5, v6

    .line 231
    move-object v6, v4

    .line 232
    move-wide/from16 v3, v32

    .line 233
    .line 234
    move-object v13, v15

    .line 235
    move-object v15, v8

    .line 236
    move-object/from16 v8, p2

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 240
    .line 241
    if-eqz v0, :cond_9

    .line 242
    .line 243
    new-instance v17, Loy;

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v24, 0x1b

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const-class v20, Ljava/io/File;

    .line 252
    .line 253
    const-string v21, "length"

    .line 254
    .line 255
    const-string v22, "length()J"

    .line 256
    .line 257
    invoke-direct/range {v17 .. v24}, Loy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 258
    .line 259
    .line 260
    move-object v7, v2

    .line 261
    move-object v2, v0

    .line 262
    new-instance v0, Lsmb;

    .line 263
    .line 264
    move-wide/from16 v20, v3

    .line 265
    .line 266
    move-object v4, v6

    .line 267
    const/4 v6, 0x0

    .line 268
    move-object v3, v7

    .line 269
    const/4 v7, 0x1

    .line 270
    move-object/from16 v25, v11

    .line 271
    .line 272
    move-object/from16 v28, v12

    .line 273
    .line 274
    move-object/from16 v12, v17

    .line 275
    .line 276
    move-wide/from16 v26, v20

    .line 277
    .line 278
    move-object v11, v3

    .line 279
    move-object/from16 v3, v19

    .line 280
    .line 281
    invoke-direct/range {v0 .. v7}, Lsmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/Object;Ljava/io/File;Ljava/io/File;Lo37;Lu04;B)V

    .line 282
    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    iput-object v2, v9, Lymb;->a:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v8, v9, Lymb;->b:Lrqb;

    .line 288
    .line 289
    iput-object v13, v9, Lymb;->c:[B

    .line 290
    .line 291
    iput-object v2, v9, Lymb;->d:Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    iput-object v3, v9, Lymb;->e:Ljava/io/File;

    .line 294
    .line 295
    iput-object v4, v9, Lymb;->f:Ljava/io/File;

    .line 296
    .line 297
    iput-object v11, v9, Lymb;->g:Ljava/io/File;

    .line 298
    .line 299
    iput-object v15, v9, Lymb;->h:Ljava/io/File;

    .line 300
    .line 301
    move-wide/from16 v5, v26

    .line 302
    .line 303
    iput-wide v5, v9, Lymb;->i:J

    .line 304
    .line 305
    const/4 v2, 0x2

    .line 306
    iput v2, v9, Lymb;->l:I

    .line 307
    .line 308
    invoke-virtual {v1, v14, v12, v0, v9}, Lai/ncert/physicswala/android/offline/download/a;->Q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-ne v0, v10, :cond_7

    .line 313
    .line 314
    goto/16 :goto_8

    .line 315
    .line 316
    :cond_7
    move-object v5, v3

    .line 317
    move-object v3, v4

    .line 318
    move-object v7, v8

    .line 319
    move-object v2, v11

    .line 320
    move-object v6, v13

    .line 321
    move-object v4, v0

    .line 322
    move-object v0, v15

    .line 323
    :goto_5
    check-cast v4, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v8

    .line 329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 330
    .line 331
    .line 332
    iget-object v4, v7, Lrqb;->a:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v1}, Lai/ncert/physicswala/android/offline/download/a;->c()V

    .line 335
    .line 336
    .line 337
    new-instance v1, Ljava/io/FileInputStream;

    .line 338
    .line 339
    invoke-direct {v1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 340
    .line 341
    .line 342
    const/16 v4, 0x2000

    .line 343
    .line 344
    new-instance v10, Ljava/io/BufferedInputStream;

    .line 345
    .line 346
    invoke-direct {v10, v1, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 347
    .line 348
    .line 349
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 350
    .line 351
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 352
    .line 353
    .line 354
    new-instance v11, Ljava/io/BufferedOutputStream;

    .line 355
    .line 356
    invoke-direct {v11, v1, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 357
    .line 358
    .line 359
    :try_start_1
    invoke-static {v10, v8, v9, v6, v11}, Lewd;->c(Ljava/io/InputStream;J[BLjava/io/BufferedOutputStream;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 363
    .line 364
    :try_start_2
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 365
    .line 366
    .line 367
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_8

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 383
    .line 384
    .line 385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 386
    .line 387
    .line 388
    goto/16 :goto_a

    .line 389
    .line 390
    :cond_8
    iget-object v0, v7, Lrqb;->a:Ljava/lang/String;

    .line 391
    .line 392
    move-object/from16 v12, v25

    .line 393
    .line 394
    move-object/from16 v2, v28

    .line 395
    .line 396
    invoke-static {v2, v0, v12}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lox9;->j(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :goto_6
    const/16 v16, 0x0

    .line 404
    .line 405
    return-object v16

    .line 406
    :catchall_0
    move-exception v0

    .line 407
    move-object v1, v0

    .line 408
    goto :goto_7

    .line 409
    :catchall_1
    move-exception v0

    .line 410
    move-object v1, v0

    .line 411
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 412
    :catchall_2
    move-exception v0

    .line 413
    :try_start_4
    invoke-static {v11, v1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 417
    :goto_7
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 418
    :catchall_3
    move-exception v0

    .line 419
    invoke-static {v10, v1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_9
    move-object/from16 v26, v11

    .line 424
    .line 425
    move-object v11, v2

    .line 426
    move-object v2, v12

    .line 427
    move-object/from16 v12, v26

    .line 428
    .line 429
    move-wide/from16 v26, v3

    .line 430
    .line 431
    move-object v4, v6

    .line 432
    move-object/from16 v3, v19

    .line 433
    .line 434
    move-object v6, v5

    .line 435
    new-instance v17, Loy;

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    const/16 v24, 0x1a

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const-class v20, Ljava/io/File;

    .line 444
    .line 445
    const-string v21, "length"

    .line 446
    .line 447
    const-string v22, "length()J"

    .line 448
    .line 449
    invoke-direct/range {v17 .. v24}, Loy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Lrmb;

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    move-object v3, v8

    .line 456
    const/4 v8, 0x1

    .line 457
    move-object/from16 v31, v2

    .line 458
    .line 459
    move-object v5, v4

    .line 460
    move-object v2, v14

    .line 461
    move-object/from16 v14, v17

    .line 462
    .line 463
    move-object/from16 v4, v19

    .line 464
    .line 465
    move-wide/from16 v29, v26

    .line 466
    .line 467
    invoke-direct/range {v0 .. v8}, Lrmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lrqb;Ljava/io/File;Ljava/io/File;Lo37;Lu04;B)V

    .line 468
    .line 469
    .line 470
    move-object v7, v3

    .line 471
    move-object v3, v4

    .line 472
    move-object v4, v5

    .line 473
    const/4 v5, 0x0

    .line 474
    iput-object v5, v9, Lymb;->a:Ljava/lang/String;

    .line 475
    .line 476
    iput-object v7, v9, Lymb;->b:Lrqb;

    .line 477
    .line 478
    iput-object v13, v9, Lymb;->c:[B

    .line 479
    .line 480
    iput-object v5, v9, Lymb;->d:Lkotlin/jvm/functions/Function1;

    .line 481
    .line 482
    iput-object v3, v9, Lymb;->e:Ljava/io/File;

    .line 483
    .line 484
    iput-object v4, v9, Lymb;->f:Ljava/io/File;

    .line 485
    .line 486
    iput-object v11, v9, Lymb;->g:Ljava/io/File;

    .line 487
    .line 488
    iput-object v15, v9, Lymb;->h:Ljava/io/File;

    .line 489
    .line 490
    move-wide/from16 v5, v29

    .line 491
    .line 492
    iput-wide v5, v9, Lymb;->i:J

    .line 493
    .line 494
    const/4 v5, 0x3

    .line 495
    iput v5, v9, Lymb;->l:I

    .line 496
    .line 497
    invoke-virtual {v1, v2, v14, v0, v9}, Lai/ncert/physicswala/android/offline/download/a;->Q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-ne v0, v10, :cond_a

    .line 502
    .line 503
    :goto_8
    return-object v10

    .line 504
    :cond_a
    move-object v10, v11

    .line 505
    move-object v9, v13

    .line 506
    move-object v13, v3

    .line 507
    move-object v11, v4

    .line 508
    move-object v4, v0

    .line 509
    move-object v0, v15

    .line 510
    goto/16 :goto_2

    .line 511
    .line 512
    :goto_9
    move-object v15, v4

    .line 513
    check-cast v15, [B

    .line 514
    .line 515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 516
    .line 517
    .line 518
    :try_start_6
    invoke-static {v13, v15}, Lk6c;->u(Ljava/io/File;[B)Lmkf;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iget-object v3, v14, Lrqb;->a:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Lai/ncert/physicswala/android/offline/download/a;->c()V

    .line 528
    .line 529
    .line 530
    iget-wide v3, v2, Lmkf;->a:J

    .line 531
    .line 532
    invoke-static {v13, v3, v4}, Lk6c;->D(Ljava/io/File;J)Ljava/util/zip/ZipInputStream;

    .line 533
    .line 534
    .line 535
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 536
    :try_start_7
    iget-wide v3, v2, Lmkf;->b:J

    .line 537
    .line 538
    move-wide v6, v3

    .line 539
    iget-wide v4, v2, Lmkf;->c:J

    .line 540
    .line 541
    move-wide v7, v6

    .line 542
    iget-object v6, v2, Lmkf;->f:[B

    .line 543
    .line 544
    move-wide/from16 v17, v7

    .line 545
    .line 546
    iget-object v7, v2, Lmkf;->d:[B

    .line 547
    .line 548
    iget-object v8, v2, Lmkf;->e:[B

    .line 549
    .line 550
    move-wide/from16 v2, v17

    .line 551
    .line 552
    invoke-static/range {v1 .. v10}, Lk6c;->t(Ljava/util/zip/ZipInputStream;JJ[B[B[B[BLjava/io/File;)V

    .line 553
    .line 554
    .line 555
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 556
    .line 557
    :try_start_8
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 558
    .line 559
    .line 560
    array-length v1, v15

    .line 561
    const/4 v2, 0x0

    .line 562
    invoke-static {v15, v2, v1, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v10, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_b

    .line 570
    .line 571
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 572
    .line 573
    .line 574
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 578
    .line 579
    .line 580
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 581
    .line 582
    .line 583
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    return-object v0

    .line 586
    :cond_b
    iget-object v0, v14, Lrqb;->a:Ljava/lang/String;

    .line 587
    .line 588
    move-object/from16 v2, v31

    .line 589
    .line 590
    invoke-static {v2, v0, v12}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0}, Lox9;->j(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_6

    .line 598
    .line 599
    :catchall_4
    move-exception v0

    .line 600
    goto :goto_b

    .line 601
    :catchall_5
    move-exception v0

    .line 602
    move-object v2, v0

    .line 603
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 604
    :catchall_6
    move-exception v0

    .line 605
    :try_start_a
    invoke-static {v1, v2}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 609
    :goto_b
    invoke-static {v15}, Lmt0;->q([B)V

    .line 610
    .line 611
    .line 612
    throw v0
.end method

.method public final t(Ljava/lang/String;Lw04;)Ljava/lang/Enum;
    .locals 5

    .line 1
    instance-of v0, p2, Lzmb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzmb;

    .line 7
    .line 8
    iget v1, v0, Lzmb;->d:I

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
    iput v1, v0, Lzmb;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzmb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzmb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lzmb;->d:I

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
    iget-object p1, v0, Lzmb;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->j:Lx00;

    .line 53
    .line 54
    invoke-virtual {p2}, Lx00;->a()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    sget-object p0, Lmh5;->c:Lmh5;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    iput-object p1, v0, Lzmb;->a:Ljava/lang/String;

    .line 64
    .line 65
    iput v4, v0, Lzmb;->d:I

    .line 66
    .line 67
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lwqb;->p(Lw04;)Ljava/io/Serializable;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_4

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 77
    .line 78
    instance-of v0, p2, Ljava/util/Collection;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    move-object v0, p2

    .line 84
    check-cast v0, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lqqb;

    .line 108
    .line 109
    iget-object v0, v0, Lqqb;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    if-ltz v1, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    invoke-static {}, Ldd3;->n()V

    .line 123
    .line 124
    .line 125
    throw v3

    .line 126
    :cond_8
    :goto_3
    iget-object p1, p0, Lai/ncert/physicswala/android/offline/download/a;->g:Lkh5;

    .line 127
    .line 128
    iget-object p1, p1, Lkh5;->j:Lwhe;

    .line 129
    .line 130
    iget-object p1, p1, Lwhe;->a:Lqdg;

    .line 131
    .line 132
    invoke-interface {p1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ltg5;

    .line 137
    .line 138
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->r:Lc30;

    .line 139
    .line 140
    invoke-virtual {p0}, Lc30;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    invoke-static {p1, v1, v2, v3}, Llh5;->c(Ltg5;IJ)Lmh5;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public final u(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lanb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lanb;

    .line 7
    .line 8
    iget v1, v0, Lanb;->d:I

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
    iput v1, v0, Lanb;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lanb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lanb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lanb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lanb;->d:I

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
    iget-object p1, v0, Lanb;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lanb;->a:Ljava/lang/String;

    .line 53
    .line 54
    iput v4, v0, Lanb;->d:I

    .line 55
    .line 56
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lwqb;->e(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lrqb;

    .line 66
    .line 67
    if-eqz p2, :cond_6

    .line 68
    .line 69
    iget-object p0, p2, Lrqb;->d:Ljava/lang/String;

    .line 70
    .line 71
    const-string v0, "COMPLETED"

    .line 72
    .line 73
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    iget-object p0, p2, Lrqb;->j:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-lez p0, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object p2, v3

    .line 89
    :goto_2
    if-nez p2, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    iget-object p0, p2, Lrqb;->j:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-array p2, v4, [C

    .line 101
    .line 102
    const/16 v0, 0x2f

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    aput-char v0, p2, v1

    .line 106
    .line 107
    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string p2, "https://appassets.androidplatform.net/offline_html/"

    .line 112
    .line 113
    const-string v0, "/"

    .line 114
    .line 115
    invoke-static {p2, p1, v0, p0}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_6
    :goto_3
    return-object v3
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lbnb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbnb;

    .line 7
    .line 8
    iget v1, v0, Lbnb;->d:I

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
    iput v1, v0, Lbnb;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbnb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbnb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lbnb;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p2, v0, Lbnb;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v0, Lbnb;->a:Ljava/lang/String;

    .line 53
    .line 54
    iput v3, v0, Lbnb;->d:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lai/ncert/physicswala/android/offline/download/a;->W(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-ne p3, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p3, Lclb;

    .line 64
    .line 65
    if-nez p3, :cond_4

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    iget-object p0, p3, Lclb;->g:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Liq1;

    .line 86
    .line 87
    iget-object v0, v0, Liq1;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    move-object p1, v4

    .line 97
    :goto_2
    check-cast p1, Liq1;

    .line 98
    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    iget-object p0, p1, Liq1;->u:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p2, p1, Liq1;->c:Ljava/lang/String;

    .line 105
    .line 106
    const-string v0, "HTML"

    .line 107
    .line 108
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    iget-boolean p2, p3, Lclb;->e:Z

    .line 116
    .line 117
    if-eqz p2, :cond_9

    .line 118
    .line 119
    new-instance p1, Lcmb;

    .line 120
    .line 121
    invoke-direct {p1, v4, p0, v3}, Lcmb;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_9
    iget-object p1, p1, Liq1;->t:Lbr1;

    .line 126
    .line 127
    if-eqz p1, :cond_c

    .line 128
    .line 129
    iget-object p1, p1, Lbr1;->b:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p1, :cond_c

    .line 132
    .line 133
    const-string p2, "http"

    .line 134
    .line 135
    const/4 p3, 0x0

    .line 136
    invoke-static {p1, p2, p3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_a

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_a
    move-object p1, v4

    .line 144
    :goto_3
    if-nez p1, :cond_b

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_b
    new-instance p2, Lcmb;

    .line 148
    .line 149
    invoke-direct {p2, p1, p0, p3}, Lcmb;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    return-object p2

    .line 153
    :cond_c
    :goto_4
    return-object v4
.end method

.method public final w(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcnb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcnb;

    .line 7
    .line 8
    iget v1, v0, Lcnb;->e:I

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
    iput v1, v0, Lcnb;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcnb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcnb;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lcnb;->e:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    iget-object v6, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v7, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lcnb;->b:Lqqb;

    .line 49
    .line 50
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_2
    iget-object p1, v0, Lcnb;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_3
    iget-object p1, v0, Lcnb;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-object p1, v0, Lcnb;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->j:Lx00;

    .line 84
    .line 85
    invoke-virtual {p2}, Lx00;->a()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_6
    iput-object p1, v0, Lcnb;->a:Ljava/lang/String;

    .line 95
    .line 96
    iput v7, v0, Lcnb;->e:I

    .line 97
    .line 98
    sget p2, Ldoh;->i:I

    .line 99
    .line 100
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->n:Ldoh;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v2, Ljsa;

    .line 106
    .line 107
    const/16 v9, 0x17

    .line 108
    .line 109
    invoke-direct {v2, p2, v8, v9}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v9, 0x5dc

    .line 113
    .line 114
    invoke-static {v9, v10, v2, v0}, Lq5c;->K(JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v1, :cond_7

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    :goto_1
    iput-object p1, v0, Lcnb;->a:Ljava/lang/String;

    .line 122
    .line 123
    iput v5, v0, Lcnb;->e:I

    .line 124
    .line 125
    invoke-virtual {v6, p1, v0}, Lwqb;->e(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v1, :cond_8

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    :goto_2
    check-cast p2, Lrqb;

    .line 133
    .line 134
    if-eqz p2, :cond_10

    .line 135
    .line 136
    iget-object v2, p2, Lrqb;->d:Ljava/lang/String;

    .line 137
    .line 138
    const-string v5, "COMPLETED"

    .line 139
    .line 140
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    move-object p2, v8

    .line 148
    :goto_3
    if-nez p2, :cond_a

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_a
    iget-object v2, p2, Lrqb;->j:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_b

    .line 158
    .line 159
    iget-boolean v2, p2, Lrqb;->k:Z

    .line 160
    .line 161
    if-nez v2, :cond_b

    .line 162
    .line 163
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_b
    iget-object p2, p2, Lrqb;->b:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p1, v0, Lcnb;->a:Ljava/lang/String;

    .line 169
    .line 170
    iput v4, v0, Lcnb;->e:I

    .line 171
    .line 172
    invoke-virtual {v6, p2, v0}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-ne p2, v1, :cond_c

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_c
    :goto_4
    check-cast p2, Lqqb;

    .line 180
    .line 181
    if-nez p2, :cond_d

    .line 182
    .line 183
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_d
    iget-boolean v2, p2, Lqqb;->q:Z

    .line 187
    .line 188
    if-eqz v2, :cond_f

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    iput-object v8, v0, Lcnb;->a:Ljava/lang/String;

    .line 195
    .line 196
    iput-object p2, v0, Lcnb;->b:Lqqb;

    .line 197
    .line 198
    iput v3, v0, Lcnb;->e:I

    .line 199
    .line 200
    invoke-virtual {v6, p1, v4, v5, v0}, Lwqb;->q(Ljava/lang/String;JLw04;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v1, :cond_e

    .line 205
    .line 206
    :goto_5
    return-object v1

    .line 207
    :cond_e
    move-object p1, p2

    .line 208
    :goto_6
    move-object p2, p1

    .line 209
    :cond_f
    invoke-virtual {p0, p2}, Lai/ncert/physicswala/android/offline/download/a;->f(Lqqb;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    xor-int/2addr p0, v7

    .line 214
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :cond_10
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    return-object p0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lv74;->b:Lv74;

    .line 2
    .line 3
    new-instance v1, Lnf9;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v3, v2}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v4, p0, Lai/ncert/physicswala/android/offline/download/a;->s:Llg2;

    .line 13
    .line 14
    invoke-static {v4, v3, v0, v1, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lgq8;->start()Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final y(Ljava/lang/String;Lw04;)Ljava/lang/Enum;
    .locals 6

    .line 1
    instance-of v0, p2, Ldnb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldnb;

    .line 7
    .line 8
    iget v1, v0, Ldnb;->e:I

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
    iput v1, v0, Ldnb;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldnb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldnb;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ldnb;->e:I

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
    iget-object p1, v0, Ldnb;->b:Ltg5;

    .line 38
    .line 39
    iget-object v0, v0, Ldnb;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lai/ncert/physicswala/android/offline/download/a;->g:Lkh5;

    .line 55
    .line 56
    iget-object p2, p2, Lkh5;->j:Lwhe;

    .line 57
    .line 58
    iget-object p2, p2, Lwhe;->a:Lqdg;

    .line 59
    .line 60
    invoke-interface {p2}, Lqdg;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ltg5;

    .line 65
    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_3
    iput-object p1, v0, Ldnb;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p2, v0, Ldnb;->b:Ltg5;

    .line 72
    .line 73
    iput v4, v0, Ldnb;->e:I

    .line 74
    .line 75
    iget-object v2, p0, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lwqb;->p(Lw04;)Ljava/io/Serializable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    move-object v5, v0

    .line 85
    move-object v0, p1

    .line 86
    move-object p1, p2

    .line 87
    move-object p2, v5

    .line 88
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 89
    .line 90
    instance-of v1, p2, Ljava/util/Collection;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    move-object v1, p2

    .line 96
    check-cast v1, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lqqb;

    .line 120
    .line 121
    iget-object v1, v1, Lqqb;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    if-ltz v2, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-static {}, Ldd3;->n()V

    .line 135
    .line 136
    .line 137
    throw v3

    .line 138
    :cond_8
    :goto_3
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->r:Lc30;

    .line 139
    .line 140
    invoke-virtual {p0}, Lc30;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-static {p1, v2, v0, v1}, Llh5;->c(Ltg5;IJ)Lmh5;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public final z(Ljava/lang/String;)Lbv5;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbv5;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iget-object p0, p0, Lai/ncert/physicswala/android/offline/download/a;->t:Lsdg;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Lbv5;-><init>(Lqq6;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
