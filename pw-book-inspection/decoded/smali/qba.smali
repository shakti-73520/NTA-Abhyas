.class public final Lqba;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkb6;


# static fields
.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:[B

.field public static final j0:Ljava/util/UUID;

.field public static final k0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:Z

.field public C:J

.field public D:J

.field public E:J

.field public F:Li0a;

.field public G:Li0a;

.field public H:Z

.field public I:Z

.field public J:B

.field public K:J

.field public L:J

.field public M:I

.field public N:I

.field public O:[I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public U:J

.field public V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:Z

.field public final a:Ldt4;

.field public a0:Z

.field public final b:Lb4i;

.field public b0:S

.field public final c:Landroid/util/SparseArray;

.field public c0:B

.field public final d:Z

.field public d0:Z

.field public final e:Z

.field public e0:Lmb6;

.field public final f:Lopg;

.field public final g:Lpic;

.field public final h:Lpic;

.field public final i:Lpic;

.field public final j:Lpic;

.field public final k:Lpic;

.field public final l:Lpic;

.field public final m:Lpic;

.field public final n:Lpic;

.field public final o:Lpic;

.field public final p:Lpic;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Lpba;

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lqba;->f0:[B

    .line 9
    .line 10
    sget-object v1, Lx1i;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lqba;->g0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lqba;->h0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lqba;->i0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lqba;->j0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 61
    .line 62
    const/16 v2, 0x5a

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v2, v1}, Ln32;->o(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 71
    .line 72
    const/16 v2, 0x10e

    .line 73
    .line 74
    const/16 v3, 0xb4

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 77
    .line 78
    invoke-static {v3, v0, v4, v2, v1}, Ln32;->o(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lqba;->k0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Lopg;I)V
    .locals 5

    .line 1
    new-instance v0, Ldt4;

    .line 2
    .line 3
    invoke-direct {v0}, Ldt4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lqba;->s:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v3, p0, Lqba;->t:J

    .line 19
    .line 20
    iput-wide v3, p0, Lqba;->u:J

    .line 21
    .line 22
    iput-wide v3, p0, Lqba;->v:J

    .line 23
    .line 24
    iput-wide v1, p0, Lqba;->C:J

    .line 25
    .line 26
    iput-wide v1, p0, Lqba;->D:J

    .line 27
    .line 28
    iput-wide v3, p0, Lqba;->E:J

    .line 29
    .line 30
    iput-object v0, p0, Lqba;->a:Ldt4;

    .line 31
    .line 32
    new-instance v1, Lt54;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lt54;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Ldt4;->d:Lt54;

    .line 38
    .line 39
    iput-object p1, p0, Lqba;->f:Lopg;

    .line 40
    .line 41
    and-int/lit8 p1, p2, 0x1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    move p1, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p1, v0

    .line 50
    :goto_0
    iput-boolean p1, p0, Lqba;->d:Z

    .line 51
    .line 52
    and-int/lit8 p1, p2, 0x2

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    move p1, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move p1, v0

    .line 59
    :goto_1
    iput-boolean p1, p0, Lqba;->e:Z

    .line 60
    .line 61
    new-instance p1, Lb4i;

    .line 62
    .line 63
    invoke-direct {p1, v0}, Lb4i;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lqba;->b:Lb4i;

    .line 67
    .line 68
    new-instance p1, Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lqba;->c:Landroid/util/SparseArray;

    .line 74
    .line 75
    new-instance p1, Lpic;

    .line 76
    .line 77
    const/4 p2, 0x4

    .line 78
    invoke-direct {p1, p2}, Lpic;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lqba;->i:Lpic;

    .line 82
    .line 83
    new-instance p1, Lpic;

    .line 84
    .line 85
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v2, -0x1

    .line 90
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, v0}, Lpic;-><init>([B)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lqba;->j:Lpic;

    .line 102
    .line 103
    new-instance p1, Lpic;

    .line 104
    .line 105
    invoke-direct {p1, p2}, Lpic;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lqba;->k:Lpic;

    .line 109
    .line 110
    new-instance p1, Lpic;

    .line 111
    .line 112
    sget-object v0, Ltt0;->i:[B

    .line 113
    .line 114
    invoke-direct {p1, v0}, Lpic;-><init>([B)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lqba;->g:Lpic;

    .line 118
    .line 119
    new-instance p1, Lpic;

    .line 120
    .line 121
    invoke-direct {p1, p2}, Lpic;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lqba;->h:Lpic;

    .line 125
    .line 126
    new-instance p1, Lpic;

    .line 127
    .line 128
    invoke-direct {p1}, Lpic;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lqba;->l:Lpic;

    .line 132
    .line 133
    new-instance p1, Lpic;

    .line 134
    .line 135
    invoke-direct {p1}, Lpic;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lqba;->m:Lpic;

    .line 139
    .line 140
    new-instance p1, Lpic;

    .line 141
    .line 142
    const/16 p2, 0x8

    .line 143
    .line 144
    invoke-direct {p1, p2}, Lpic;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lqba;->n:Lpic;

    .line 148
    .line 149
    new-instance p1, Lpic;

    .line 150
    .line 151
    invoke-direct {p1}, Lpic;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lqba;->o:Lpic;

    .line 155
    .line 156
    new-instance p1, Lpic;

    .line 157
    .line 158
    invoke-direct {p1}, Lpic;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lqba;->p:Lpic;

    .line 162
    .line 163
    new-array p1, v1, [I

    .line 164
    .line 165
    iput-object p1, p0, Lqba;->O:[I

    .line 166
    .line 167
    return-void
.end method

.method public static j(JJLjava/lang/String;)[B
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lcwa;->v(Z)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0xd693a400L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-long v2, p0, v0

    .line 22
    .line 23
    long-to-int v2, v2

    .line 24
    int-to-long v3, v2

    .line 25
    mul-long/2addr v3, v0

    .line 26
    sub-long/2addr p0, v3

    .line 27
    const-wide/32 v0, 0x3938700

    .line 28
    .line 29
    .line 30
    div-long v3, p0, v0

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    int-to-long v4, v3

    .line 34
    mul-long/2addr v4, v0

    .line 35
    sub-long/2addr p0, v4

    .line 36
    const-wide/32 v0, 0xf4240

    .line 37
    .line 38
    .line 39
    div-long v4, p0, v0

    .line 40
    .line 41
    long-to-int v4, v4

    .line 42
    int-to-long v5, v4

    .line 43
    mul-long/2addr v5, v0

    .line 44
    sub-long/2addr p0, v5

    .line 45
    div-long/2addr p0, p2

    .line 46
    long-to-int p0, p0

    .line 47
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    filled-new-array {p2, p3, v0, p0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lx1i;->a:Ljava/lang/String;

    .line 74
    .line 75
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqba;->F:Li0a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqba;->G:Li0a;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "Element "

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must be in a Cues"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqba;->x:Lpba;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Element "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final e(Llb6;Lmp6;)I
    .locals 42

    move-object/from16 v0, p0

    const/4 v3, 0x0

    .line 1
    iput-boolean v3, v0, Lqba;->I:Z

    const/4 v5, 0x1

    :goto_0
    const/4 v6, -0x1

    if-eqz v5, :cond_ba

    .line 2
    iget-boolean v7, v0, Lqba;->I:Z

    if-nez v7, :cond_ba

    .line 3
    iget-object v7, v0, Lqba;->a:Ldt4;

    iget-object v8, v7, Ldt4;->c:Lb4i;

    .line 4
    iget-object v9, v7, Ldt4;->b:Ljava/util/ArrayDeque;

    iget-object v5, v7, Ldt4;->d:Lt54;

    invoke-static {v5}, Lcwa;->A(Ljava/lang/Object;)V

    .line 5
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct4;

    const-wide/16 v17, 0x0

    const-wide/16 v20, -0x1

    const v11, 0x1654ae6b

    const v15, 0x1549a966

    const/16 v10, 0x4dbb

    const/16 v13, 0xae

    const/16 v23, 0x8

    const/16 v14, 0xa0

    const/high16 v25, -0x40800000    # -1.0f

    const v3, 0x1c53bb6b

    if-eqz v5, :cond_8c

    .line 6
    invoke-interface/range {p1 .. p1}, Llb6;->getPosition()J

    move-result-wide v26

    .line 7
    iget-wide v4, v5, Lct4;->b:J

    cmp-long v4, v26, v4

    if-ltz v4, :cond_8c

    .line 8
    iget-object v4, v7, Ldt4;->d:Lt54;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct4;

    .line 9
    iget v5, v5, Lct4;->a:I

    .line 10
    iget-object v4, v4, Lt54;->a:Ljava/lang/Object;

    check-cast v4, Lqba;

    .line 11
    iget-object v7, v4, Lqba;->c:Landroid/util/SparseArray;

    .line 12
    iget-object v8, v4, Lqba;->e0:Lmb6;

    invoke-static {v8}, Lcwa;->A(Ljava/lang/Object;)V

    .line 13
    const-string v8, "A_OPUS"

    if-eq v5, v14, :cond_86

    const-string v9, "video/webm"

    if-eq v5, v13, :cond_13

    if-eq v5, v10, :cond_11

    const/16 v6, 0x6240

    if-eq v5, v6, :cond_f

    const/16 v6, 0x6d80

    if-eq v5, v6, :cond_d

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v5, v15, :cond_b

    if-eq v5, v11, :cond_9

    if-eq v5, v3, :cond_0

    goto/16 :goto_34

    .line 14
    :cond_0
    iget-boolean v3, v4, Lqba;->y:Z

    if-nez v3, :cond_7

    .line 15
    iget-object v3, v4, Lqba;->e0:Lmb6;

    iget-object v5, v4, Lqba;->F:Li0a;

    iget-object v6, v4, Lqba;->G:Li0a;

    .line 16
    iget-wide v10, v4, Lqba;->s:J

    cmp-long v7, v10, v20

    if-eqz v7, :cond_6

    iget-wide v10, v4, Lqba;->v:J

    cmp-long v7, v10, v8

    if-eqz v7, :cond_6

    if-eqz v5, :cond_6

    .line 17
    iget v7, v5, Li0a;->b:I

    if-eqz v7, :cond_6

    if-eqz v6, :cond_6

    .line 18
    iget v8, v6, Li0a;->b:I

    if-eq v8, v7, :cond_1

    goto/16 :goto_5

    .line 19
    :cond_1
    new-array v8, v7, [I

    .line 20
    new-array v9, v7, [J

    .line 21
    new-array v10, v7, [J

    .line 22
    new-array v11, v7, [J

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v7, :cond_2

    .line 23
    invoke-virtual {v5, v13}, Li0a;->d(I)J

    move-result-wide v14

    aput-wide v14, v11, v13

    .line 24
    iget-wide v14, v4, Lqba;->s:J

    invoke-virtual {v6, v13}, Li0a;->d(I)J

    move-result-wide v16

    add-long v16, v16, v14

    aput-wide v16, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_3
    add-int/lit8 v6, v7, -0x1

    if-ge v5, v6, :cond_3

    add-int/lit8 v6, v5, 0x1

    .line 25
    aget-wide v13, v9, v6

    aget-wide v15, v9, v5

    sub-long/2addr v13, v15

    long-to-int v13, v13

    aput v13, v8, v5

    .line 26
    aget-wide v13, v11, v6

    aget-wide v15, v11, v5

    sub-long/2addr v13, v15

    aput-wide v13, v10, v5

    move v5, v6

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_4
    if-lez v5, :cond_4

    .line 27
    aget-wide v13, v11, v5

    move-wide v15, v13

    iget-wide v12, v4, Lqba;->v:J

    cmp-long v7, v15, v12

    if-lez v7, :cond_4

    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    .line 28
    :cond_4
    iget-wide v12, v4, Lqba;->s:J

    iget-wide v14, v4, Lqba;->r:J

    add-long/2addr v12, v14

    aget-wide v14, v9, v5

    sub-long/2addr v12, v14

    long-to-int v7, v12

    aput v7, v8, v5

    .line 29
    iget-wide v12, v4, Lqba;->v:J

    aget-wide v14, v11, v5

    sub-long/2addr v12, v14

    aput-wide v12, v10, v5

    if-ge v5, v6, :cond_5

    .line 30
    const-string v6, "Discarding trailing cue points with timestamps greater than total duration"

    invoke-static {v6}, Lnfj;->P(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    .line 31
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    .line 32
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    .line 33
    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    .line 34
    invoke-static {v11, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v11

    .line 35
    :cond_5
    new-instance v5, Lq63;

    invoke-direct {v5, v8, v9, v10, v11}, Lq63;-><init>([I[J[J[J)V

    goto :goto_6

    .line 36
    :cond_6
    :goto_5
    new-instance v5, Lr91;

    iget-wide v6, v4, Lqba;->v:J

    invoke-direct {v5, v6, v7}, Lr91;-><init>(J)V

    .line 37
    :goto_6
    invoke-interface {v3, v5}, Lmb6;->x(Lclf;)V

    const/4 v3, 0x1

    .line 38
    iput-boolean v3, v4, Lqba;->y:Z

    :cond_7
    const/4 v3, 0x0

    .line 39
    iput-object v3, v4, Lqba;->F:Li0a;

    .line 40
    iput-object v3, v4, Lqba;->G:Li0a;

    :cond_8
    :goto_7
    const/4 v2, 0x0

    goto/16 :goto_37

    :cond_9
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-eqz v5, :cond_a

    .line 42
    iget-object v3, v4, Lqba;->e0:Lmb6;

    invoke-interface {v3}, Lmb6;->o()V

    goto :goto_7

    .line 43
    :cond_a
    const-string v0, "No valid tracks were found"

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 44
    :cond_b
    iget-wide v5, v4, Lqba;->t:J

    cmp-long v3, v5, v8

    if-nez v3, :cond_c

    const-wide/32 v5, 0xf4240

    .line 45
    iput-wide v5, v4, Lqba;->t:J

    .line 46
    :cond_c
    iget-wide v5, v4, Lqba;->u:J

    cmp-long v3, v5, v8

    if-eqz v3, :cond_8

    .line 47
    invoke-virtual {v4, v5, v6}, Lqba;->n(J)J

    move-result-wide v5

    iput-wide v5, v4, Lqba;->v:J

    goto :goto_7

    .line 48
    :cond_d
    invoke-virtual {v4, v5}, Lqba;->d(I)V

    .line 49
    iget-object v3, v4, Lqba;->x:Lpba;

    iget-boolean v4, v3, Lpba;->i:Z

    if-eqz v4, :cond_8

    iget-object v3, v3, Lpba;->j:[B

    if-nez v3, :cond_e

    goto/16 :goto_34

    .line 50
    :cond_e
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 51
    :cond_f
    invoke-virtual {v4, v5}, Lqba;->d(I)V

    .line 52
    iget-object v3, v4, Lqba;->x:Lpba;

    iget-boolean v4, v3, Lpba;->i:Z

    if-eqz v4, :cond_8

    .line 53
    iget-object v4, v3, Lpba;->k:Lnhh;

    if-eqz v4, :cond_10

    .line 54
    new-instance v5, Lhn5;

    new-instance v6, Lgn5;

    sget-object v7, Lhg2;->a:Ljava/util/UUID;

    iget-object v4, v4, Lnhh;->b:[B

    const/4 v8, 0x0

    .line 55
    invoke-direct {v6, v7, v8, v9, v4}, Lgn5;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 56
    filled-new-array {v6}, [Lgn5;

    move-result-object v4

    const/4 v6, 0x1

    .line 57
    invoke-direct {v5, v8, v6, v4}, Lhn5;-><init>(Ljava/lang/String;Z[Lgn5;)V

    .line 58
    iput-object v5, v3, Lpba;->m:Lhn5;

    goto :goto_7

    :cond_10
    const/4 v8, 0x0

    .line 59
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v8, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 60
    :cond_11
    iget v5, v4, Lqba;->z:I

    if-eq v5, v6, :cond_12

    iget-wide v6, v4, Lqba;->A:J

    cmp-long v8, v6, v20

    if-eqz v8, :cond_12

    if-ne v5, v3, :cond_8

    .line 61
    iput-wide v6, v4, Lqba;->C:J

    goto/16 :goto_7

    .line 62
    :cond_12
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 63
    :cond_13
    iget-object v3, v4, Lqba;->x:Lpba;

    invoke-static {v3}, Lcwa;->A(Ljava/lang/Object;)V

    .line 64
    iget-object v5, v3, Lpba;->c:Ljava/lang/String;

    if-eqz v5, :cond_85

    .line 65
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v11, "A_MPEG/L3"

    const-string v12, "A_MPEG/L2"

    const-string v13, "A_VORBIS"

    const-string v14, "A_TRUEHD"

    const-string v15, "A_MS/ACM"

    const-string v6, "V_MPEG4/ISO/SP"

    move-object/from16 v17, v9

    const-string v9, "V_MPEG4/ISO/AP"

    move/from16 v18, v10

    const/16 v30, 0x14

    sparse-switch v18, :sswitch_data_0

    :goto_8
    const/4 v10, -0x1

    goto/16 :goto_9

    :sswitch_0
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_14

    goto :goto_8

    :cond_14
    const/16 v18, 0x21

    move/from16 v10, v18

    goto/16 :goto_9

    :sswitch_1
    const-string v10, "A_FLAC"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    goto :goto_8

    :cond_15
    const/16 v10, 0x20

    goto/16 :goto_9

    :sswitch_2
    const-string v10, "A_EAC3"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    goto :goto_8

    :cond_16
    const/16 v10, 0x1f

    goto/16 :goto_9

    :sswitch_3
    const-string v10, "V_MPEG2"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    goto :goto_8

    :cond_17
    const/16 v10, 0x1e

    goto/16 :goto_9

    :sswitch_4
    const-string v10, "S_TEXT/UTF8"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    goto :goto_8

    :cond_18
    const/16 v10, 0x1d

    goto/16 :goto_9

    :sswitch_5
    const-string v10, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    goto :goto_8

    :cond_19
    const/16 v10, 0x1c

    goto/16 :goto_9

    :sswitch_6
    const-string v10, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    goto :goto_8

    :cond_1a
    const/16 v10, 0x1b

    goto/16 :goto_9

    :sswitch_7
    const-string v10, "S_TEXT/SSA"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    goto :goto_8

    :cond_1b
    const/16 v10, 0x1a

    goto/16 :goto_9

    :sswitch_8
    const-string v10, "S_TEXT/ASS"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    goto :goto_8

    :cond_1c
    const/16 v10, 0x19

    goto/16 :goto_9

    :sswitch_9
    const-string v10, "A_PCM/INT/LIT"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    goto/16 :goto_8

    :cond_1d
    const/16 v10, 0x18

    goto/16 :goto_9

    :sswitch_a
    const-string v10, "A_PCM/INT/BIG"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    goto/16 :goto_8

    :cond_1e
    const/16 v10, 0x17

    goto/16 :goto_9

    :sswitch_b
    const-string v10, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    goto/16 :goto_8

    :cond_1f
    const/16 v10, 0x16

    goto/16 :goto_9

    :sswitch_c
    const-string v10, "A_DTS/EXPRESS"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_20

    goto/16 :goto_8

    :cond_20
    const/16 v10, 0x15

    goto/16 :goto_9

    :sswitch_d
    const-string v10, "V_THEORA"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    goto/16 :goto_8

    :cond_21
    move/from16 v10, v30

    goto/16 :goto_9

    :sswitch_e
    const-string v10, "S_HDMV/PGS"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    goto/16 :goto_8

    :cond_22
    const/16 v10, 0x13

    goto/16 :goto_9

    :sswitch_f
    const-string v10, "V_VP9"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_23

    goto/16 :goto_8

    :cond_23
    const/16 v10, 0x12

    goto/16 :goto_9

    :sswitch_10
    const-string v10, "V_VP8"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_24

    goto/16 :goto_8

    :cond_24
    const/16 v10, 0x11

    goto/16 :goto_9

    :sswitch_11
    const-string v10, "V_AV1"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_25

    goto/16 :goto_8

    :cond_25
    const/16 v10, 0x10

    goto/16 :goto_9

    :sswitch_12
    const-string v10, "A_DTS"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_26

    goto/16 :goto_8

    :cond_26
    const/16 v10, 0xf

    goto/16 :goto_9

    :sswitch_13
    const-string v10, "A_AC3"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_27

    goto/16 :goto_8

    :cond_27
    const/16 v10, 0xe

    goto/16 :goto_9

    :sswitch_14
    const-string v10, "A_AAC"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_28

    goto/16 :goto_8

    :cond_28
    const/16 v10, 0xd

    goto/16 :goto_9

    :sswitch_15
    const-string v10, "A_DTS/LOSSLESS"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_29

    goto/16 :goto_8

    :cond_29
    const/16 v10, 0xc

    goto/16 :goto_9

    :sswitch_16
    const-string v10, "S_VOBSUB"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2a

    goto/16 :goto_8

    :cond_2a
    const/16 v10, 0xb

    goto/16 :goto_9

    :sswitch_17
    const-string v10, "V_MPEG4/ISO/AVC"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2b

    goto/16 :goto_8

    :cond_2b
    const/16 v10, 0xa

    goto/16 :goto_9

    :sswitch_18
    const-string v10, "V_MPEG4/ISO/ASP"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2c

    goto/16 :goto_8

    :cond_2c
    const/16 v10, 0x9

    goto/16 :goto_9

    :sswitch_19
    const-string v10, "S_DVBSUB"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2d

    goto/16 :goto_8

    :cond_2d
    move/from16 v10, v23

    goto :goto_9

    :sswitch_1a
    const-string v10, "V_MS/VFW/FOURCC"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2e

    goto/16 :goto_8

    :cond_2e
    const/4 v10, 0x7

    goto :goto_9

    :sswitch_1b
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f

    goto/16 :goto_8

    :cond_2f
    const/4 v10, 0x6

    goto :goto_9

    :sswitch_1c
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_30

    goto/16 :goto_8

    :cond_30
    const/4 v10, 0x5

    goto :goto_9

    :sswitch_1d
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_31

    goto/16 :goto_8

    :cond_31
    const/4 v10, 0x4

    goto :goto_9

    :sswitch_1e
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_32

    goto/16 :goto_8

    :cond_32
    const/4 v10, 0x3

    goto :goto_9

    :sswitch_1f
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_33

    goto/16 :goto_8

    :cond_33
    const/4 v10, 0x2

    goto :goto_9

    :sswitch_20
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_34

    goto/16 :goto_8

    :cond_34
    const/4 v10, 0x1

    goto :goto_9

    :sswitch_21
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_35

    goto/16 :goto_8

    :cond_35
    const/4 v10, 0x0

    :goto_9
    packed-switch v10, :pswitch_data_0

    :goto_a
    const/4 v3, 0x0

    goto/16 :goto_33

    .line 66
    :pswitch_0
    iget-object v10, v4, Lqba;->e0:Lmb6;

    iget v2, v3, Lpba;->d:I

    .line 67
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v33

    sparse-switch v33, :sswitch_data_1

    :goto_b
    const/4 v15, -0x1

    goto/16 :goto_c

    :sswitch_22
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    goto :goto_b

    :cond_36
    const/16 v15, 0x21

    goto/16 :goto_c

    :sswitch_23
    const-string v6, "A_FLAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    goto :goto_b

    :cond_37
    const/16 v15, 0x20

    goto/16 :goto_c

    :sswitch_24
    const-string v6, "A_EAC3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38

    goto :goto_b

    :cond_38
    const/16 v15, 0x1f

    goto/16 :goto_c

    :sswitch_25
    const-string v6, "V_MPEG2"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    goto :goto_b

    :cond_39
    const/16 v15, 0x1e

    goto/16 :goto_c

    :sswitch_26
    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a

    goto :goto_b

    :cond_3a
    const/16 v15, 0x1d

    goto/16 :goto_c

    :sswitch_27
    const-string v6, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto :goto_b

    :cond_3b
    const/16 v15, 0x1c

    goto/16 :goto_c

    :sswitch_28
    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    goto :goto_b

    :cond_3c
    const/16 v15, 0x1b

    goto/16 :goto_c

    :sswitch_29
    const-string v6, "S_TEXT/SSA"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    goto :goto_b

    :cond_3d
    const/16 v15, 0x1a

    goto/16 :goto_c

    :sswitch_2a
    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    goto :goto_b

    :cond_3e
    const/16 v15, 0x19

    goto/16 :goto_c

    :sswitch_2b
    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f

    goto :goto_b

    :cond_3f
    const/16 v15, 0x18

    goto/16 :goto_c

    :sswitch_2c
    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    goto/16 :goto_b

    :cond_40
    const/16 v15, 0x17

    goto/16 :goto_c

    :sswitch_2d
    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    goto/16 :goto_b

    :cond_41
    const/16 v15, 0x16

    goto/16 :goto_c

    :sswitch_2e
    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_42

    goto/16 :goto_b

    :cond_42
    const/16 v15, 0x15

    goto/16 :goto_c

    :sswitch_2f
    const-string v6, "V_THEORA"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_43

    goto/16 :goto_b

    :cond_43
    move/from16 v15, v30

    goto/16 :goto_c

    :sswitch_30
    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44

    goto/16 :goto_b

    :cond_44
    const/16 v15, 0x13

    goto/16 :goto_c

    :sswitch_31
    const-string v6, "V_VP9"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_45

    goto/16 :goto_b

    :cond_45
    const/16 v15, 0x12

    goto/16 :goto_c

    :sswitch_32
    const-string v6, "V_VP8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    goto/16 :goto_b

    :cond_46
    const/16 v15, 0x11

    goto/16 :goto_c

    :sswitch_33
    const-string v6, "V_AV1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_47

    goto/16 :goto_b

    :cond_47
    const/16 v15, 0x10

    goto/16 :goto_c

    :sswitch_34
    const-string v6, "A_DTS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_48

    goto/16 :goto_b

    :cond_48
    const/16 v15, 0xf

    goto/16 :goto_c

    :sswitch_35
    const-string v6, "A_AC3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    goto/16 :goto_b

    :cond_49
    const/16 v15, 0xe

    goto/16 :goto_c

    :sswitch_36
    const-string v6, "A_AAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4a

    goto/16 :goto_b

    :cond_4a
    const/16 v15, 0xd

    goto/16 :goto_c

    :sswitch_37
    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4b

    goto/16 :goto_b

    :cond_4b
    const/16 v15, 0xc

    goto/16 :goto_c

    :sswitch_38
    const-string v6, "S_VOBSUB"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    goto/16 :goto_b

    :cond_4c
    const/16 v15, 0xb

    goto/16 :goto_c

    :sswitch_39
    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4d

    goto/16 :goto_b

    :cond_4d
    const/16 v15, 0xa

    goto/16 :goto_c

    :sswitch_3a
    const-string v6, "V_MPEG4/ISO/ASP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4e

    goto/16 :goto_b

    :cond_4e
    const/16 v15, 0x9

    goto/16 :goto_c

    :sswitch_3b
    const-string v6, "S_DVBSUB"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4f

    goto/16 :goto_b

    :cond_4f
    move/from16 v15, v23

    goto :goto_c

    :sswitch_3c
    const-string v6, "V_MS/VFW/FOURCC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_50

    goto/16 :goto_b

    :cond_50
    const/4 v15, 0x7

    goto :goto_c

    :sswitch_3d
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    goto/16 :goto_b

    :cond_51
    const/4 v15, 0x6

    goto :goto_c

    :sswitch_3e
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52

    goto/16 :goto_b

    :cond_52
    const/4 v15, 0x5

    goto :goto_c

    :sswitch_3f
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_53

    goto/16 :goto_b

    :cond_53
    const/4 v15, 0x4

    goto :goto_c

    :sswitch_40
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_54

    goto/16 :goto_b

    :cond_54
    const/4 v15, 0x3

    goto :goto_c

    :sswitch_41
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_55

    goto/16 :goto_b

    :cond_55
    const/4 v15, 0x2

    goto :goto_c

    :sswitch_42
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_56

    goto/16 :goto_b

    :cond_56
    const/4 v15, 0x1

    goto :goto_c

    :sswitch_43
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57

    goto/16 :goto_b

    :cond_57
    const/4 v15, 0x0

    .line 68
    :goto_c
    const-string v8, "application/dvbsubs"

    const-string v9, "application/vobsub"

    const-string v11, "application/pgs"

    const-string v12, "video/x-unknown"

    const-string v13, "text/x-ssa"

    const-string v14, "text/vtt"

    const-string v6, "application/x-subrip"

    move/from16 v34, v2

    const-string v2, ". Setting mimeType to audio/x-unknown"

    const-string v35, "audio/raw"

    const-string v36, "audio/x-unknown"

    packed-switch v15, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 69
    :pswitch_1
    new-instance v2, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    iget-object v5, v3, Lpba;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lpba;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v0, v3, Lpba;->T:J

    invoke-virtual {v5, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object v1, v4

    iget-wide v4, v3, Lpba;->U:J

    invoke-virtual {v0, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    const-string v12, "audio/opus"

    const/16 v0, 0x1680

    move-object/from16 v18, v1

    const/4 v4, 0x0

    move v1, v0

    :goto_d
    const/4 v0, -0x1

    goto/16 :goto_26

    :pswitch_2
    move-object v1, v4

    .line 76
    invoke-virtual {v3, v5}, Lpba;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 77
    const-string v12, "audio/flac"

    :goto_e
    move-object v2, v0

    move-object/from16 v18, v1

    :goto_f
    const/4 v0, -0x1

    const/4 v1, -0x1

    :goto_10
    const/4 v4, 0x0

    goto/16 :goto_26

    :pswitch_3
    move-object v1, v4

    .line 78
    const-string v12, "audio/eac3"

    :goto_11
    move-object/from16 v18, v1

    :goto_12
    const/4 v0, -0x1

    :goto_13
    const/4 v1, -0x1

    :goto_14
    const/4 v2, 0x0

    goto :goto_10

    :pswitch_4
    move-object v1, v4

    .line 79
    const-string v12, "video/mpeg2"

    goto :goto_11

    :pswitch_5
    move-object/from16 v18, v4

    move-object v12, v6

    goto :goto_12

    :pswitch_6
    move-object/from16 v18, v4

    move-object v12, v14

    goto :goto_12

    :pswitch_7
    move-object v1, v4

    .line 80
    new-instance v0, Lpic;

    iget-object v2, v3, Lpba;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lpba;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lpic;-><init>([B)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 81
    invoke-static {v0, v2, v4}, Lek7;->a(Lpic;ZLwrf;)Lek7;

    move-result-object v0

    .line 82
    iget-object v2, v0, Lek7;->a:Ljava/util/List;

    .line 83
    iget v4, v0, Lek7;->b:I

    iput v4, v3, Lpba;->a0:I

    .line 84
    iget-object v0, v0, Lek7;->n:Ljava/lang/String;

    .line 85
    const-string v12, "video/hevc"

    :goto_15
    move-object v4, v0

    move-object/from16 v18, v1

    :goto_16
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto/16 :goto_26

    :pswitch_8
    move-object v1, v4

    .line 86
    sget-object v0, Lqba;->g0:[B

    .line 87
    invoke-virtual {v3, v5}, Lpba;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v0, v2}, Lx48;->t(Ljava/lang/Object;Ljava/lang/Object;)Ltoe;

    move-result-object v0

    move-object v2, v0

    move-object/from16 v18, v1

    move-object v12, v13

    goto :goto_f

    :pswitch_9
    move-object v1, v4

    .line 88
    iget v0, v3, Lpba;->R:I

    sget-object v4, Lx1i;->a:Ljava/lang/String;

    .line 89
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v4}, Lx1i;->B(ILjava/nio/ByteOrder;)I

    move-result v0

    if-nez v0, :cond_58

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported little endian PCM bit depth: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v3, Lpba;->R:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnfj;->P(Ljava/lang/String;)V

    :goto_17
    move-object/from16 v18, v1

    :goto_18
    move-object/from16 v12, v36

    goto :goto_12

    :cond_58
    :goto_19
    move-object/from16 v18, v1

    :cond_59
    move-object/from16 v12, v35

    goto :goto_13

    :pswitch_a
    move-object v1, v4

    .line 91
    iget v0, v3, Lpba;->R:I

    move/from16 v4, v23

    if-ne v0, v4, :cond_5a

    move-object/from16 v18, v1

    move-object/from16 v12, v35

    const/4 v0, 0x3

    goto :goto_13

    :cond_5a
    const/16 v4, 0x10

    if-ne v0, v4, :cond_5b

    const/high16 v0, 0x10000000

    goto :goto_19

    :cond_5b
    const/16 v4, 0x18

    if-ne v0, v4, :cond_5c

    const/high16 v0, 0x50000000

    goto :goto_19

    :cond_5c
    const/16 v4, 0x20

    if-ne v0, v4, :cond_5d

    const/high16 v0, 0x60000000

    goto :goto_19

    .line 92
    :cond_5d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported big endian PCM bit depth: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v3, Lpba;->R:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnfj;->P(Ljava/lang/String;)V

    goto :goto_17

    :pswitch_b
    move-object v1, v4

    .line 93
    iget v0, v3, Lpba;->R:I

    const/16 v4, 0x20

    if-ne v0, v4, :cond_5e

    move-object/from16 v18, v1

    move-object/from16 v12, v35

    const/4 v0, 0x4

    goto/16 :goto_13

    .line 94
    :cond_5e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported floating point PCM bit depth: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v3, Lpba;->R:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnfj;->P(Ljava/lang/String;)V

    goto :goto_17

    :pswitch_c
    move-object/from16 v18, v4

    goto/16 :goto_12

    :pswitch_d
    move-object/from16 v18, v4

    move-object v12, v11

    goto/16 :goto_12

    :pswitch_e
    move-object v1, v4

    .line 95
    iget-object v0, v3, Lpba;->l:[B

    if-nez v0, :cond_5f

    const/4 v0, 0x0

    goto :goto_1a

    :cond_5f
    invoke-static {v0}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    move-result-object v0

    .line 96
    :goto_1a
    const-string v12, "video/x-vnd.on2.vp9"

    goto/16 :goto_e

    :pswitch_f
    move-object v1, v4

    .line 97
    const-string v12, "video/x-vnd.on2.vp8"

    goto/16 :goto_11

    :pswitch_10
    move-object v1, v4

    .line 98
    iget-object v0, v3, Lpba;->l:[B

    if-nez v0, :cond_60

    const/4 v0, 0x0

    goto :goto_1b

    :cond_60
    invoke-static {v0}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    move-result-object v0

    .line 99
    :goto_1b
    const-string v12, "video/av01"

    goto/16 :goto_e

    :pswitch_11
    move-object v1, v4

    .line 100
    const-string v12, "audio/vnd.dts"

    goto/16 :goto_11

    :pswitch_12
    move-object v1, v4

    .line 101
    const-string v12, "audio/ac3"

    goto/16 :goto_11

    :pswitch_13
    move-object v1, v4

    .line 102
    invoke-virtual {v3, v5}, Lpba;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 103
    iget-object v2, v3, Lpba;->l:[B

    .line 104
    new-instance v4, Lwv2;

    .line 105
    array-length v5, v2

    invoke-direct {v4, v5, v2}, Lwv2;-><init>(I[B)V

    const/4 v2, 0x0

    .line 106
    invoke-static {v4, v2}, Lyn4;->Z(Lwv2;Z)Ll0;

    move-result-object v4

    .line 107
    iget v2, v4, Ll0;->b:I

    iput v2, v3, Lpba;->S:I

    .line 108
    iget v2, v4, Ll0;->c:I

    iput v2, v3, Lpba;->Q:I

    .line 109
    iget-object v2, v4, Ll0;->a:Ljava/lang/String;

    .line 110
    const-string v12, "audio/mp4a-latm"

    move-object/from16 v18, v1

    move-object v4, v2

    const/4 v1, -0x1

    move-object v2, v0

    goto/16 :goto_d

    :pswitch_14
    move-object v1, v4

    .line 111
    const-string v12, "audio/vnd.dts.hd"

    goto/16 :goto_11

    :pswitch_15
    move-object v1, v4

    .line 112
    invoke-virtual {v3, v5}, Lpba;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    move-result-object v0

    move-object v2, v0

    move-object/from16 v18, v1

    move-object v12, v9

    goto/16 :goto_f

    :pswitch_16
    move-object v1, v4

    .line 113
    new-instance v0, Lpic;

    iget-object v2, v3, Lpba;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lpba;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lpic;-><init>([B)V

    invoke-static {v0}, Ll91;->a(Lpic;)Ll91;

    move-result-object v0

    .line 114
    iget-object v2, v0, Ll91;->a:Ljava/util/ArrayList;

    .line 115
    iget v4, v0, Ll91;->b:I

    iput v4, v3, Lpba;->a0:I

    .line 116
    iget-object v0, v0, Ll91;->l:Ljava/lang/String;

    .line 117
    const-string v12, "video/avc"

    goto/16 :goto_15

    :pswitch_17
    move-object v1, v4

    const/4 v15, 0x4

    .line 118
    new-array v0, v15, [B

    .line 119
    invoke-virtual {v3, v5}, Lpba;->a(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    invoke-static {v0}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    move-result-object v0

    move-object v2, v0

    move-object/from16 v18, v1

    move-object v12, v8

    goto/16 :goto_f

    :pswitch_18
    move-object v1, v4

    .line 121
    new-instance v0, Lpic;

    iget-object v2, v3, Lpba;->c:Ljava/lang/String;

    .line 122
    invoke-virtual {v3, v2}, Lpba;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lpic;-><init>([B)V

    const/16 v4, 0x10

    .line 123
    :try_start_0
    invoke-virtual {v0, v4}, Lpic;->K(I)V

    .line 124
    invoke-virtual {v0}, Lpic;->o()J

    move-result-wide v4

    const-wide/32 v22, 0x58564944

    cmp-long v2, v4, v22

    if-nez v2, :cond_61

    .line 125
    new-instance v0, Landroid/util/Pair;

    const-string v2, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    :try_start_1
    invoke-direct {v0, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1c
    const/4 v4, 0x0

    goto/16 :goto_1e

    :catch_0
    const/4 v4, 0x0

    goto/16 :goto_1f

    :cond_61
    const-wide/32 v22, 0x33363248

    cmp-long v2, v4, v22

    if-nez v2, :cond_62

    .line 126
    :try_start_2
    new-instance v0, Landroid/util/Pair;

    const-string v2, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v4, 0x0

    :try_start_3
    invoke-direct {v0, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1c

    :cond_62
    const-wide/32 v22, 0x31435657

    cmp-long v2, v4, v22

    if-nez v2, :cond_66

    .line 127
    :try_start_4
    iget v2, v0, Lpic;->b:I

    add-int/lit8 v2, v2, 0x14

    .line 128
    iget-object v0, v0, Lpic;->a:[B

    .line 129
    :goto_1d
    array-length v4, v0

    const/4 v15, 0x4

    sub-int/2addr v4, v15

    if-ge v2, v4, :cond_65

    .line 130
    aget-byte v4, v0, v2

    if-nez v4, :cond_63

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, v0, v4

    if-nez v4, :cond_63

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, v0, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_63

    add-int/lit8 v4, v2, 0x3

    aget-byte v4, v0, v4

    const/16 v5, 0xf

    if-ne v4, v5, :cond_64

    .line 131
    array-length v4, v0

    invoke-static {v0, v2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    .line 132
    new-instance v2, Landroid/util/Pair;

    const-string v4, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_1c

    :cond_63
    const/16 v5, 0xf

    :cond_64
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    .line 133
    :cond_65
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v3, 0x0

    :try_start_5
    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_1
    move-object v4, v3

    goto :goto_1f

    .line 134
    :cond_66
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v0}, Lnfj;->P(Ljava/lang/String;)V

    .line 135
    new-instance v0, Landroid/util/Pair;

    const/4 v4, 0x0

    invoke-direct {v0, v12, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    :goto_1e
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    .line 137
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/List;

    move-object/from16 v18, v1

    move-object/from16 v2, v26

    goto/16 :goto_16

    .line 138
    :catch_2
    :goto_1f
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v4, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_19
    move-object v1, v4

    .line 139
    const-string v12, "audio/mpeg"

    :goto_20
    move-object/from16 v18, v1

    const/4 v0, -0x1

    const/16 v1, 0x1000

    goto/16 :goto_14

    :pswitch_1a
    move-object v1, v4

    .line 140
    const-string v12, "audio/mpeg-L2"

    goto :goto_20

    :pswitch_1b
    move-object v1, v4

    .line 141
    invoke-virtual {v3, v5}, Lpba;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 142
    const-string v2, "Error parsing vorbis codec private"

    const/16 v24, 0x0

    :try_start_7
    aget-byte v4, v0, v24

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6c

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 143
    :goto_21
    aget-byte v12, v0, v5

    const/16 v15, 0xff

    and-int/2addr v12, v15

    if-ne v12, v15, :cond_67

    add-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_67
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v12

    move-object/from16 v18, v1

    const/4 v12, 0x0

    .line 144
    :goto_22
    aget-byte v1, v0, v5

    and-int/2addr v1, v15

    if-ne v1, v15, :cond_68

    add-int/lit16 v12, v12, 0xff

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_68
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v12, v1

    .line 145
    aget-byte v1, v0, v5

    const/4 v15, 0x1

    if-ne v1, v15, :cond_6b

    .line 146
    new-array v1, v4, [B

    const/4 v15, 0x0

    .line 147
    invoke-static {v0, v5, v1, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v4

    .line 148
    aget-byte v4, v0, v5

    const/4 v15, 0x3

    if-ne v4, v15, :cond_6a

    add-int/2addr v5, v12

    .line 149
    aget-byte v4, v0, v5

    const/4 v12, 0x5

    if-ne v4, v12, :cond_69

    .line 150
    array-length v4, v0

    sub-int/2addr v4, v5

    new-array v4, v4, [B

    .line 151
    array-length v12, v0

    sub-int/2addr v12, v5

    const/4 v15, 0x0

    invoke-static {v0, v5, v4, v15, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 155
    const-string v12, "audio/vorbis"

    const/16 v1, 0x2000

    move-object v2, v0

    const/4 v0, -0x1

    goto/16 :goto_10

    :catch_3
    const/4 v3, 0x0

    goto :goto_23

    :cond_69
    const/4 v3, 0x0

    .line 156
    :try_start_8
    invoke-static {v3, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_6a
    const/4 v3, 0x0

    .line 157
    invoke-static {v3, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_6b
    const/4 v3, 0x0

    .line 158
    invoke-static {v3, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_6c
    const/4 v3, 0x0

    .line 159
    invoke-static {v3, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 160
    :catch_4
    :goto_23
    invoke-static {v3, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1c
    move-object/from16 v18, v4

    .line 161
    new-instance v0, Lxnh;

    invoke-direct {v0}, Lxnh;-><init>()V

    iput-object v0, v3, Lpba;->V:Lxnh;

    .line 162
    const-string v12, "audio/true-hd"

    goto/16 :goto_12

    :pswitch_1d
    move-object/from16 v18, v4

    .line 163
    new-instance v0, Lpic;

    iget-object v1, v3, Lpba;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lpba;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lpic;-><init>([B)V

    .line 164
    :try_start_9
    invoke-virtual {v0}, Lpic;->q()I

    move-result v1

    const/4 v15, 0x1

    if-ne v1, v15, :cond_6d

    goto :goto_24

    :cond_6d
    const v4, 0xfffe

    if-ne v1, v4, :cond_6e

    const/16 v4, 0x18

    .line 165
    invoke-virtual {v0, v4}, Lpic;->J(I)V

    .line 166
    invoke-virtual {v0}, Lpic;->r()J

    move-result-wide v4

    .line 167
    sget-object v1, Lqba;->j0:Ljava/util/UUID;

    .line 168
    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v22

    cmp-long v4, v4, v22

    if-nez v4, :cond_6e

    .line 169
    invoke-virtual {v0}, Lpic;->r()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    cmp-long v0, v4, v0

    if-nez v0, :cond_6e

    .line 170
    :goto_24
    iget v0, v3, Lpba;->R:I

    sget-object v1, Lx1i;->a:Ljava/lang/String;

    .line 171
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Lx1i;->B(ILjava/nio/ByteOrder;)I

    move-result v0

    if-nez v0, :cond_59

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported PCM bit depth: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Lpba;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnfj;->P(Ljava/lang/String;)V

    goto/16 :goto_18

    .line 173
    :cond_6e
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v0}, Lnfj;->P(Ljava/lang/String;)V

    goto/16 :goto_18

    .line 174
    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1e
    move-object/from16 v18, v4

    .line 175
    iget-object v0, v3, Lpba;->l:[B

    if-nez v0, :cond_6f

    const/4 v0, 0x0

    goto :goto_25

    :cond_6f
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 176
    :goto_25
    const-string v12, "video/mp4v-es"

    move-object v2, v0

    goto/16 :goto_f

    .line 177
    :goto_26
    iget-object v5, v3, Lpba;->P:[B

    if-eqz v5, :cond_70

    .line 178
    new-instance v5, Lpic;

    iget-object v15, v3, Lpba;->P:[B

    invoke-direct {v5, v15}, Lpic;-><init>([B)V

    .line 179
    invoke-static {v5}, Liw4;->c(Lpic;)Liw4;

    move-result-object v5

    if-eqz v5, :cond_70

    .line 180
    iget-object v4, v5, Liw4;->b:Ljava/lang/String;

    .line 181
    const-string v12, "video/dolby-vision"

    .line 182
    :cond_70
    iget-boolean v5, v3, Lpba;->X:Z

    .line 183
    iget-boolean v15, v3, Lpba;->W:Z

    if-eqz v15, :cond_71

    const/4 v15, 0x2

    goto :goto_27

    :cond_71
    const/4 v15, 0x0

    :goto_27
    or-int/2addr v5, v15

    .line 184
    new-instance v15, Lpy6;

    invoke-direct {v15}, Lpy6;-><init>()V

    .line 185
    invoke-static {v12}, Lula;->k(Ljava/lang/String;)Z

    move-result v19

    move-object/from16 v22, v7

    sget-object v7, Lqba;->k0:Ljava/util/Map;

    if-eqz v19, :cond_72

    .line 186
    iget v6, v3, Lpba;->Q:I

    .line 187
    iput v6, v15, Lpy6;->E:I

    .line 188
    iget v6, v3, Lpba;->S:I

    .line 189
    iput v6, v15, Lpy6;->F:I

    .line 190
    iput v0, v15, Lpy6;->G:I

    const/4 v11, 0x1

    goto/16 :goto_31

    .line 191
    :cond_72
    invoke-static {v12}, Lula;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_80

    .line 192
    iget v0, v3, Lpba;->s:I

    if-nez v0, :cond_75

    .line 193
    iget v0, v3, Lpba;->q:I

    const/4 v6, -0x1

    if-ne v0, v6, :cond_73

    iget v0, v3, Lpba;->n:I

    :cond_73
    iput v0, v3, Lpba;->q:I

    .line 194
    iget v0, v3, Lpba;->r:I

    if-ne v0, v6, :cond_74

    iget v0, v3, Lpba;->o:I

    :cond_74
    iput v0, v3, Lpba;->r:I

    goto :goto_28

    :cond_75
    const/4 v6, -0x1

    .line 195
    :goto_28
    iget v0, v3, Lpba;->q:I

    if-eq v0, v6, :cond_76

    iget v8, v3, Lpba;->r:I

    if-eq v8, v6, :cond_76

    .line 196
    iget v6, v3, Lpba;->o:I

    mul-int/2addr v6, v0

    int-to-float v0, v6

    iget v6, v3, Lpba;->n:I

    mul-int/2addr v6, v8

    int-to-float v6, v6

    div-float/2addr v0, v6

    goto :goto_29

    :cond_76
    move/from16 v0, v25

    .line 197
    :goto_29
    iget-boolean v6, v3, Lpba;->z:Z

    if-eqz v6, :cond_79

    .line 198
    iget v6, v3, Lpba;->F:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_78

    iget v6, v3, Lpba;->G:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_78

    iget v6, v3, Lpba;->H:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_78

    iget v6, v3, Lpba;->I:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_78

    iget v6, v3, Lpba;->J:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_78

    iget v6, v3, Lpba;->K:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_78

    iget v6, v3, Lpba;->L:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_78

    iget v6, v3, Lpba;->M:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_78

    iget v6, v3, Lpba;->N:F

    cmpl-float v6, v6, v25

    if-eqz v6, :cond_78

    iget v6, v3, Lpba;->O:F

    cmpl-float v6, v6, v25

    if-nez v6, :cond_77

    goto/16 :goto_2a

    :cond_77
    const/16 v6, 0x19

    .line 199
    new-array v6, v6, [B

    .line 200
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v9, 0x0

    .line 201
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 202
    iget v9, v3, Lpba;->F:F

    const v11, 0x47435000    # 50000.0f

    mul-float/2addr v9, v11

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v9, v13

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 203
    iget v9, v3, Lpba;->G:F

    mul-float/2addr v9, v11

    add-float/2addr v9, v13

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 204
    iget v9, v3, Lpba;->H:F

    mul-float/2addr v9, v11

    add-float/2addr v9, v13

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 205
    iget v9, v3, Lpba;->I:F

    mul-float/2addr v9, v11

    add-float/2addr v9, v13

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 206
    iget v9, v3, Lpba;->J:F

    mul-float/2addr v9, v11

    add-float/2addr v9, v13

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 207
    iget v9, v3, Lpba;->K:F

    mul-float/2addr v9, v11

    add-float/2addr v9, v13

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 208
    iget v9, v3, Lpba;->L:F

    mul-float/2addr v9, v11

    add-float/2addr v9, v13

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 209
    iget v9, v3, Lpba;->M:F

    mul-float/2addr v9, v11

    add-float/2addr v9, v13

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 210
    iget v9, v3, Lpba;->N:F

    add-float/2addr v9, v13

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 211
    iget v9, v3, Lpba;->O:F

    add-float/2addr v9, v13

    float-to-int v9, v9

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 212
    iget v9, v3, Lpba;->D:I

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 213
    iget v9, v3, Lpba;->E:I

    int-to-short v9, v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v41, v6

    goto :goto_2b

    :cond_78
    :goto_2a
    const/16 v41, 0x0

    .line 214
    :goto_2b
    iget v6, v3, Lpba;->A:I

    .line 215
    iget v8, v3, Lpba;->C:I

    .line 216
    iget v9, v3, Lpba;->B:I

    .line 217
    iget v11, v3, Lpba;->p:I

    .line 218
    new-instance v35, Lxd3;

    move/from16 v40, v11

    move/from16 v36, v6

    move/from16 v37, v8

    move/from16 v38, v9

    move/from16 v39, v11

    .line 219
    invoke-direct/range {v35 .. v41}, Lxd3;-><init>(IIIII[B)V

    move-object/from16 v6, v35

    goto :goto_2c

    :cond_79
    const/4 v6, 0x0

    .line 220
    :goto_2c
    iget-object v8, v3, Lpba;->b:Ljava/lang/String;

    if-eqz v8, :cond_7a

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7a

    .line 221
    iget-object v8, v3, Lpba;->b:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move/from16 v27, v8

    goto :goto_2d

    :cond_7a
    const/16 v27, -0x1

    .line 222
    :goto_2d
    iget v8, v3, Lpba;->t:I

    if-nez v8, :cond_7f

    iget v8, v3, Lpba;->u:F

    const/4 v9, 0x0

    .line 223
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7f

    iget v8, v3, Lpba;->v:F

    .line 224
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7f

    .line 225
    iget v8, v3, Lpba;->w:F

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7b

    const/4 v8, 0x0

    goto :goto_2f

    .line 226
    :cond_7b
    iget v8, v3, Lpba;->w:F

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7c

    const/16 v8, 0x5a

    goto :goto_2f

    .line 227
    :cond_7c
    iget v8, v3, Lpba;->w:F

    const/high16 v9, -0x3ccc0000    # -180.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_7e

    iget v8, v3, Lpba;->w:F

    const/high16 v9, 0x43340000    # 180.0f

    .line 228
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7d

    goto :goto_2e

    .line 229
    :cond_7d
    iget v8, v3, Lpba;->w:F

    const/high16 v9, -0x3d4c0000    # -90.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7f

    const/16 v8, 0x10e

    goto :goto_2f

    :cond_7e
    :goto_2e
    const/16 v8, 0xb4

    goto :goto_2f

    :cond_7f
    move/from16 v8, v27

    .line 230
    :goto_2f
    iget v9, v3, Lpba;->n:I

    .line 231
    iput v9, v15, Lpy6;->t:I

    .line 232
    iget v9, v3, Lpba;->o:I

    .line 233
    iput v9, v15, Lpy6;->u:I

    .line 234
    iput v0, v15, Lpy6;->z:F

    .line 235
    iput v8, v15, Lpy6;->y:I

    .line 236
    iget-object v0, v3, Lpba;->x:[B

    .line 237
    iput-object v0, v15, Lpy6;->A:[B

    .line 238
    iget v0, v3, Lpba;->y:I

    .line 239
    iput v0, v15, Lpy6;->B:I

    .line 240
    iput-object v6, v15, Lpy6;->C:Lxd3;

    const/4 v11, 0x2

    goto :goto_31

    .line 241
    :cond_80
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    .line 242
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    .line 243
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    .line 244
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    .line 245
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    .line 246
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    goto :goto_30

    .line 247
    :cond_81
    const-string v0, "Unexpected MIME type."

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_82
    :goto_30
    const/4 v11, 0x3

    .line 248
    :goto_31
    iget-object v0, v3, Lpba;->b:Ljava/lang/String;

    if-eqz v0, :cond_83

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    .line 249
    iget-object v0, v3, Lpba;->b:Ljava/lang/String;

    .line 250
    iput-object v0, v15, Lpy6;->b:Ljava/lang/String;

    .line 251
    :cond_83
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lpy6;->a:Ljava/lang/String;

    .line 252
    iget-boolean v0, v3, Lpba;->a:Z

    if-eqz v0, :cond_84

    move-object/from16 v9, v17

    goto :goto_32

    :cond_84
    const-string v9, "video/x-matroska"

    .line 253
    :goto_32
    invoke-static {v9}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lpy6;->l:Ljava/lang/String;

    .line 254
    invoke-static {v12}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lpy6;->m:Ljava/lang/String;

    .line 255
    iput v1, v15, Lpy6;->n:I

    .line 256
    iget-object v0, v3, Lpba;->Y:Ljava/lang/String;

    .line 257
    iput-object v0, v15, Lpy6;->d:Ljava/lang/String;

    .line 258
    iput v5, v15, Lpy6;->e:I

    .line 259
    iput-object v2, v15, Lpy6;->p:Ljava/util/List;

    .line 260
    iput-object v4, v15, Lpy6;->j:Ljava/lang/String;

    .line 261
    iget-object v0, v3, Lpba;->m:Lhn5;

    .line 262
    iput-object v0, v15, Lpy6;->q:Lhn5;

    .line 263
    new-instance v0, Lqy6;

    .line 264
    invoke-direct {v0, v15}, Lqy6;-><init>(Lpy6;)V

    .line 265
    iget v1, v3, Lpba;->d:I

    invoke-interface {v10, v1, v11}, Lmb6;->t(II)Lohh;

    move-result-object v1

    iput-object v1, v3, Lpba;->Z:Lohh;

    .line 266
    invoke-interface {v1, v0}, Lohh;->d(Lqy6;)V

    .line 267
    iget v0, v3, Lpba;->d:I

    move-object/from16 v1, v22

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v4, v18

    goto/16 :goto_a

    .line 268
    :goto_33
    iput-object v3, v4, Lqba;->x:Lpba;

    goto/16 :goto_7

    :cond_85
    const/4 v3, 0x0

    .line 269
    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_86
    move-object v1, v7

    .line 270
    iget-byte v0, v4, Lqba;->J:B

    const/4 v5, 0x2

    if-eq v0, v5, :cond_87

    :goto_34
    goto/16 :goto_7

    .line 271
    :cond_87
    iget v0, v4, Lqba;->P:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpba;

    .line 272
    iget-object v1, v0, Lpba;->Z:Lohh;

    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    iget-wide v1, v4, Lqba;->U:J

    cmp-long v1, v1, v17

    if-lez v1, :cond_88

    iget-object v1, v0, Lpba;->c:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_88

    .line 275
    iget-object v1, v4, Lqba;->p:Lpic;

    const/16 v23, 0x8

    .line 276
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 277
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v5, v4, Lqba;->U:J

    .line 278
    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 279
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Lpic;->H(I[B)V

    :cond_88
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 282
    :goto_35
    iget v3, v4, Lqba;->N:I

    if-ge v1, v3, :cond_89

    .line 283
    iget-object v3, v4, Lqba;->O:[I

    aget v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :cond_89
    const/4 v1, 0x0

    .line 284
    :goto_36
    iget v3, v4, Lqba;->N:I

    if-ge v1, v3, :cond_8b

    .line 285
    iget-wide v5, v4, Lqba;->K:J

    iget v3, v0, Lpba;->f:I

    mul-int/2addr v3, v1

    const/16 v7, 0x3e8

    div-int/2addr v3, v7

    int-to-long v7, v3

    add-long v31, v5, v7

    .line 286
    iget v3, v4, Lqba;->R:I

    if-nez v1, :cond_8a

    .line 287
    iget-boolean v5, v4, Lqba;->T:Z

    if-nez v5, :cond_8a

    or-int/lit8 v3, v3, 0x1

    :cond_8a
    move/from16 v33, v3

    .line 288
    iget-object v3, v4, Lqba;->O:[I

    aget v34, v3, v1

    sub-int v35, v2, v34

    move-object/from16 v30, v0

    move-object/from16 v29, v4

    .line 289
    invoke-virtual/range {v29 .. v35}, Lqba;->f(Lpba;JIII)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v35

    goto :goto_36

    :cond_8b
    const/4 v2, 0x0

    .line 290
    iput-byte v2, v4, Lqba;->J:B

    :goto_37
    move-object/from16 v4, p1

    :goto_38
    move v15, v2

    :goto_39
    const/4 v5, 0x1

    goto/16 :goto_50

    :cond_8c
    const/4 v2, 0x0

    .line 291
    iget-byte v0, v7, Ldt4;->e:B

    const v1, 0x1f43b675

    move-object/from16 v4, p1

    if-nez v0, :cond_93

    const/4 v5, 0x4

    const/4 v6, 0x1

    .line 292
    invoke-virtual {v8, v4, v6, v2, v5}, Lb4i;->b(Llb6;ZZI)J

    move-result-wide v29

    const-wide/16 v31, -0x2

    cmp-long v0, v29, v31

    if-nez v0, :cond_91

    .line 293
    iget-object v0, v7, Ldt4;->a:[B

    invoke-interface {v4}, Llb6;->q()V

    .line 294
    :goto_3a
    invoke-interface {v4, v0, v2, v5}, Llb6;->A([BII)V

    .line 295
    aget-byte v5, v0, v2

    const/4 v2, 0x0

    :goto_3b
    const/16 v6, 0x8

    if-ge v2, v6, :cond_8e

    .line 296
    sget-object v6, Lb4i;->e:[J

    aget-wide v29, v6, v2

    int-to-long v13, v5

    and-long v13, v29, v13

    cmp-long v13, v13, v17

    if-eqz v13, :cond_8d

    add-int/lit8 v2, v2, 0x1

    :goto_3c
    const/4 v5, -0x1

    goto :goto_3d

    :cond_8d
    add-int/lit8 v2, v2, 0x1

    const/16 v13, 0xae

    const/16 v14, 0xa0

    goto :goto_3b

    :cond_8e
    const/4 v2, -0x1

    goto :goto_3c

    :goto_3d
    if-eq v2, v5, :cond_8f

    const/4 v5, 0x4

    if-gt v2, v5, :cond_8f

    const/4 v5, 0x0

    .line 297
    invoke-static {v2, v5, v0}, Lb4i;->a(IZ[B)J

    move-result-wide v13

    long-to-int v5, v13

    .line 298
    iget-object v13, v7, Ldt4;->d:Lt54;

    .line 299
    iget-object v13, v13, Lt54;->a:Ljava/lang/Object;

    if-eq v5, v15, :cond_90

    if-eq v5, v1, :cond_90

    if-eq v5, v3, :cond_90

    if-ne v5, v11, :cond_8f

    goto :goto_3e

    :cond_8f
    const/4 v5, 0x1

    goto :goto_40

    .line 300
    :cond_90
    :goto_3e
    invoke-interface {v4, v2}, Llb6;->r(I)V

    int-to-long v13, v5

    :goto_3f
    const/4 v5, 0x1

    goto :goto_41

    .line 301
    :goto_40
    invoke-interface {v4, v5}, Llb6;->r(I)V

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/16 v13, 0xae

    const/16 v14, 0xa0

    goto :goto_3a

    :cond_91
    move-wide/from16 v13, v29

    goto :goto_3f

    :goto_41
    cmp-long v0, v13, v20

    if-nez v0, :cond_92

    const/4 v5, 0x0

    const/4 v15, 0x0

    goto/16 :goto_50

    :cond_92
    long-to-int v0, v13

    .line 302
    iput v0, v7, Ldt4;->f:I

    .line 303
    iput-byte v5, v7, Ldt4;->e:B

    move v0, v5

    goto :goto_42

    :cond_93
    const/4 v5, 0x1

    :goto_42
    if-ne v0, v5, :cond_94

    const/16 v0, 0x8

    const/4 v2, 0x0

    .line 304
    invoke-virtual {v8, v4, v2, v5, v0}, Lb4i;->b(Llb6;ZZI)J

    move-result-wide v13

    iput-wide v13, v7, Ldt4;->g:J

    const/4 v5, 0x2

    .line 305
    iput-byte v5, v7, Ldt4;->e:B

    .line 306
    :cond_94
    iget-object v0, v7, Ldt4;->d:Lt54;

    iget v2, v7, Ldt4;->f:I

    .line 307
    iget-object v5, v0, Lt54;->a:Ljava/lang/Object;

    sparse-switch v2, :sswitch_data_2

    const/4 v5, 0x0

    goto :goto_43

    :sswitch_44
    const/4 v5, 0x5

    goto :goto_43

    :sswitch_45
    const/4 v5, 0x4

    goto :goto_43

    :sswitch_46
    const/4 v5, 0x1

    goto :goto_43

    :sswitch_47
    const/4 v5, 0x3

    goto :goto_43

    :sswitch_48
    const/4 v5, 0x2

    :goto_43
    if-eqz v5, :cond_b9

    const/4 v15, 0x1

    if-eq v5, v15, :cond_a8

    const-wide/16 v8, 0x8

    const/4 v1, 0x2

    if-eq v5, v1, :cond_a6

    const/4 v15, 0x3

    if-eq v5, v15, :cond_9c

    const/4 v15, 0x4

    if-eq v5, v15, :cond_9b

    const/4 v12, 0x5

    if-ne v5, v12, :cond_9a

    .line 308
    iget-wide v5, v7, Ldt4;->g:J

    const-wide/16 v10, 0x4

    cmp-long v1, v5, v10

    if-eqz v1, :cond_96

    cmp-long v1, v5, v8

    if-nez v1, :cond_95

    goto :goto_44

    .line 309
    :cond_95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Ldt4;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_96
    :goto_44
    long-to-int v1, v5

    .line 310
    invoke-virtual {v7, v4, v1}, Ldt4;->a(Llb6;I)J

    move-result-wide v5

    const/4 v15, 0x4

    if-ne v1, v15, :cond_97

    long-to-int v1, v5

    .line 311
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v5, v1

    goto :goto_45

    .line 312
    :cond_97
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 313
    :goto_45
    iget-object v0, v0, Lt54;->a:Ljava/lang/Object;

    check-cast v0, Lqba;

    const/16 v1, 0xb5

    if-eq v2, v1, :cond_99

    const/16 v1, 0x4489

    if-eq v2, v1, :cond_98

    packed-switch v2, :pswitch_data_2

    packed-switch v2, :pswitch_data_3

    :goto_46
    const/4 v2, 0x0

    goto/16 :goto_47

    .line 314
    :pswitch_1f
    invoke-virtual {v0, v2}, Lqba;->d(I)V

    .line 315
    iget-object v0, v0, Lqba;->x:Lpba;

    double-to-float v1, v5

    .line 316
    iput v1, v0, Lpba;->w:F

    goto :goto_46

    .line 317
    :pswitch_20
    invoke-virtual {v0, v2}, Lqba;->d(I)V

    .line 318
    iget-object v0, v0, Lqba;->x:Lpba;

    double-to-float v1, v5

    .line 319
    iput v1, v0, Lpba;->v:F

    goto :goto_46

    .line 320
    :pswitch_21
    invoke-virtual {v0, v2}, Lqba;->d(I)V

    .line 321
    iget-object v0, v0, Lqba;->x:Lpba;

    double-to-float v1, v5

    .line 322
    iput v1, v0, Lpba;->u:F

    goto :goto_46

    .line 323
    :pswitch_22
    invoke-virtual {v0, v2}, Lqba;->d(I)V

    .line 324
    iget-object v0, v0, Lqba;->x:Lpba;

    double-to-float v1, v5

    .line 325
    iput v1, v0, Lpba;->O:F

    goto :goto_46

    .line 326
    :pswitch_23
    invoke-virtual {v0, v2}, Lqba;->d(I)V

    .line 327
    iget-object v0, v0, Lqba;->x:Lpba;

    double-to-float v1, v5

    .line 328
    iput v1, v0, Lpba;->N:F

    goto :goto_46

    .line 329
    :pswitch_24
    invoke-virtual {v0, v2}, Lqba;->d(I)V

    .line 330
    iget-object v0, v0, Lqba;->x:Lpba;

    double-to-float v1, v5

    .line 331
    iput v1, v0, Lpba;->M:F

    goto :goto_46

    .line 332
    :pswitch_25
    invoke-virtual {v0, v2}, Lqba;->d(I)V

    .line 333
    iget-object v0, v0, Lqba;->x:Lpba;

    double-to-float v1, v5

    .line 334
    iput v1, v0, Lpba;->L:F

    goto :goto_46

    .line 335
    :pswitch_26
    invoke-virtual {v0, v2}, Lqba;->d(I)V

    .line 336
    iget-object v0, v0, Lqba;->x:Lpba;

    double-to-float v1, v5

    .line 337
    iput v1, v0, Lpba;->K:F

    goto :goto_46

    .line 338
    :pswitch_27
    invoke-virtual {v0, v2}, Lqba;->d(I)V

    .line 339
    iget-object v0, v0, Lqba;->x:Lpba;

    double-to-float v1, v5

    .line 340
    iput v1, v0, Lpba;->J:F

    goto :goto_46

    .line 341
    :pswitch_28
    invoke-virtual {v0, v2}, Lqba;->d(I)V

    .line 342
    iget-object v0, v0, Lqba;->x:Lpba;

    double-to-float v1, v5

    .line 343
    iput v1, v0, Lpba;->I:F

    goto :goto_46

    .line 344
    :pswitch_29
    invoke-virtual {v0, v2}, Lqba;->d(I)V

    .line 345
    iget-object v0, v0, Lqba;->x:Lpba;

    double-to-float v1, v5

    .line 346
    iput v1, v0, Lpba;->H:F

    goto :goto_46

    .line 347
    :pswitch_2a
    invoke-virtual {v0, v2}, Lqba;->d(I)V

    .line 348
    iget-object v0, v0, Lqba;->x:Lpba;

    double-to-float v1, v5

    .line 349
    iput v1, v0, Lpba;->G:F

    goto :goto_46

    .line 350
    :pswitch_2b
    invoke-virtual {v0, v2}, Lqba;->d(I)V

    .line 351
    iget-object v0, v0, Lqba;->x:Lpba;

    double-to-float v1, v5

    .line 352
    iput v1, v0, Lpba;->F:F

    goto :goto_46

    :cond_98
    double-to-long v1, v5

    .line 353
    iput-wide v1, v0, Lqba;->u:J

    goto :goto_46

    .line 354
    :cond_99
    invoke-virtual {v0, v2}, Lqba;->d(I)V

    .line 355
    iget-object v0, v0, Lqba;->x:Lpba;

    double-to-int v1, v5

    .line 356
    iput v1, v0, Lpba;->S:I

    goto/16 :goto_46

    .line 357
    :goto_47
    iput-byte v2, v7, Ldt4;->e:B

    goto/16 :goto_38

    .line 358
    :cond_9a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid element type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 359
    :cond_9b
    iget-wide v5, v7, Ldt4;->g:J

    long-to-int v1, v5

    invoke-virtual {v0, v2, v1, v4}, Lt54;->k(IILlb6;)V

    const/4 v15, 0x0

    .line 360
    iput-byte v15, v7, Ldt4;->e:B

    goto/16 :goto_39

    :cond_9c
    const/4 v15, 0x0

    .line 361
    iget-wide v5, v7, Ldt4;->g:J

    const-wide/32 v8, 0x7fffffff

    cmp-long v1, v5, v8

    if-gtz v1, :cond_a5

    long-to-int v1, v5

    if-nez v1, :cond_9d

    .line 362
    const-string v1, ""

    goto :goto_49

    .line 363
    :cond_9d
    new-array v3, v1, [B

    .line 364
    invoke-interface {v4, v3, v15, v1}, Llb6;->readFully([BII)V

    :goto_48
    if-lez v1, :cond_9e

    add-int/lit8 v5, v1, -0x1

    .line 365
    aget-byte v5, v3, v5

    if-nez v5, :cond_9e

    add-int/lit8 v1, v1, -0x1

    goto :goto_48

    .line 366
    :cond_9e
    new-instance v5, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v5, v3, v15, v1}, Ljava/lang/String;-><init>([BII)V

    move-object v1, v5

    .line 367
    :goto_49
    iget-object v0, v0, Lt54;->a:Ljava/lang/Object;

    check-cast v0, Lqba;

    const/16 v3, 0x86

    if-eq v2, v3, :cond_a4

    const/16 v3, 0x4282

    if-eq v2, v3, :cond_a1

    const/16 v3, 0x536e

    if-eq v2, v3, :cond_a0

    const v3, 0x22b59c

    if-eq v2, v3, :cond_9f

    :goto_4a
    const/4 v2, 0x0

    goto :goto_4c

    .line 368
    :cond_9f
    invoke-virtual {v0, v2}, Lqba;->d(I)V

    .line 369
    iget-object v0, v0, Lqba;->x:Lpba;

    .line 370
    iput-object v1, v0, Lpba;->Y:Ljava/lang/String;

    goto :goto_4a

    .line 371
    :cond_a0
    invoke-virtual {v0, v2}, Lqba;->d(I)V

    .line 372
    iget-object v0, v0, Lqba;->x:Lpba;

    .line 373
    iput-object v1, v0, Lpba;->b:Ljava/lang/String;

    goto :goto_4a

    .line 374
    :cond_a1
    const-string v2, "webm"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a3

    const-string v3, "matroska"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a2

    goto :goto_4b

    .line 375
    :cond_a2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "DocType "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 376
    :cond_a3
    :goto_4b
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Lqba;->w:Z

    goto :goto_4a

    .line 377
    :cond_a4
    invoke-virtual {v0, v2}, Lqba;->d(I)V

    .line 378
    iget-object v0, v0, Lqba;->x:Lpba;

    .line 379
    iput-object v1, v0, Lpba;->c:Ljava/lang/String;

    goto :goto_4a

    .line 380
    :goto_4c
    iput-byte v2, v7, Ldt4;->e:B

    goto/16 :goto_38

    .line 381
    :cond_a5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Ldt4;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 382
    :cond_a6
    iget-wide v5, v7, Ldt4;->g:J

    cmp-long v1, v5, v8

    if-gtz v1, :cond_a7

    long-to-int v1, v5

    .line 383
    invoke-virtual {v7, v4, v1}, Ldt4;->a(Llb6;I)J

    move-result-wide v5

    invoke-virtual {v0, v2, v5, v6}, Lt54;->z(IJ)V

    const/4 v2, 0x0

    .line 384
    iput-byte v2, v7, Ldt4;->e:B

    goto/16 :goto_38

    .line 385
    :cond_a7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Ldt4;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 386
    :cond_a8
    invoke-interface {v4}, Llb6;->getPosition()J

    move-result-wide v13

    move-wide v15, v13

    .line 387
    iget-wide v12, v7, Ldt4;->g:J

    add-long v13, v15, v12

    .line 388
    new-instance v2, Lct4;

    iget v5, v7, Ldt4;->f:I

    .line 389
    invoke-direct {v2, v5, v13, v14}, Lct4;-><init>(IJ)V

    .line 390
    invoke-virtual {v9, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 391
    iget-object v2, v7, Ldt4;->d:Lt54;

    iget v5, v7, Ldt4;->f:I

    iget-wide v8, v7, Ldt4;->g:J

    .line 392
    iget-object v2, v2, Lt54;->a:Ljava/lang/Object;

    check-cast v2, Lqba;

    .line 393
    iget-object v11, v2, Lqba;->e0:Lmb6;

    invoke-static {v11}, Lcwa;->A(Ljava/lang/Object;)V

    const/16 v6, 0xa0

    if-eq v5, v6, :cond_b5

    const/16 v0, 0xae

    if-eq v5, v0, :cond_b4

    const/16 v0, 0xbb

    if-eq v5, v0, :cond_b3

    if-eq v5, v10, :cond_b2

    const/16 v0, 0x5035

    if-eq v5, v0, :cond_b1

    const/16 v0, 0x55d0

    if-eq v5, v0, :cond_b0

    const v0, 0x18538067

    if-eq v5, v0, :cond_ad

    if-eq v5, v3, :cond_ac

    if-eq v5, v1, :cond_a9

    goto :goto_4d

    .line 394
    :cond_a9
    iget-boolean v0, v2, Lqba;->y:Z

    if-nez v0, :cond_aa

    .line 395
    iget-boolean v0, v2, Lqba;->d:Z

    if-eqz v0, :cond_ab

    iget-wide v0, v2, Lqba;->C:J

    cmp-long v0, v0, v20

    if-eqz v0, :cond_ab

    const/4 v15, 0x1

    .line 396
    iput-boolean v15, v2, Lqba;->B:Z

    :cond_aa
    :goto_4d
    const/4 v15, 0x0

    goto/16 :goto_4f

    :cond_ab
    const/4 v15, 0x1

    .line 397
    iget-object v0, v2, Lqba;->e0:Lmb6;

    new-instance v1, Lr91;

    iget-wide v5, v2, Lqba;->v:J

    invoke-direct {v1, v5, v6}, Lr91;-><init>(J)V

    invoke-interface {v0, v1}, Lmb6;->x(Lclf;)V

    .line 398
    iput-boolean v15, v2, Lqba;->y:Z

    goto :goto_4d

    .line 399
    :cond_ac
    new-instance v0, Li0a;

    const/4 v15, 0x0

    invoke-direct {v0, v15}, Li0a;-><init>(B)V

    iput-object v0, v2, Lqba;->F:Li0a;

    .line 400
    new-instance v0, Li0a;

    invoke-direct {v0, v15}, Li0a;-><init>(B)V

    iput-object v0, v2, Lqba;->G:Li0a;

    goto :goto_4d

    .line 401
    :cond_ad
    iget-wide v0, v2, Lqba;->s:J

    cmp-long v3, v0, v20

    if-eqz v3, :cond_ae

    cmp-long v0, v0, v15

    if-nez v0, :cond_af

    :cond_ae
    move-wide v0, v15

    goto :goto_4e

    .line 402
    :cond_af
    const-string v0, "Multiple Segment elements not supported"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 403
    :goto_4e
    iput-wide v0, v2, Lqba;->s:J

    .line 404
    iput-wide v8, v2, Lqba;->r:J

    goto :goto_4d

    .line 405
    :cond_b0
    invoke-virtual {v2, v5}, Lqba;->d(I)V

    .line 406
    iget-object v0, v2, Lqba;->x:Lpba;

    const/4 v15, 0x1

    .line 407
    iput-boolean v15, v0, Lpba;->z:Z

    goto :goto_4d

    :cond_b1
    const/4 v15, 0x1

    .line 408
    invoke-virtual {v2, v5}, Lqba;->d(I)V

    .line 409
    iget-object v0, v2, Lqba;->x:Lpba;

    .line 410
    iput-boolean v15, v0, Lpba;->i:Z

    goto :goto_4d

    :cond_b2
    const/4 v5, -0x1

    .line 411
    iput v5, v2, Lqba;->z:I

    move-wide/from16 v0, v20

    .line 412
    iput-wide v0, v2, Lqba;->A:J

    goto :goto_4d

    :cond_b3
    const/4 v15, 0x0

    .line 413
    iput-boolean v15, v2, Lqba;->H:Z

    goto :goto_4f

    :cond_b4
    const/4 v5, -0x1

    const/4 v15, 0x0

    .line 414
    new-instance v0, Lpba;

    .line 415
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 416
    iput v5, v0, Lpba;->n:I

    .line 417
    iput v5, v0, Lpba;->o:I

    .line 418
    iput v5, v0, Lpba;->p:I

    .line 419
    iput v5, v0, Lpba;->q:I

    .line 420
    iput v5, v0, Lpba;->r:I

    .line 421
    iput v15, v0, Lpba;->s:I

    .line 422
    iput v5, v0, Lpba;->t:I

    const/4 v9, 0x0

    .line 423
    iput v9, v0, Lpba;->u:F

    .line 424
    iput v9, v0, Lpba;->v:F

    .line 425
    iput v9, v0, Lpba;->w:F

    const/4 v3, 0x0

    .line 426
    iput-object v3, v0, Lpba;->x:[B

    .line 427
    iput v5, v0, Lpba;->y:I

    .line 428
    iput-boolean v15, v0, Lpba;->z:Z

    .line 429
    iput v5, v0, Lpba;->A:I

    .line 430
    iput v5, v0, Lpba;->B:I

    .line 431
    iput v5, v0, Lpba;->C:I

    const/16 v1, 0x3e8

    .line 432
    iput v1, v0, Lpba;->D:I

    const/16 v1, 0xc8

    .line 433
    iput v1, v0, Lpba;->E:I

    move/from16 v1, v25

    .line 434
    iput v1, v0, Lpba;->F:F

    .line 435
    iput v1, v0, Lpba;->G:F

    .line 436
    iput v1, v0, Lpba;->H:F

    .line 437
    iput v1, v0, Lpba;->I:F

    .line 438
    iput v1, v0, Lpba;->J:F

    .line 439
    iput v1, v0, Lpba;->K:F

    .line 440
    iput v1, v0, Lpba;->L:F

    .line 441
    iput v1, v0, Lpba;->M:F

    .line 442
    iput v1, v0, Lpba;->N:F

    .line 443
    iput v1, v0, Lpba;->O:F

    const/4 v15, 0x1

    .line 444
    iput v15, v0, Lpba;->Q:I

    const/4 v5, -0x1

    .line 445
    iput v5, v0, Lpba;->R:I

    const/16 v1, 0x1f40

    .line 446
    iput v1, v0, Lpba;->S:I

    move-wide/from16 v5, v17

    .line 447
    iput-wide v5, v0, Lpba;->T:J

    .line 448
    iput-wide v5, v0, Lpba;->U:J

    .line 449
    iput-boolean v15, v0, Lpba;->X:Z

    .line 450
    const-string v1, "eng"

    iput-object v1, v0, Lpba;->Y:Ljava/lang/String;

    .line 451
    iput-object v0, v2, Lqba;->x:Lpba;

    .line 452
    iget-boolean v1, v2, Lqba;->w:Z

    iput-boolean v1, v0, Lpba;->a:Z

    goto/16 :goto_4d

    :cond_b5
    move-wide/from16 v5, v17

    const/4 v15, 0x0

    .line 453
    iput-boolean v15, v2, Lqba;->T:Z

    .line 454
    iput-wide v5, v2, Lqba;->U:J

    .line 455
    :goto_4f
    iput-byte v15, v7, Ldt4;->e:B

    goto/16 :goto_39

    :goto_50
    if-eqz v5, :cond_b7

    .line 456
    invoke-interface {v4}, Llb6;->getPosition()J

    move-result-wide v0

    move-object/from16 v2, p0

    .line 457
    iget-boolean v3, v2, Lqba;->B:Z

    if-eqz v3, :cond_b6

    .line 458
    iput-wide v0, v2, Lqba;->D:J

    .line 459
    iget-wide v0, v2, Lqba;->C:J

    move-object/from16 v3, p2

    iput-wide v0, v3, Lmp6;->a:J

    .line 460
    iput-boolean v15, v2, Lqba;->B:Z

    const/16 v28, 0x1

    return v28

    :cond_b6
    move-object/from16 v3, p2

    const/16 v28, 0x1

    .line 461
    iget-boolean v0, v2, Lqba;->y:Z

    if-eqz v0, :cond_b8

    iget-wide v0, v2, Lqba;->D:J

    const-wide/16 v6, -0x1

    cmp-long v8, v0, v6

    if-eqz v8, :cond_b8

    .line 462
    iput-wide v0, v3, Lmp6;->a:J

    .line 463
    iput-wide v6, v2, Lqba;->D:J

    return v28

    :cond_b7
    const/16 v28, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    :cond_b8
    move-object v0, v2

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_b9
    move-object/from16 v2, p0

    move-object/from16 v3, p2

    const/16 v28, 0x1

    .line 464
    iget-wide v0, v7, Ldt4;->g:J

    long-to-int v0, v0

    invoke-interface {v4, v0}, Llb6;->r(I)V

    const/4 v15, 0x0

    .line 465
    iput-byte v15, v7, Ldt4;->e:B

    move-object v0, v2

    move v3, v15

    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_ba
    move-object v2, v0

    if-nez v5, :cond_bd

    const/4 v3, 0x0

    .line 466
    :goto_51
    iget-object v0, v2, Lqba;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v3, v1, :cond_bc

    .line 467
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpba;

    .line 468
    iget-object v1, v0, Lpba;->Z:Lohh;

    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    iget-object v1, v0, Lpba;->V:Lxnh;

    if-eqz v1, :cond_bb

    .line 471
    iget-object v4, v0, Lpba;->Z:Lohh;

    iget-object v0, v0, Lpba;->k:Lnhh;

    invoke-virtual {v1, v4, v0}, Lxnh;->a(Lohh;Lnhh;)V

    :cond_bb
    add-int/lit8 v3, v3, 0x1

    goto :goto_51

    :cond_bc
    const/16 v27, -0x1

    return v27

    :cond_bd
    const/16 v24, 0x0

    return v24

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_21
        -0x7ce7f3b0 -> :sswitch_20
        -0x76567dc0 -> :sswitch_1f
        -0x6a615338 -> :sswitch_1e
        -0x672350af -> :sswitch_1d
        -0x585f4fce -> :sswitch_1c
        -0x585f4fcd -> :sswitch_1b
        -0x51dc40b2 -> :sswitch_1a
        -0x37a9c464 -> :sswitch_19
        -0x2016c535 -> :sswitch_18
        -0x2016c4e5 -> :sswitch_17
        -0x19552dbd -> :sswitch_16
        -0x1538b2ba -> :sswitch_15
        0x3c02325 -> :sswitch_14
        0x3c02353 -> :sswitch_13
        0x3c030c5 -> :sswitch_12
        0x4e81333 -> :sswitch_11
        0x4e86155 -> :sswitch_10
        0x4e86156 -> :sswitch_f
        0x5e8da3e -> :sswitch_e
        0x1a8350d6 -> :sswitch_d
        0x2056f406 -> :sswitch_c
        0x25e26ee2 -> :sswitch_b
        0x2b45174d -> :sswitch_a
        0x2b453ce4 -> :sswitch_9
        0x2c0618eb -> :sswitch_8
        0x2c065c6b -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_43
        -0x7ce7f3b0 -> :sswitch_42
        -0x76567dc0 -> :sswitch_41
        -0x6a615338 -> :sswitch_40
        -0x672350af -> :sswitch_3f
        -0x585f4fce -> :sswitch_3e
        -0x585f4fcd -> :sswitch_3d
        -0x51dc40b2 -> :sswitch_3c
        -0x37a9c464 -> :sswitch_3b
        -0x2016c535 -> :sswitch_3a
        -0x2016c4e5 -> :sswitch_39
        -0x19552dbd -> :sswitch_38
        -0x1538b2ba -> :sswitch_37
        0x3c02325 -> :sswitch_36
        0x3c02353 -> :sswitch_35
        0x3c030c5 -> :sswitch_34
        0x4e81333 -> :sswitch_33
        0x4e86155 -> :sswitch_32
        0x4e86156 -> :sswitch_31
        0x5e8da3e -> :sswitch_30
        0x1a8350d6 -> :sswitch_2f
        0x2056f406 -> :sswitch_2e
        0x25e26ee2 -> :sswitch_2d
        0x2b45174d -> :sswitch_2c
        0x2b453ce4 -> :sswitch_2b
        0x2c0618eb -> :sswitch_2a
        0x2c065c6b -> :sswitch_29
        0x32fdf009 -> :sswitch_28
        0x3e4ca2d8 -> :sswitch_27
        0x54c61e47 -> :sswitch_26
        0x6bd6c624 -> :sswitch_25
        0x7446132a -> :sswitch_24
        0x7446b0a6 -> :sswitch_23
        0x744ad97d -> :sswitch_22
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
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
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_48
        0x86 -> :sswitch_47
        0x88 -> :sswitch_48
        0x9b -> :sswitch_48
        0x9f -> :sswitch_48
        0xa0 -> :sswitch_46
        0xa1 -> :sswitch_45
        0xa3 -> :sswitch_45
        0xa5 -> :sswitch_45
        0xa6 -> :sswitch_46
        0xae -> :sswitch_46
        0xb0 -> :sswitch_48
        0xb3 -> :sswitch_48
        0xb5 -> :sswitch_44
        0xb7 -> :sswitch_46
        0xba -> :sswitch_48
        0xbb -> :sswitch_46
        0xd7 -> :sswitch_48
        0xe0 -> :sswitch_46
        0xe1 -> :sswitch_46
        0xe7 -> :sswitch_48
        0xee -> :sswitch_48
        0xf1 -> :sswitch_48
        0xfb -> :sswitch_48
        0x41e4 -> :sswitch_46
        0x41e7 -> :sswitch_48
        0x41ed -> :sswitch_45
        0x4254 -> :sswitch_48
        0x4255 -> :sswitch_45
        0x4282 -> :sswitch_47
        0x4285 -> :sswitch_48
        0x42f7 -> :sswitch_48
        0x4489 -> :sswitch_44
        0x47e1 -> :sswitch_48
        0x47e2 -> :sswitch_45
        0x47e7 -> :sswitch_46
        0x47e8 -> :sswitch_48
        0x4dbb -> :sswitch_46
        0x5031 -> :sswitch_48
        0x5032 -> :sswitch_48
        0x5034 -> :sswitch_46
        0x5035 -> :sswitch_46
        0x536e -> :sswitch_47
        0x53ab -> :sswitch_45
        0x53ac -> :sswitch_48
        0x53b8 -> :sswitch_48
        0x54b0 -> :sswitch_48
        0x54b2 -> :sswitch_48
        0x54ba -> :sswitch_48
        0x55aa -> :sswitch_48
        0x55b0 -> :sswitch_46
        0x55b2 -> :sswitch_48
        0x55b9 -> :sswitch_48
        0x55ba -> :sswitch_48
        0x55bb -> :sswitch_48
        0x55bc -> :sswitch_48
        0x55bd -> :sswitch_48
        0x55d0 -> :sswitch_46
        0x55d1 -> :sswitch_44
        0x55d2 -> :sswitch_44
        0x55d3 -> :sswitch_44
        0x55d4 -> :sswitch_44
        0x55d5 -> :sswitch_44
        0x55d6 -> :sswitch_44
        0x55d7 -> :sswitch_44
        0x55d8 -> :sswitch_44
        0x55d9 -> :sswitch_44
        0x55da -> :sswitch_44
        0x55ee -> :sswitch_48
        0x56aa -> :sswitch_48
        0x56bb -> :sswitch_48
        0x6240 -> :sswitch_46
        0x6264 -> :sswitch_48
        0x63a2 -> :sswitch_45
        0x6d80 -> :sswitch_46
        0x75a1 -> :sswitch_46
        0x75a2 -> :sswitch_48
        0x7670 -> :sswitch_46
        0x7671 -> :sswitch_48
        0x7672 -> :sswitch_45
        0x7673 -> :sswitch_44
        0x7674 -> :sswitch_44
        0x7675 -> :sswitch_44
        0x22b59c -> :sswitch_47
        0x23e383 -> :sswitch_48
        0x2ad7b1 -> :sswitch_48
        0x114d9b74 -> :sswitch_46
        0x1549a966 -> :sswitch_46
        0x1654ae6b -> :sswitch_46
        0x18538067 -> :sswitch_46
        0x1a45dfa3 -> :sswitch_46
        0x1c53bb6b -> :sswitch_46
        0x1f43b675 -> :sswitch_46
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final f(Lpba;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lpba;->V:Lxnh;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lpba;->Z:Lohh;

    .line 12
    .line 13
    iget-object v8, v1, Lpba;->k:Lnhh;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Lxnh;->b(Lohh;JIIILnhh;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lpba;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x2

    .line 38
    const-string v5, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v6, "S_TEXT/SSA"

    .line 41
    .line 42
    const-string v7, "S_TEXT/ASS"

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v1, Lpba;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    iget-object v2, v1, Lpba;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v1, Lpba;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    :cond_1
    iget v2, v0, Lqba;->N:I

    .line 72
    .line 73
    if-le v2, v9, :cond_2

    .line 74
    .line 75
    const-string v2, "Skipping subtitle sample in laced block."

    .line 76
    .line 77
    invoke-static {v2}, Lnfj;->P(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-wide v10, v0, Lqba;->L:J

    .line 82
    .line 83
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmp-long v2, v10, v12

    .line 89
    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    const-string v2, "Skipping subtitle sample with no duration."

    .line 93
    .line 94
    invoke-static {v2}, Lnfj;->P(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_4
    iget-object v2, v1, Lpba;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v12, v0, Lqba;->m:Lpic;

    .line 104
    .line 105
    iget-object v13, v12, Lpic;->a:[B

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    const/4 v15, -0x1

    .line 115
    sparse-switch v14, :sswitch_data_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/4 v15, 0x3

    .line 127
    goto :goto_1

    .line 128
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    move v15, v4

    .line 136
    goto :goto_1

    .line 137
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    move v15, v9

    .line 145
    goto :goto_1

    .line 146
    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_8

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_8
    move v15, v8

    .line 154
    :goto_1
    const-wide/16 v2, 0x3e8

    .line 155
    .line 156
    packed-switch v15, :pswitch_data_0

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lovc;->q()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_0
    const-string v5, "%02d:%02d:%02d,%03d"

    .line 164
    .line 165
    invoke-static {v10, v11, v2, v3, v5}, Lqba;->j(JJLjava/lang/String;)[B

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/16 v3, 0x13

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_1
    const-string v5, "%02d:%02d:%02d.%03d"

    .line 173
    .line 174
    invoke-static {v10, v11, v2, v3, v5}, Lqba;->j(JJLjava/lang/String;)[B

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/16 v3, 0x19

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 182
    .line 183
    const-wide/16 v5, 0x2710

    .line 184
    .line 185
    invoke-static {v10, v11, v5, v6, v2}, Lqba;->j(JJLjava/lang/String;)[B

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/16 v3, 0x15

    .line 190
    .line 191
    :goto_2
    array-length v5, v2

    .line 192
    invoke-static {v2, v8, v13, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 193
    .line 194
    .line 195
    iget v2, v12, Lpic;->b:I

    .line 196
    .line 197
    :goto_3
    iget v3, v12, Lpic;->c:I

    .line 198
    .line 199
    if-ge v2, v3, :cond_a

    .line 200
    .line 201
    iget-object v3, v12, Lpic;->a:[B

    .line 202
    .line 203
    aget-byte v3, v3, v2

    .line 204
    .line 205
    if-nez v3, :cond_9

    .line 206
    .line 207
    invoke-virtual {v12, v2}, Lpic;->I(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_a
    :goto_4
    iget-object v2, v1, Lpba;->Z:Lohh;

    .line 215
    .line 216
    iget v3, v12, Lpic;->c:I

    .line 217
    .line 218
    invoke-interface {v2, v12, v3, v8}, Lohh;->b(Lpic;II)V

    .line 219
    .line 220
    .line 221
    iget v2, v12, Lpic;->c:I

    .line 222
    .line 223
    add-int v2, p5, v2

    .line 224
    .line 225
    :goto_5
    const/high16 v3, 0x10000000

    .line 226
    .line 227
    and-int v3, p4, v3

    .line 228
    .line 229
    if-eqz v3, :cond_c

    .line 230
    .line 231
    iget v3, v0, Lqba;->N:I

    .line 232
    .line 233
    iget-object v5, v0, Lqba;->p:Lpic;

    .line 234
    .line 235
    if-le v3, v9, :cond_b

    .line 236
    .line 237
    invoke-virtual {v5, v8}, Lpic;->G(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    iget v3, v5, Lpic;->c:I

    .line 242
    .line 243
    iget-object v6, v1, Lpba;->Z:Lohh;

    .line 244
    .line 245
    invoke-interface {v6, v5, v3, v4}, Lohh;->b(Lpic;II)V

    .line 246
    .line 247
    .line 248
    add-int/2addr v2, v3

    .line 249
    :cond_c
    :goto_6
    move v14, v2

    .line 250
    iget-object v10, v1, Lpba;->Z:Lohh;

    .line 251
    .line 252
    iget-object v1, v1, Lpba;->k:Lnhh;

    .line 253
    .line 254
    move-wide/from16 v11, p2

    .line 255
    .line 256
    move/from16 v13, p4

    .line 257
    .line 258
    move/from16 v15, p6

    .line 259
    .line 260
    move-object/from16 v16, v1

    .line 261
    .line 262
    invoke-interface/range {v10 .. v16}, Lohh;->a(JIIILnhh;)V

    .line 263
    .line 264
    .line 265
    :goto_7
    iput-boolean v9, v0, Lqba;->I:Z

    .line 266
    .line 267
    return-void

    .line 268
    nop

    .line 269
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Llb6;)Z
    .locals 13

    .line 1
    new-instance p0, Lpp4;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lpp4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpp4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lpic;

    .line 11
    .line 12
    check-cast p1, Ljt4;

    .line 13
    .line 14
    iget-wide v2, p1, Ljt4;->c:J

    .line 15
    .line 16
    const-wide/16 v4, -0x1

    .line 17
    .line 18
    cmp-long v4, v2, v4

    .line 19
    .line 20
    const-wide/16 v5, 0x400

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    cmp-long v7, v2, v5

    .line 25
    .line 26
    if-lez v7, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v5, v2

    .line 30
    :cond_1
    :goto_0
    long-to-int v5, v5

    .line 31
    iget-object v6, v1, Lpic;->a:[B

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x4

    .line 35
    invoke-virtual {p1, v6, v7, v8, v7}, Ljt4;->e([BIIZ)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lpic;->z()J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    iput v8, p0, Lpp4;->b:I

    .line 43
    .line 44
    :goto_1
    const-wide/32 v11, 0x1a45dfa3

    .line 45
    .line 46
    .line 47
    cmp-long v6, v9, v11

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    iget v6, p0, Lpp4;->b:I

    .line 53
    .line 54
    add-int/2addr v6, v8

    .line 55
    iput v6, p0, Lpp4;->b:I

    .line 56
    .line 57
    if-ne v6, v5, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    iget-object v6, v1, Lpic;->a:[B

    .line 61
    .line 62
    invoke-virtual {p1, v6, v7, v8, v7}, Ljt4;->e([BIIZ)Z

    .line 63
    .line 64
    .line 65
    shl-long v8, v9, v0

    .line 66
    .line 67
    const-wide/16 v10, -0x100

    .line 68
    .line 69
    and-long/2addr v8, v10

    .line 70
    iget-object v6, v1, Lpic;->a:[B

    .line 71
    .line 72
    aget-byte v6, v6, v7

    .line 73
    .line 74
    and-int/lit16 v6, v6, 0xff

    .line 75
    .line 76
    int-to-long v10, v6

    .line 77
    or-long v9, v8, v10

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p0, p1}, Lpp4;->f(Ljt4;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iget v5, p0, Lpp4;->b:I

    .line 85
    .line 86
    int-to-long v5, v5

    .line 87
    const-wide/high16 v9, -0x8000000000000000L

    .line 88
    .line 89
    cmp-long v11, v0, v9

    .line 90
    .line 91
    if-eqz v11, :cond_8

    .line 92
    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    add-long v11, v5, v0

    .line 96
    .line 97
    cmp-long v2, v11, v2

    .line 98
    .line 99
    if-ltz v2, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    iget v2, p0, Lpp4;->b:I

    .line 103
    .line 104
    int-to-long v2, v2

    .line 105
    add-long v11, v5, v0

    .line 106
    .line 107
    cmp-long v2, v2, v11

    .line 108
    .line 109
    if-gez v2, :cond_7

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lpp4;->f(Ljt4;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    cmp-long v2, v2, v9

    .line 116
    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-virtual {p0, p1}, Lpp4;->f(Ljt4;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    const-wide/16 v11, 0x0

    .line 125
    .line 126
    cmp-long v4, v2, v11

    .line 127
    .line 128
    if-ltz v4, :cond_8

    .line 129
    .line 130
    const-wide/32 v11, 0x7fffffff

    .line 131
    .line 132
    .line 133
    cmp-long v11, v2, v11

    .line 134
    .line 135
    if-lez v11, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    if-eqz v4, :cond_4

    .line 139
    .line 140
    long-to-int v2, v2

    .line 141
    invoke-virtual {p1, v2, v7}, Ljt4;->b(IZ)Z

    .line 142
    .line 143
    .line 144
    iget v3, p0, Lpp4;->b:I

    .line 145
    .line 146
    add-int/2addr v3, v2

    .line 147
    iput v3, p0, Lpp4;->b:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    if-nez v2, :cond_8

    .line 151
    .line 152
    return v8

    .line 153
    :cond_8
    :goto_3
    return v7
.end method

.method public final h(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lqba;->E:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-byte p1, p0, Lqba;->J:B

    .line 10
    .line 11
    iget-object p2, p0, Lqba;->a:Ldt4;

    .line 12
    .line 13
    iput-byte p1, p2, Ldt4;->e:B

    .line 14
    .line 15
    iget-object p3, p2, Ldt4;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Ldt4;->c:Lb4i;

    .line 21
    .line 22
    iput-boolean p1, p2, Lb4i;->c:Z

    .line 23
    .line 24
    iput p1, p2, Lb4i;->b:I

    .line 25
    .line 26
    iget-object p2, p0, Lqba;->b:Lb4i;

    .line 27
    .line 28
    iput-boolean p1, p2, Lb4i;->c:Z

    .line 29
    .line 30
    iput p1, p2, Lb4i;->b:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lqba;->l()V

    .line 33
    .line 34
    .line 35
    move p2, p1

    .line 36
    :goto_0
    iget-object p3, p0, Lqba;->c:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-ge p2, p4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lpba;

    .line 49
    .line 50
    iget-object p3, p3, Lpba;->V:Lxnh;

    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    iput-boolean p1, p3, Lxnh;->b:Z

    .line 55
    .line 56
    iput p1, p3, Lxnh;->c:I

    .line 57
    .line 58
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final k(Llb6;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lqba;->i:Lpic;

    .line 2
    .line 3
    iget v0, p0, Lpic;->c:I

    .line 4
    .line 5
    if-lt v0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lpic;->a:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge v1, p2, :cond_1

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lpic;->c(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lpic;->a:[B

    .line 24
    .line 25
    iget v1, p0, Lpic;->c:I

    .line 26
    .line 27
    sub-int v2, p2, v1

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, v2}, Llb6;->readFully([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lpic;->I(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqba;->V:I

    .line 3
    .line 4
    iput v0, p0, Lqba;->W:I

    .line 5
    .line 6
    iput v0, p0, Lqba;->X:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lqba;->Y:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lqba;->Z:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lqba;->a0:Z

    .line 13
    .line 14
    iput-short v0, p0, Lqba;->b0:S

    .line 15
    .line 16
    iput-byte v0, p0, Lqba;->c0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lqba;->d0:Z

    .line 19
    .line 20
    iget-object p0, p0, Lqba;->l:Lpic;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lpic;->G(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final m(Lmb6;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqba;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkx0;

    .line 6
    .line 7
    iget-object v1, p0, Lqba;->f:Lopg;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lkx0;-><init>(Lmb6;Lopg;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lqba;->e0:Lmb6;

    .line 14
    .line 15
    return-void
.end method

.method public final n(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, Lqba;->t:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v2, v0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lx1i;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

.method public final o(Llb6;Lpba;IZ)I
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
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "S_TEXT/UTF8"

    .line 10
    .line 11
    iget-object v5, v2, Lpba;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v2, Lqba;->f0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lqba;->p(Llb6;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lqba;->W:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lqba;->l()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, Lpba;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1f

    .line 39
    .line 40
    const-string v4, "S_TEXT/SSA"

    .line 41
    .line 42
    iget-object v5, v2, Lpba;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto/16 :goto_e

    .line 51
    .line 52
    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    .line 53
    .line 54
    iget-object v5, v2, Lpba;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    sget-object v2, Lqba;->i0:[B

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lqba;->p(Llb6;[BI)V

    .line 65
    .line 66
    .line 67
    iget v1, v0, Lqba;->W:I

    .line 68
    .line 69
    invoke-virtual {v0}, Lqba;->l()V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    iget-object v4, v2, Lpba;->Z:Lohh;

    .line 74
    .line 75
    iget-boolean v5, v0, Lqba;->Y:Z

    .line 76
    .line 77
    iget-object v6, v0, Lqba;->l:Lpic;

    .line 78
    .line 79
    const/4 v7, 0x4

    .line 80
    const/4 v8, 0x2

    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v10, 0x0

    .line 83
    if-nez v5, :cond_14

    .line 84
    .line 85
    iget-boolean v5, v2, Lpba;->i:Z

    .line 86
    .line 87
    iget-object v11, v0, Lqba;->i:Lpic;

    .line 88
    .line 89
    if-eqz v5, :cond_f

    .line 90
    .line 91
    iget v5, v0, Lqba;->R:I

    .line 92
    .line 93
    const v12, -0x40000001    # -1.9999999f

    .line 94
    .line 95
    .line 96
    and-int/2addr v5, v12

    .line 97
    iput v5, v0, Lqba;->R:I

    .line 98
    .line 99
    iget-boolean v5, v0, Lqba;->Z:Z

    .line 100
    .line 101
    const/16 v12, 0x80

    .line 102
    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    iget-object v5, v11, Lpic;->a:[B

    .line 106
    .line 107
    invoke-interface {v1, v5, v10, v9}, Llb6;->readFully([BII)V

    .line 108
    .line 109
    .line 110
    iget v5, v0, Lqba;->V:I

    .line 111
    .line 112
    add-int/2addr v5, v9

    .line 113
    iput v5, v0, Lqba;->V:I

    .line 114
    .line 115
    iget-object v5, v11, Lpic;->a:[B

    .line 116
    .line 117
    aget-byte v5, v5, v10

    .line 118
    .line 119
    and-int/lit16 v13, v5, 0x80

    .line 120
    .line 121
    if-eq v13, v12, :cond_3

    .line 122
    .line 123
    iput-byte v5, v0, Lqba;->c0:B

    .line 124
    .line 125
    iput-boolean v9, v0, Lqba;->Z:Z

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    const-string v0, "Extension bit is set in signal byte"

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    throw v0

    .line 136
    :cond_4
    :goto_0
    iget-byte v5, v0, Lqba;->c0:B

    .line 137
    .line 138
    and-int/lit8 v13, v5, 0x1

    .line 139
    .line 140
    if-ne v13, v9, :cond_e

    .line 141
    .line 142
    and-int/2addr v5, v8

    .line 143
    if-ne v5, v8, :cond_5

    .line 144
    .line 145
    move v5, v9

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move v5, v10

    .line 148
    :goto_1
    iget v13, v0, Lqba;->R:I

    .line 149
    .line 150
    const/high16 v14, 0x40000000    # 2.0f

    .line 151
    .line 152
    or-int/2addr v13, v14

    .line 153
    iput v13, v0, Lqba;->R:I

    .line 154
    .line 155
    iget-boolean v13, v0, Lqba;->d0:Z

    .line 156
    .line 157
    if-nez v13, :cond_7

    .line 158
    .line 159
    iget-object v13, v0, Lqba;->n:Lpic;

    .line 160
    .line 161
    iget-object v14, v13, Lpic;->a:[B

    .line 162
    .line 163
    const/16 v15, 0x8

    .line 164
    .line 165
    invoke-interface {v1, v14, v10, v15}, Llb6;->readFully([BII)V

    .line 166
    .line 167
    .line 168
    iget v14, v0, Lqba;->V:I

    .line 169
    .line 170
    add-int/2addr v14, v15

    .line 171
    iput v14, v0, Lqba;->V:I

    .line 172
    .line 173
    iput-boolean v9, v0, Lqba;->d0:Z

    .line 174
    .line 175
    iget-object v14, v11, Lpic;->a:[B

    .line 176
    .line 177
    if-eqz v5, :cond_6

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    move v12, v10

    .line 181
    :goto_2
    or-int/2addr v12, v15

    .line 182
    int-to-byte v12, v12

    .line 183
    aput-byte v12, v14, v10

    .line 184
    .line 185
    invoke-virtual {v11, v10}, Lpic;->J(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v4, v11, v9, v9}, Lohh;->b(Lpic;II)V

    .line 189
    .line 190
    .line 191
    iget v12, v0, Lqba;->W:I

    .line 192
    .line 193
    add-int/2addr v12, v9

    .line 194
    iput v12, v0, Lqba;->W:I

    .line 195
    .line 196
    invoke-virtual {v13, v10}, Lpic;->J(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v4, v13, v15, v9}, Lohh;->b(Lpic;II)V

    .line 200
    .line 201
    .line 202
    iget v12, v0, Lqba;->W:I

    .line 203
    .line 204
    add-int/2addr v12, v15

    .line 205
    iput v12, v0, Lqba;->W:I

    .line 206
    .line 207
    :cond_7
    if-eqz v5, :cond_e

    .line 208
    .line 209
    iget-boolean v5, v0, Lqba;->a0:Z

    .line 210
    .line 211
    if-nez v5, :cond_8

    .line 212
    .line 213
    iget-object v5, v11, Lpic;->a:[B

    .line 214
    .line 215
    invoke-interface {v1, v5, v10, v9}, Llb6;->readFully([BII)V

    .line 216
    .line 217
    .line 218
    iget v5, v0, Lqba;->V:I

    .line 219
    .line 220
    add-int/2addr v5, v9

    .line 221
    iput v5, v0, Lqba;->V:I

    .line 222
    .line 223
    invoke-virtual {v11, v10}, Lpic;->J(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, Lpic;->x()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    iput-short v5, v0, Lqba;->b0:S

    .line 231
    .line 232
    iput-boolean v9, v0, Lqba;->a0:Z

    .line 233
    .line 234
    :cond_8
    iget-short v5, v0, Lqba;->b0:S

    .line 235
    .line 236
    mul-int/2addr v5, v7

    .line 237
    invoke-virtual {v11, v5}, Lpic;->G(I)V

    .line 238
    .line 239
    .line 240
    iget-object v12, v11, Lpic;->a:[B

    .line 241
    .line 242
    invoke-interface {v1, v12, v10, v5}, Llb6;->readFully([BII)V

    .line 243
    .line 244
    .line 245
    iget v12, v0, Lqba;->V:I

    .line 246
    .line 247
    add-int/2addr v12, v5

    .line 248
    iput v12, v0, Lqba;->V:I

    .line 249
    .line 250
    iget-short v5, v0, Lqba;->b0:S

    .line 251
    .line 252
    div-int/2addr v5, v8

    .line 253
    add-int/2addr v5, v9

    .line 254
    int-to-short v5, v5

    .line 255
    mul-int/lit8 v12, v5, 0x6

    .line 256
    .line 257
    add-int/2addr v12, v8

    .line 258
    iget-object v13, v0, Lqba;->q:Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    if-eqz v13, :cond_9

    .line 261
    .line 262
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-ge v13, v12, :cond_a

    .line 267
    .line 268
    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    iput-object v13, v0, Lqba;->q:Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    :cond_a
    iget-object v13, v0, Lqba;->q:Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 277
    .line 278
    .line 279
    iget-object v13, v0, Lqba;->q:Ljava/nio/ByteBuffer;

    .line 280
    .line 281
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    move v5, v10

    .line 285
    move v13, v5

    .line 286
    :goto_3
    iget-short v14, v0, Lqba;->b0:S

    .line 287
    .line 288
    if-ge v5, v14, :cond_c

    .line 289
    .line 290
    invoke-virtual {v11}, Lpic;->B()I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    rem-int/lit8 v15, v5, 0x2

    .line 295
    .line 296
    move/from16 v16, v8

    .line 297
    .line 298
    iget-object v8, v0, Lqba;->q:Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    if-nez v15, :cond_b

    .line 301
    .line 302
    sub-int v13, v14, v13

    .line 303
    .line 304
    int-to-short v13, v13

    .line 305
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_b
    sub-int v13, v14, v13

    .line 310
    .line 311
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    .line 314
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 315
    .line 316
    move v13, v14

    .line 317
    move/from16 v8, v16

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_c
    move/from16 v16, v8

    .line 321
    .line 322
    iget v5, v0, Lqba;->V:I

    .line 323
    .line 324
    sub-int v5, v3, v5

    .line 325
    .line 326
    sub-int/2addr v5, v13

    .line 327
    rem-int/lit8 v14, v14, 0x2

    .line 328
    .line 329
    iget-object v8, v0, Lqba;->q:Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    if-ne v14, v9, :cond_d

    .line 332
    .line 333
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_d
    int-to-short v5, v5

    .line 338
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    .line 341
    iget-object v5, v0, Lqba;->q:Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    .line 346
    :goto_5
    iget-object v5, v0, Lqba;->q:Ljava/nio/ByteBuffer;

    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    iget-object v8, v0, Lqba;->o:Lpic;

    .line 353
    .line 354
    invoke-virtual {v8, v12, v5}, Lpic;->H(I[B)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v4, v8, v12, v9}, Lohh;->b(Lpic;II)V

    .line 358
    .line 359
    .line 360
    iget v5, v0, Lqba;->W:I

    .line 361
    .line 362
    add-int/2addr v5, v12

    .line 363
    iput v5, v0, Lqba;->W:I

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_e
    move/from16 v16, v8

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_f
    move/from16 v16, v8

    .line 370
    .line 371
    iget-object v5, v2, Lpba;->j:[B

    .line 372
    .line 373
    if-eqz v5, :cond_10

    .line 374
    .line 375
    array-length v8, v5

    .line 376
    invoke-virtual {v6, v8, v5}, Lpic;->H(I[B)V

    .line 377
    .line 378
    .line 379
    :cond_10
    :goto_6
    const-string v5, "A_OPUS"

    .line 380
    .line 381
    iget-object v8, v2, Lpba;->c:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_11

    .line 388
    .line 389
    move/from16 v5, p4

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_11
    iget v5, v2, Lpba;->g:I

    .line 393
    .line 394
    if-lez v5, :cond_12

    .line 395
    .line 396
    move v5, v9

    .line 397
    goto :goto_7

    .line 398
    :cond_12
    move v5, v10

    .line 399
    :goto_7
    if-eqz v5, :cond_13

    .line 400
    .line 401
    iget v5, v0, Lqba;->R:I

    .line 402
    .line 403
    const/high16 v8, 0x10000000

    .line 404
    .line 405
    or-int/2addr v5, v8

    .line 406
    iput v5, v0, Lqba;->R:I

    .line 407
    .line 408
    iget-object v5, v0, Lqba;->p:Lpic;

    .line 409
    .line 410
    invoke-virtual {v5, v10}, Lpic;->G(I)V

    .line 411
    .line 412
    .line 413
    iget v5, v6, Lpic;->c:I

    .line 414
    .line 415
    add-int/2addr v5, v3

    .line 416
    iget v8, v0, Lqba;->V:I

    .line 417
    .line 418
    sub-int/2addr v5, v8

    .line 419
    invoke-virtual {v11, v7}, Lpic;->G(I)V

    .line 420
    .line 421
    .line 422
    iget-object v8, v11, Lpic;->a:[B

    .line 423
    .line 424
    shr-int/lit8 v12, v5, 0x18

    .line 425
    .line 426
    and-int/lit16 v12, v12, 0xff

    .line 427
    .line 428
    int-to-byte v12, v12

    .line 429
    aput-byte v12, v8, v10

    .line 430
    .line 431
    shr-int/lit8 v12, v5, 0x10

    .line 432
    .line 433
    and-int/lit16 v12, v12, 0xff

    .line 434
    .line 435
    int-to-byte v12, v12

    .line 436
    aput-byte v12, v8, v9

    .line 437
    .line 438
    shr-int/lit8 v12, v5, 0x8

    .line 439
    .line 440
    and-int/lit16 v12, v12, 0xff

    .line 441
    .line 442
    int-to-byte v12, v12

    .line 443
    aput-byte v12, v8, v16

    .line 444
    .line 445
    and-int/lit16 v5, v5, 0xff

    .line 446
    .line 447
    int-to-byte v5, v5

    .line 448
    const/4 v12, 0x3

    .line 449
    aput-byte v5, v8, v12

    .line 450
    .line 451
    move/from16 v5, v16

    .line 452
    .line 453
    invoke-interface {v4, v11, v7, v5}, Lohh;->b(Lpic;II)V

    .line 454
    .line 455
    .line 456
    iget v5, v0, Lqba;->W:I

    .line 457
    .line 458
    add-int/2addr v5, v7

    .line 459
    iput v5, v0, Lqba;->W:I

    .line 460
    .line 461
    :cond_13
    iput-boolean v9, v0, Lqba;->Y:Z

    .line 462
    .line 463
    :cond_14
    iget v5, v6, Lpic;->c:I

    .line 464
    .line 465
    add-int/2addr v3, v5

    .line 466
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 467
    .line 468
    iget-object v8, v2, Lpba;->c:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-nez v5, :cond_19

    .line 475
    .line 476
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 477
    .line 478
    iget-object v8, v2, Lpba;->c:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_15

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_15
    iget-object v5, v2, Lpba;->V:Lxnh;

    .line 488
    .line 489
    if-eqz v5, :cond_17

    .line 490
    .line 491
    iget v5, v6, Lpic;->c:I

    .line 492
    .line 493
    if-nez v5, :cond_16

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_16
    move v9, v10

    .line 497
    :goto_8
    invoke-static {v9}, Lcwa;->z(Z)V

    .line 498
    .line 499
    .line 500
    iget-object v5, v2, Lpba;->V:Lxnh;

    .line 501
    .line 502
    invoke-virtual {v5, v1}, Lxnh;->c(Llb6;)V

    .line 503
    .line 504
    .line 505
    :cond_17
    :goto_9
    iget v5, v0, Lqba;->V:I

    .line 506
    .line 507
    if-ge v5, v3, :cond_1d

    .line 508
    .line 509
    sub-int v5, v3, v5

    .line 510
    .line 511
    invoke-virtual {v6}, Lpic;->a()I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-lez v8, :cond_18

    .line 516
    .line 517
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-interface {v4, v6, v5, v10}, Lohh;->b(Lpic;II)V

    .line 522
    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_18
    invoke-interface {v4, v1, v5, v10}, Lohh;->c(Lmk4;IZ)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    :goto_a
    iget v8, v0, Lqba;->V:I

    .line 530
    .line 531
    add-int/2addr v8, v5

    .line 532
    iput v8, v0, Lqba;->V:I

    .line 533
    .line 534
    iget v8, v0, Lqba;->W:I

    .line 535
    .line 536
    add-int/2addr v8, v5

    .line 537
    iput v8, v0, Lqba;->W:I

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_19
    :goto_b
    iget-object v5, v0, Lqba;->h:Lpic;

    .line 541
    .line 542
    iget-object v8, v5, Lpic;->a:[B

    .line 543
    .line 544
    aput-byte v10, v8, v10

    .line 545
    .line 546
    aput-byte v10, v8, v9

    .line 547
    .line 548
    const/16 v16, 0x2

    .line 549
    .line 550
    aput-byte v10, v8, v16

    .line 551
    .line 552
    iget v9, v2, Lpba;->a0:I

    .line 553
    .line 554
    rsub-int/lit8 v11, v9, 0x4

    .line 555
    .line 556
    :goto_c
    iget v12, v0, Lqba;->V:I

    .line 557
    .line 558
    if-ge v12, v3, :cond_1d

    .line 559
    .line 560
    iget v12, v0, Lqba;->X:I

    .line 561
    .line 562
    if-nez v12, :cond_1b

    .line 563
    .line 564
    invoke-virtual {v6}, Lpic;->a()I

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 569
    .line 570
    .line 571
    move-result v12

    .line 572
    add-int v13, v11, v12

    .line 573
    .line 574
    sub-int v14, v9, v12

    .line 575
    .line 576
    invoke-interface {v1, v8, v13, v14}, Llb6;->readFully([BII)V

    .line 577
    .line 578
    .line 579
    if-lez v12, :cond_1a

    .line 580
    .line 581
    invoke-virtual {v6, v8, v11, v12}, Lpic;->h([BII)V

    .line 582
    .line 583
    .line 584
    :cond_1a
    iget v12, v0, Lqba;->V:I

    .line 585
    .line 586
    add-int/2addr v12, v9

    .line 587
    iput v12, v0, Lqba;->V:I

    .line 588
    .line 589
    invoke-virtual {v5, v10}, Lpic;->J(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5}, Lpic;->B()I

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    iput v12, v0, Lqba;->X:I

    .line 597
    .line 598
    iget-object v12, v0, Lqba;->g:Lpic;

    .line 599
    .line 600
    invoke-virtual {v12, v10}, Lpic;->J(I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v4, v12, v7, v10}, Lohh;->b(Lpic;II)V

    .line 604
    .line 605
    .line 606
    iget v12, v0, Lqba;->W:I

    .line 607
    .line 608
    add-int/2addr v12, v7

    .line 609
    iput v12, v0, Lqba;->W:I

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_1b
    invoke-virtual {v6}, Lpic;->a()I

    .line 613
    .line 614
    .line 615
    move-result v13

    .line 616
    if-lez v13, :cond_1c

    .line 617
    .line 618
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    invoke-interface {v4, v6, v12, v10}, Lohh;->b(Lpic;II)V

    .line 623
    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_1c
    invoke-interface {v4, v1, v12, v10}, Lohh;->c(Lmk4;IZ)I

    .line 627
    .line 628
    .line 629
    move-result v12

    .line 630
    :goto_d
    iget v13, v0, Lqba;->V:I

    .line 631
    .line 632
    add-int/2addr v13, v12

    .line 633
    iput v13, v0, Lqba;->V:I

    .line 634
    .line 635
    iget v13, v0, Lqba;->W:I

    .line 636
    .line 637
    add-int/2addr v13, v12

    .line 638
    iput v13, v0, Lqba;->W:I

    .line 639
    .line 640
    iget v13, v0, Lqba;->X:I

    .line 641
    .line 642
    sub-int/2addr v13, v12

    .line 643
    iput v13, v0, Lqba;->X:I

    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_1d
    const-string v1, "A_VORBIS"

    .line 647
    .line 648
    iget-object v2, v2, Lpba;->c:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_1e

    .line 655
    .line 656
    iget-object v1, v0, Lqba;->j:Lpic;

    .line 657
    .line 658
    invoke-virtual {v1, v10}, Lpic;->J(I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v4, v1, v7, v10}, Lohh;->b(Lpic;II)V

    .line 662
    .line 663
    .line 664
    iget v1, v0, Lqba;->W:I

    .line 665
    .line 666
    add-int/2addr v1, v7

    .line 667
    iput v1, v0, Lqba;->W:I

    .line 668
    .line 669
    :cond_1e
    iget v1, v0, Lqba;->W:I

    .line 670
    .line 671
    invoke-virtual {v0}, Lqba;->l()V

    .line 672
    .line 673
    .line 674
    return v1

    .line 675
    :cond_1f
    :goto_e
    sget-object v2, Lqba;->h0:[B

    .line 676
    .line 677
    invoke-virtual {v0, v1, v2, v3}, Lqba;->p(Llb6;[BI)V

    .line 678
    .line 679
    .line 680
    iget v1, v0, Lqba;->W:I

    .line 681
    .line 682
    invoke-virtual {v0}, Lqba;->l()V

    .line 683
    .line 684
    .line 685
    return v1
.end method

.method public final p(Llb6;[BI)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object p0, p0, Lqba;->m:Lpic;

    .line 4
    .line 5
    iget-object v1, p0, Lpic;->a:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    add-int v1, v0, p3

    .line 12
    .line 13
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v2, v1

    .line 21
    invoke-virtual {p0, v2, v1}, Lpic;->H(I[B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v2, p2

    .line 26
    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lpic;->a:[B

    .line 30
    .line 31
    array-length p2, p2

    .line 32
    invoke-interface {p1, v1, p2, p3}, Llb6;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lpic;->J(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lpic;->I(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
