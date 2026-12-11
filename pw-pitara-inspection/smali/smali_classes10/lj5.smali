.class public final Llj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# instance fields
.field public final a:Lzx51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/media/AudioRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:J

.field public i:J

.field public final j:J

.field public final k:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:J

.field public r:J

.field public s:Ljava/io/FileOutputStream;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Landroidx/media3/exoplayer/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Landroidx/media3/exoplayer/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzx51;)V
    .locals 2
    .param p1    # Lzx51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "speechToTextHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llj5;->a:Lzx51;

    .line 10
    .line 11
    sget-object p1, La0c0;->a:La0c0;

    .line 12
    .line 13
    new-instance v0, Llj5$d;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Llj5$d;-><init>(Llj5;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Llj5;->b:Lkotlin/Lazy;

    .line 23
    .line 24
    sget-object p1, Lxk5$a;->a:Lxk5$a;

    .line 25
    .line 26
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Llj5;->c:Lq461;

    .line 31
    .line 32
    const-wide/16 v0, 0x64

    .line 33
    .line 34
    iput-wide v0, p0, Llj5;->j:J

    .line 35
    .line 36
    new-instance p1, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ltnt;->a:Lobs;

    .line 42
    .line 43
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Llj5;->k:Ll9p;

    .line 50
    .line 51
    const/16 p1, 0x3e80

    .line 52
    .line 53
    iput p1, p0, Llj5;->m:I

    .line 54
    .line 55
    const/16 v0, 0x10

    .line 56
    .line 57
    iput v0, p0, Llj5;->n:I

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    iput v1, p0, Llj5;->o:I

    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Llj5;->p:I

    .line 67
    .line 68
    return-void
.end method

.method public static i(II[B)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p2, p0

    .line 5
    .line 6
    add-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    shr-int/lit8 v1, p1, 0x8

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    int-to-byte v1, v1

    .line 13
    aput-byte v1, p2, v0

    .line 14
    .line 15
    add-int/lit8 v0, p0, 0x2

    .line 16
    .line 17
    shr-int/lit8 v1, p1, 0x10

    .line 18
    .line 19
    and-int/lit16 v1, v1, 0xff

    .line 20
    .line 21
    int-to-byte v1, v1

    .line 22
    aput-byte v1, p2, v0

    .line 23
    .line 24
    add-int/lit8 p0, p0, 0x3

    .line 25
    .line 26
    shr-int/lit8 p1, p1, 0x18

    .line 27
    .line 28
    and-int/lit16 p1, p1, 0xff

    .line 29
    .line 30
    int-to-byte p1, p1

    .line 31
    aput-byte p1, p2, p0

    .line 32
    .line 33
    return-void
.end method

.method public static j(Ljava/io/RandomAccessFile;JJI)V
    .locals 9

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    mul-int/lit8 v2, p5, 0x10

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    div-int/2addr v2, v3

    .line 10
    const/16 v4, 0x52

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    aput-byte v4, v1, v5

    .line 14
    .line 15
    const/16 v4, 0x49

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    aput-byte v4, v1, v6

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/16 v7, 0x46

    .line 22
    .line 23
    aput-byte v7, v1, v4

    .line 24
    .line 25
    const/4 v8, 0x3

    .line 26
    aput-byte v7, v1, v8

    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    long-to-int p3, p3

    .line 30
    invoke-static {v7, p3, v1}, Llj5;->i(II[B)V

    .line 31
    .line 32
    .line 33
    const/16 p3, 0x57

    .line 34
    .line 35
    aput-byte p3, v1, v3

    .line 36
    .line 37
    const/16 p3, 0x9

    .line 38
    .line 39
    const/16 p4, 0x41

    .line 40
    .line 41
    aput-byte p4, v1, p3

    .line 42
    .line 43
    const/16 p3, 0xa

    .line 44
    .line 45
    const/16 p4, 0x56

    .line 46
    .line 47
    aput-byte p4, v1, p3

    .line 48
    .line 49
    const/16 p3, 0xb

    .line 50
    .line 51
    const/16 p4, 0x45

    .line 52
    .line 53
    aput-byte p4, v1, p3

    .line 54
    .line 55
    const/16 p3, 0xc

    .line 56
    .line 57
    const/16 p4, 0x66

    .line 58
    .line 59
    aput-byte p4, v1, p3

    .line 60
    .line 61
    const/16 p3, 0xd

    .line 62
    .line 63
    const/16 p4, 0x6d

    .line 64
    .line 65
    aput-byte p4, v1, p3

    .line 66
    .line 67
    const/16 p3, 0xe

    .line 68
    .line 69
    const/16 p4, 0x74

    .line 70
    .line 71
    aput-byte p4, v1, p3

    .line 72
    .line 73
    const/16 p3, 0xf

    .line 74
    .line 75
    const/16 v3, 0x20

    .line 76
    .line 77
    aput-byte v3, v1, p3

    .line 78
    .line 79
    const/16 p3, 0x10

    .line 80
    .line 81
    invoke-static {p3, p3, v1}, Llj5;->i(II[B)V

    .line 82
    .line 83
    .line 84
    const/16 v7, 0x14

    .line 85
    .line 86
    aput-byte v6, v1, v7

    .line 87
    .line 88
    const/16 v7, 0x15

    .line 89
    .line 90
    aput-byte v5, v1, v7

    .line 91
    .line 92
    const/16 v7, 0x16

    .line 93
    .line 94
    int-to-byte v6, v6

    .line 95
    aput-byte v6, v1, v7

    .line 96
    .line 97
    const/16 v6, 0x17

    .line 98
    .line 99
    aput-byte v5, v1, v6

    .line 100
    .line 101
    const/16 v6, 0x18

    .line 102
    .line 103
    invoke-static {v6, p5, v1}, Llj5;->i(II[B)V

    .line 104
    .line 105
    .line 106
    const/16 p5, 0x1c

    .line 107
    .line 108
    invoke-static {p5, v2, v1}, Llj5;->i(II[B)V

    .line 109
    .line 110
    .line 111
    int-to-byte p5, v4

    .line 112
    aput-byte p5, v1, v3

    .line 113
    .line 114
    const/16 p5, 0x21

    .line 115
    .line 116
    aput-byte v5, v1, p5

    .line 117
    .line 118
    const/16 p5, 0x22

    .line 119
    .line 120
    int-to-byte p3, p3

    .line 121
    aput-byte p3, v1, p5

    .line 122
    .line 123
    const/16 p3, 0x23

    .line 124
    .line 125
    aput-byte v5, v1, p3

    .line 126
    .line 127
    const/16 p3, 0x24

    .line 128
    .line 129
    const/16 p5, 0x64

    .line 130
    .line 131
    aput-byte p5, v1, p3

    .line 132
    .line 133
    const/16 p3, 0x25

    .line 134
    .line 135
    const/16 p5, 0x61

    .line 136
    .line 137
    aput-byte p5, v1, p3

    .line 138
    .line 139
    const/16 p3, 0x26

    .line 140
    .line 141
    aput-byte p4, v1, p3

    .line 142
    .line 143
    const/16 p3, 0x27

    .line 144
    .line 145
    aput-byte p5, v1, p3

    .line 146
    .line 147
    const/16 p3, 0x28

    .line 148
    .line 149
    long-to-int p1, p1

    .line 150
    invoke-static {p3, p1, v1}, Llj5;->i(II[B)V

    .line 151
    .line 152
    .line 153
    const-wide/16 p1, 0x0

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v1, v5, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 159
    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Llj5;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Llj5;->a:Lzx51;

    .line 6
    .line 7
    invoke-interface {v0}, Lzx51;->stopContinuousRecognition()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Llj5;->k:Ll9p;

    .line 11
    .line 12
    new-instance v1, Llj5$a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Llj5$a;-><init>(Llj5;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Llj5;->f:Z

    .line 24
    .line 25
    iget-object v0, p0, Llj5;->e:Lj161;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    iget-object v0, p0, Llj5;->d:Landroid/media/AudioRecord;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v2, p0, Llj5;->d:Landroid/media/AudioRecord;

    .line 43
    .line 44
    iget-object v0, p0, Llj5;->s:Ljava/io/FileOutputStream;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iput-object v2, p0, Llj5;->s:Ljava/io/FileOutputStream;

    .line 52
    .line 53
    iget-object v0, p0, Llj5;->v:Ljava/io/File;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 58
    .line 59
    .line 60
    :cond_3
    iput-object v2, p0, Llj5;->v:Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    return-void

    .line 63
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public final b(Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lnj5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnj5;

    .line 7
    .line 8
    iget v1, v0, Lnj5;->c:I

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
    iput v1, v0, Lnj5;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnj5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnj5;-><init>(Llj5;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnj5;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lnj5;->c:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Llj5;->c()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput v3, v0, Lnj5;->c:I

    .line 56
    .line 57
    sget-object v2, Ltnt;->a:Lobs;

    .line 58
    .line 59
    sget-object v2, Lr8s;->b:Lr8s;

    .line 60
    .line 61
    new-instance v3, Ltj5;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, p1, v4}, Ltj5;-><init>(Landroid/content/Context;Lhap;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "toString(...)"

    .line 77
    .line 78
    invoke-static {v0}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Ljava/io/File;

    .line 83
    .line 84
    const-string v2, "videoCopilotRecording"

    .line 85
    .line 86
    const-string v3, ".wav"

    .line 87
    .line 88
    invoke-static {v2, v0, v3}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public final c()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Llj5;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llj5;->u:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/c$a;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/media3/exoplayer/c$a;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lm1s;

    .line 15
    .line 16
    invoke-direct {v1}, Lm1s;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/c$a;->b(Lm1s;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x3e8

    .line 23
    .line 24
    const/16 v2, 0x7d0

    .line 25
    .line 26
    const/16 v3, 0x1388

    .line 27
    .line 28
    invoke-virtual {v0, v3, v3, v1, v2}, Landroidx/media3/exoplayer/c$a;->c(IIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/media3/exoplayer/c$a;->e()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/c$a;->d(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/media3/exoplayer/c$a;->a()Landroidx/media3/exoplayer/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "build(...)"

    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Llj5;->c()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    new-instance v4, Ljava/util/HashMap;

    .line 69
    .line 70
    const/16 v5, 0x8

    .line 71
    .line 72
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-wide/32 v5, 0xf4240

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x3

    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x4

    .line 106
    const/4 v6, 0x5

    .line 107
    invoke-static {v5, v4, v3, v6, v3}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 108
    .line 109
    .line 110
    const/16 v5, 0xa

    .line 111
    .line 112
    const/16 v6, 0x9

    .line 113
    .line 114
    invoke-static {v5, v4, v3, v6, v3}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x7

    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    new-instance v3, Lj4s;

    .line 126
    .line 127
    invoke-direct {v3, v0, v4}, Lj4s;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Loes;

    .line 134
    .line 135
    invoke-virtual {p0}, Llj5;->c()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Lzh1$b;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, v3, v4}, Loes;-><init>(Landroid/content/Context;Lzh1$b;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lyas;

    .line 148
    .line 149
    invoke-virtual {p0}, Llj5;->c()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v0, v3}, Lyas;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v0, Lyas;->b:Lc9s;

    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    iput v4, v3, Lc9s;->b:I

    .line 160
    .line 161
    iput v1, v0, Lyas;->c:I

    .line 162
    .line 163
    const-string v1, "setExtensionRendererMode(...)"

    .line 164
    .line 165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 169
    .line 170
    invoke-virtual {p0}, Llj5;->c()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-instance v5, Lk9s;

    .line 175
    .line 176
    invoke-virtual {p0}, Llj5;->c()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-direct {v5, v6}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v1, v3, v0, v5}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lyas;Lk9s;)V

    .line 184
    .line 185
    .line 186
    new-instance v7, Lnf5;

    .line 187
    .line 188
    const/4 v8, 0x1

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x1

    .line 191
    const/4 v11, 0x1

    .line 192
    move v12, v9

    .line 193
    move v13, v9

    .line 194
    invoke-direct/range {v7 .. v13}, Lnf5;-><init>(IIIIIZ)V

    .line 195
    .line 196
    .line 197
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v7, v4}, Landroidx/media3/exoplayer/ExoPlayer$b;->b(Lnf5;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayer$b;->c()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Llj5$c;

    .line 211
    .line 212
    invoke-direct {v1, p0}, Llj5$c;-><init>(Llj5;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Ly7d0;->a(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Llj5;->u:Landroidx/media3/exoplayer/d;

    .line 221
    .line 222
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object v0
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Llj5;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Llj5;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Llj5;->g:Z

    .line 12
    .line 13
    iget-object v0, p0, Llj5;->a:Lzx51;

    .line 14
    .line 15
    invoke-interface {v0}, Lzx51;->stopContinuousRecognition()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Llj5$b;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Llj5$b;-><init>(Llj5;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    iget-object v3, p0, Llj5;->k:Ll9p;

    .line 26
    .line 27
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Llj5;->i:J

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-wide v4, p0, Llj5;->h:J

    .line 37
    .line 38
    sub-long/2addr v2, v4

    .line 39
    add-long/2addr v2, v0

    .line 40
    iput-wide v2, p0, Llj5;->i:J

    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lc8j1$c;Lc8j1$d;Lw9h0;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lc8j1$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc8j1$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw9h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llj5;->k:Ll9p;

    .line 2
    .line 3
    instance-of v1, p4, Lfk5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lfk5;

    .line 9
    .line 10
    iget v2, v1, Lfk5;->f:I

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
    iput v2, v1, Lfk5;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfk5;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Lfk5;-><init>(Llj5;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v1, Lfk5;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lfk5;->f:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p3, v1, Lfk5;->c:Lw9h0;

    .line 39
    .line 40
    iget-object p2, v1, Lfk5;->b:Lc8j1$d;

    .line 41
    .line 42
    iget-object p1, v1, Lfk5;->a:Lc8j1$c;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Llj5;->c()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 68
    .line 69
    invoke-static {p4, v3}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    if-eqz p4, :cond_3

    .line 74
    .line 75
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Llj5;->g()V

    .line 79
    .line 80
    .line 81
    iput-object p1, v1, Lfk5;->a:Lc8j1$c;

    .line 82
    .line 83
    iput-object p2, v1, Lfk5;->b:Lc8j1$d;

    .line 84
    .line 85
    iput-object p3, v1, Lfk5;->c:Lw9h0;

    .line 86
    .line 87
    iput v4, v1, Lfk5;->f:I

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Llj5;->b(Llap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    if-ne p4, v2, :cond_4

    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_4
    :goto_1
    check-cast p4, Ljava/io/File;

    .line 97
    .line 98
    iget-object v1, p0, Llj5;->v:Ljava/io/File;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 103
    .line 104
    .line 105
    :cond_5
    iput-object p4, p0, Llj5;->v:Ljava/io/File;

    .line 106
    .line 107
    new-instance v1, Ljava/io/FileOutputStream;

    .line 108
    .line 109
    invoke-direct {v1, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, p4}, Lio/sentry/instrumentation/file/l$a;->b(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    iput-object p4, p0, Llj5;->s:Ljava/io/FileOutputStream;

    .line 117
    .line 118
    const/16 v1, 0x2c

    .line 119
    .line 120
    new-array v1, v1, [B

    .line 121
    .line 122
    invoke-virtual {p4, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 123
    .line 124
    .line 125
    new-instance v5, Landroid/media/AudioRecord;

    .line 126
    .line 127
    iget v7, p0, Llj5;->m:I

    .line 128
    .line 129
    iget v8, p0, Llj5;->n:I

    .line 130
    .line 131
    iget v9, p0, Llj5;->o:I

    .line 132
    .line 133
    iget v10, p0, Llj5;->p:I

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 137
    .line 138
    .line 139
    iput-object v5, p0, Llj5;->d:Landroid/media/AudioRecord;

    .line 140
    .line 141
    invoke-virtual {v5}, Landroid/media/AudioRecord;->startRecording()V

    .line 142
    .line 143
    .line 144
    iput-boolean v4, p0, Llj5;->f:Z

    .line 145
    .line 146
    const/4 p4, 0x0

    .line 147
    iput-boolean p4, p0, Llj5;->g:Z

    .line 148
    .line 149
    const-wide/16 v1, 0x0

    .line 150
    .line 151
    iput-wide v1, p0, Llj5;->q:J

    .line 152
    .line 153
    sget-object v3, Ltnt;->a:Lobs;

    .line 154
    .line 155
    sget-object v3, Lr8s;->b:Lr8s;

    .line 156
    .line 157
    new-instance v4, Lhk5;

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-direct {v4, p0, p1, p2, v5}, Lhk5;-><init>(Llj5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x2

    .line 164
    invoke-static {v0, v3, v5, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Lkotlinx/coroutines/j;->start()Z

    .line 169
    .line 170
    .line 171
    iput-object p2, p0, Llj5;->e:Lj161;

    .line 172
    .line 173
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    iput-wide v6, p0, Llj5;->h:J

    .line 178
    .line 179
    iput-wide v1, p0, Llj5;->i:J

    .line 180
    .line 181
    new-instance p2, Ljk5;

    .line 182
    .line 183
    invoke-direct {p2, p0, v5}, Ljk5;-><init>(Llj5;Lhap;)V

    .line 184
    .line 185
    .line 186
    const/4 v1, 0x3

    .line 187
    invoke-static {v0, v5, v5, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 188
    .line 189
    .line 190
    new-instance p2, Lkj5;

    .line 191
    .line 192
    invoke-direct {p2, p3, p4}, Lkj5;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    new-instance p3, Llk5;

    .line 196
    .line 197
    invoke-direct {p3, p0, p2, v5}, Llk5;-><init>(Llj5;Lkj5;Lhap;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v3, v5, p3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 201
    .line 202
    .line 203
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    .line 205
    return-object p1

    .line 206
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Llj5;->a()V

    .line 210
    .line 211
    .line 212
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    return-object p1
.end method

.method public final g()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Llj5;->k:Ll9p;

    .line 2
    .line 3
    new-instance v1, Llj5$e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Llj5$e;-><init>(Llj5;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Llj5;->l:Lj161;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v2, p0, Llj5;->l:Lj161;

    .line 21
    .line 22
    invoke-virtual {p0}, Llj5;->d()Landroidx/media3/exoplayer/ExoPlayer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lw37;

    .line 28
    .line 29
    invoke-virtual {v1}, Lw37;->isPlaying()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Landroidx/media3/exoplayer/d;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->stop()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Llj5;->t:Landroidx/media3/exoplayer/d;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lw37;->isPlaying()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->stop()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    iput-object v2, p0, Llj5;->t:Landroidx/media3/exoplayer/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    return-void

    .line 59
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(Llap;)Ljava/lang/Object;
    .locals 14
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lmk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmk5;

    .line 7
    .line 8
    iget v1, v0, Lmk5;->c:I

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
    iput v1, v0, Lmk5;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmk5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmk5;-><init>(Llj5;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmk5;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lmk5;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Llj5;->a:Lzx51;

    .line 33
    .line 34
    const-string v5, ""

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v6, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Lzx51;->stopContinuousRecognition()V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, Llj5;->f:Z

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Llj5;->g()V

    .line 70
    .line 71
    .line 72
    iput-boolean v3, p0, Llj5;->f:Z

    .line 73
    .line 74
    iget-object p1, p0, Llj5;->e:Lj161;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, v7}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object p1, p0, Llj5;->d:Landroid/media/AudioRecord;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/media/AudioRecord;->stop()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/media/AudioRecord;->release()V

    .line 89
    .line 90
    .line 91
    :cond_5
    iput-object v7, p0, Llj5;->d:Landroid/media/AudioRecord;

    .line 92
    .line 93
    sget-object p1, Ltnt;->a:Lobs;

    .line 94
    .line 95
    sget-object p1, Lr8s;->b:Lr8s;

    .line 96
    .line 97
    new-instance v2, Lok5;

    .line 98
    .line 99
    invoke-direct {v2, p0, v7}, Lok5;-><init>(Llj5;Lhap;)V

    .line 100
    .line 101
    .line 102
    iput v6, v0, Lmk5;->c:I

    .line 103
    .line 104
    invoke-static {p1, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_6

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_6
    :goto_1
    iput-object v7, p0, Llj5;->s:Ljava/io/FileOutputStream;

    .line 112
    .line 113
    iget-object p1, p0, Llj5;->v:Ljava/io/File;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    const/16 v2, 0x2c

    .line 122
    .line 123
    int-to-long v8, v2

    .line 124
    sub-long/2addr v0, v8

    .line 125
    iput-wide v0, p0, Llj5;->q:J

    .line 126
    .line 127
    const/16 v2, 0x24

    .line 128
    .line 129
    int-to-long v8, v2

    .line 130
    add-long/2addr v0, v8

    .line 131
    iput-wide v0, p0, Llj5;->r:J

    .line 132
    .line 133
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 134
    .line 135
    const-string v0, "rw"

    .line 136
    .line 137
    invoke-direct {v8, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    .line 140
    :try_start_2
    iget-wide v9, p0, Llj5;->q:J

    .line 141
    .line 142
    iget-wide v11, p0, Llj5;->r:J

    .line 143
    .line 144
    iget v13, p0, Llj5;->m:I

    .line 145
    .line 146
    invoke-static/range {v8 .. v13}, Llj5;->j(Ljava/io/RandomAccessFile;JJI)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    :try_start_3
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object p1, v0

    .line 157
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    :try_start_5
    invoke-static {v8, p1}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_7
    :goto_2
    iput-boolean v3, p0, Llj5;->g:Z

    .line 164
    .line 165
    iget-object p1, p0, Llj5;->k:Ll9p;

    .line 166
    .line 167
    new-instance v0, Lqk5;

    .line 168
    .line 169
    invoke-direct {v0, p0, v7}, Lqk5;-><init>(Llj5;Lhap;)V

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x3

    .line 173
    invoke-static {p1, v7, v7, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Llj5;->v:Ljava/io/File;

    .line 177
    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :cond_8
    iget-object p1, p0, Llj5;->v:Ljava/io/File;

    .line 185
    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 189
    .line 190
    .line 191
    :cond_9
    iget-object p1, p0, Llj5;->v:Ljava/io/File;

    .line 192
    .line 193
    if-eqz p1, :cond_a

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 196
    .line 197
    .line 198
    :cond_a
    iget-object p1, p0, Llj5;->v:Ljava/io/File;

    .line 199
    .line 200
    if-eqz p1, :cond_b

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    new-instance p1, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 209
    .line 210
    .line 211
    :cond_b
    invoke-interface {v4}, Lzx51;->stopContinuousRecognition()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 212
    .line 213
    .line 214
    return-object v5

    .line 215
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    return-object v5
.end method
