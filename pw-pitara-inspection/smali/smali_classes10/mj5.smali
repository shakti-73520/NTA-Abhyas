.class public final Lmj5;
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

.field public k:Lcv;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ldv;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:J

.field public t:J

.field public u:Ljava/io/FileOutputStream;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Landroidx/media3/exoplayer/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Landroidx/media3/exoplayer/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Ljava/io/File;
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
    iput-object p1, p0, Lmj5;->a:Lzx51;

    .line 10
    .line 11
    sget-object p1, La0c0;->a:La0c0;

    .line 12
    .line 13
    new-instance v0, Lmj5$d;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lmj5$d;-><init>(Lmj5;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lmj5;->b:Lkotlin/Lazy;

    .line 23
    .line 24
    sget-object p1, Lwk5$a;->a:Lwk5$a;

    .line 25
    .line 26
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lmj5;->c:Lq461;

    .line 31
    .line 32
    const-wide/16 v0, 0x64

    .line 33
    .line 34
    iput-wide v0, p0, Lmj5;->j:J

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
    iput-object p1, p0, Lmj5;->m:Ll9p;

    .line 50
    .line 51
    const/16 p1, 0x3e80

    .line 52
    .line 53
    iput p1, p0, Lmj5;->o:I

    .line 54
    .line 55
    const/16 v0, 0x10

    .line 56
    .line 57
    iput v0, p0, Lmj5;->p:I

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    iput v1, p0, Lmj5;->q:I

    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lmj5;->r:I

    .line 67
    .line 68
    return-void
.end method

.method public static o(II[B)V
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

.method public static p(Ljava/io/RandomAccessFile;JJI)V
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
    invoke-static {v7, p3, v1}, Lmj5;->o(II[B)V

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
    invoke-static {p3, p3, v1}, Lmj5;->o(II[B)V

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
    invoke-static {v6, p5, v1}, Lmj5;->o(II[B)V

    .line 104
    .line 105
    .line 106
    const/16 p5, 0x1c

    .line 107
    .line 108
    invoke-static {p5, v2, v1}, Lmj5;->o(II[B)V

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
    invoke-static {p3, p1, v1}, Lmj5;->o(II[B)V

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
    iget-boolean v0, p0, Lmj5;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lmj5;->m:Ll9p;

    .line 6
    .line 7
    new-instance v1, Lmj5$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lmj5$a;-><init>(Lmj5;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lmj5;->f:Z

    .line 19
    .line 20
    iget-object v0, p0, Lmj5;->e:Lj161;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    iget-object v0, p0, Lmj5;->d:Landroid/media/AudioRecord;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v2, p0, Lmj5;->d:Landroid/media/AudioRecord;

    .line 38
    .line 39
    iget-object v0, p0, Lmj5;->u:Ljava/io/FileOutputStream;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iput-object v2, p0, Lmj5;->u:Ljava/io/FileOutputStream;

    .line 47
    .line 48
    iget-object v0, p0, Lmj5;->x:Ljava/io/File;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 53
    .line 54
    .line 55
    :cond_3
    iput-object v2, p0, Lmj5;->x:Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method public final b(Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Loj5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Loj5;

    .line 7
    .line 8
    iget v1, v0, Loj5;->c:I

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
    iput v1, v0, Loj5;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loj5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Loj5;-><init>(Lmj5;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Loj5;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Loj5;->c:I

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
    invoke-virtual {p0}, Lmj5;->e()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput v3, v0, Loj5;->c:I

    .line 56
    .line 57
    sget-object v2, Ltnt;->a:Lobs;

    .line 58
    .line 59
    sget-object v2, Lr8s;->b:Lr8s;

    .line 60
    .line 61
    new-instance v3, Luj5;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, p1, v4}, Luj5;-><init>(Landroid/content/Context;Lhap;)V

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
    const-string v2, "aiMentorRecording"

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

.method public final c(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lpj5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpj5;

    .line 7
    .line 8
    iget v1, v0, Lpj5;->d:I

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
    iput v1, v0, Lpj5;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpj5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpj5;-><init>(Lmj5;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpj5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lpj5;->d:I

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
    iget-object p2, v0, Lpj5;->a:Ljava/io/File;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/io/File;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string v2, "temp_audio.wav"

    .line 60
    .line 61
    invoke-direct {p1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p2, Ltnt;->a:Lobs;

    .line 65
    .line 66
    sget-object p2, Lr8s;->b:Lr8s;

    .line 67
    .line 68
    new-instance v2, Lqj5;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v2, v4, p1, p3}, Lqj5;-><init>(Lhap;Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lpj5;->a:Ljava/io/File;

    .line 75
    .line 76
    iput v3, v0, Lpj5;->d:I

    .line 77
    .line 78
    invoke-static {p2, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    return-object p1
.end method

.method public final d(ILlap;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lrj5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrj5;

    .line 7
    .line 8
    iget v1, v0, Lrj5;->e:I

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
    iput v1, v0, Lrj5;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrj5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrj5;-><init>(Lmj5;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrj5;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lrj5;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget p1, v0, Lrj5;->b:I

    .line 52
    .line 53
    iget-object p3, v0, Lrj5;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lo3v;->a(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    return-object p2

    .line 70
    :cond_4
    invoke-virtual {p0}, Lmj5;->e()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object p2, v0, Lrj5;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    iput p1, v0, Lrj5;->b:I

    .line 77
    .line 78
    iput v4, v0, Lrj5;->e:I

    .line 79
    .line 80
    invoke-virtual {p0, v0, v2, p3}, Lmj5;->c(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v1, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object v6, p3

    .line 88
    move-object p3, p2

    .line 89
    move-object p2, v6

    .line 90
    :goto_1
    check-cast p2, Ljava/io/File;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/io/File;->canRead()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :try_start_1
    sget-object v2, Ltnt;->a:Lobs;

    .line 106
    .line 107
    sget-object v2, Lr8s;->b:Lr8s;

    .line 108
    .line 109
    new-instance v4, Lsj5;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-direct {v4, p2, p3, v5}, Lsj5;-><init>(Ljava/io/File;Ljava/util/List;Lhap;)V

    .line 113
    .line 114
    .line 115
    iput-object v5, v0, Lrj5;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    iput p1, v0, Lrj5;->b:I

    .line 118
    .line 119
    iput v3, v0, Lrj5;->e:I

    .line 120
    .line 121
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    if-ne p1, v1, :cond_7

    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    :cond_7
    return-object p1

    .line 129
    :catch_0
    sget-object p1, Ld1x;->a:Ld1x;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_8
    :goto_3
    return-object p3
.end method

.method public final e()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lmj5;->b:Lkotlin/Lazy;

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

.method public final f()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmj5;->w:Landroidx/media3/exoplayer/d;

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
    const-string v1, "build(...)"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Loes;

    .line 48
    .line 49
    invoke-virtual {p0}, Lmj5;->e()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lzh1$b;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v2, v3}, Loes;-><init>(Landroid/content/Context;Lzh1$b;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lyas;

    .line 62
    .line 63
    invoke-virtual {p0}, Lmj5;->e()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v0, v2}, Lyas;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lyas;->b:Lc9s;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    iput v3, v2, Lc9s;->b:I

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    iput v2, v0, Lyas;->c:I

    .line 77
    .line 78
    const-string v2, "setExtensionRendererMode(...)"

    .line 79
    .line 80
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 84
    .line 85
    invoke-virtual {p0}, Lmj5;->e()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Lk9s;

    .line 90
    .line 91
    invoke-virtual {p0}, Lmj5;->e()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-direct {v5, v6}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v4, v0, v5}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lyas;Lk9s;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lnf5;

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x1

    .line 106
    const/4 v11, 0x1

    .line 107
    move v12, v9

    .line 108
    move v13, v9

    .line 109
    invoke-direct/range {v7 .. v13}, Lnf5;-><init>(IIIIIZ)V

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v7, v3}, Landroidx/media3/exoplayer/ExoPlayer$b;->b(Lnf5;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Landroidx/media3/exoplayer/ExoPlayer$b;->c()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lmj5$c;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lmj5$c;-><init>(Lmj5;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ly7d0;->a(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lmj5;->w:Landroidx/media3/exoplayer/d;

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method public final g()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lmj5;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lmj5;->f()Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/media3/exoplayer/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->getDuration()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-wide v0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-wide v2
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

.method public final h(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "http"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {p1, v3, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :goto_0
    const/16 p1, 0x9

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception p1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-wide v3, v1

    .line 76
    :goto_1
    new-instance p1, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lmj5;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lmj5;->g:Z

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
    iput-boolean v0, p0, Lmj5;->g:Z

    .line 12
    .line 13
    new-instance v0, Lmj5$b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lmj5$b;-><init>(Lmj5;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    iget-object v3, p0, Lmj5;->m:Ll9p;

    .line 21
    .line 22
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lmj5;->i:J

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-wide v4, p0, Lmj5;->h:J

    .line 32
    .line 33
    sub-long/2addr v2, v4

    .line 34
    add-long/2addr v2, v0

    .line 35
    iput-wide v2, p0, Lmj5;->i:J

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final j(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmj5;->f()Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    move-object v1, v0

    .line 6
    check-cast v1, Landroidx/media3/exoplayer/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/media3/exoplayer/d;->getDuration()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/high16 v3, 0x42c80000    # 100.0f

    .line 13
    .line 14
    div-float v3, p1, v3

    .line 15
    .line 16
    long-to-float v1, v1

    .line 17
    mul-float/2addr v3, v1

    .line 18
    float-to-int v1, v3

    .line 19
    int-to-long v1, v1

    .line 20
    check-cast v0, Lw37;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lw37;->seekTo(J)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lmj5;->k:Lcv;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final l(Lov$a;Lov$b;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lov$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lov$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lmj5;->m:Ll9p;

    .line 2
    .line 3
    instance-of v1, p3, Lgk5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lgk5;

    .line 9
    .line 10
    iget v2, v1, Lgk5;->e:I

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
    iput v2, v1, Lgk5;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lgk5;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lgk5;-><init>(Lmj5;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lgk5;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lgk5;->e:I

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
    iget-object p2, v1, Lgk5;->b:Lov$b;

    .line 39
    .line 40
    iget-object p1, v1, Lgk5;->a:Lov$a;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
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
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lmj5;->e()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 66
    .line 67
    invoke-static {p3, v3}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lmj5;->m()V

    .line 77
    .line 78
    .line 79
    iput-object p1, v1, Lgk5;->a:Lov$a;

    .line 80
    .line 81
    iput-object p2, v1, Lgk5;->b:Lov$b;

    .line 82
    .line 83
    iput v4, v1, Lgk5;->e:I

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lmj5;->b(Llap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v2, :cond_4

    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_4
    :goto_1
    check-cast p3, Ljava/io/File;

    .line 93
    .line 94
    iget-object v1, p0, Lmj5;->x:Ljava/io/File;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 99
    .line 100
    .line 101
    :cond_5
    iput-object p3, p0, Lmj5;->x:Ljava/io/File;

    .line 102
    .line 103
    new-instance v1, Ljava/io/FileOutputStream;

    .line 104
    .line 105
    invoke-direct {v1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p3}, Lio/sentry/instrumentation/file/l$a;->b(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    iput-object p3, p0, Lmj5;->u:Ljava/io/FileOutputStream;

    .line 113
    .line 114
    const/16 v1, 0x2c

    .line 115
    .line 116
    new-array v1, v1, [B

    .line 117
    .line 118
    invoke-virtual {p3, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 119
    .line 120
    .line 121
    new-instance v5, Landroid/media/AudioRecord;

    .line 122
    .line 123
    iget v7, p0, Lmj5;->o:I

    .line 124
    .line 125
    iget v8, p0, Lmj5;->p:I

    .line 126
    .line 127
    iget v9, p0, Lmj5;->q:I

    .line 128
    .line 129
    iget v10, p0, Lmj5;->r:I

    .line 130
    .line 131
    const/4 v6, 0x1

    .line 132
    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 133
    .line 134
    .line 135
    iput-object v5, p0, Lmj5;->d:Landroid/media/AudioRecord;

    .line 136
    .line 137
    invoke-virtual {v5}, Landroid/media/AudioRecord;->startRecording()V

    .line 138
    .line 139
    .line 140
    iput-boolean v4, p0, Lmj5;->f:Z

    .line 141
    .line 142
    const/4 p3, 0x0

    .line 143
    iput-boolean p3, p0, Lmj5;->g:Z

    .line 144
    .line 145
    const-wide/16 v1, 0x0

    .line 146
    .line 147
    iput-wide v1, p0, Lmj5;->s:J

    .line 148
    .line 149
    sget-object p3, Ltnt;->a:Lobs;

    .line 150
    .line 151
    sget-object p3, Lr8s;->b:Lr8s;

    .line 152
    .line 153
    new-instance v3, Lik5;

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-direct {v3, p0, p1, p2, v4}, Lik5;-><init>(Lmj5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x2

    .line 160
    invoke-static {v0, p3, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->start()Z

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Lmj5;->e:Lj161;

    .line 168
    .line 169
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 170
    .line 171
    .line 172
    move-result-wide p1

    .line 173
    iput-wide p1, p0, Lmj5;->h:J

    .line 174
    .line 175
    iput-wide v1, p0, Lmj5;->i:J

    .line 176
    .line 177
    new-instance p1, Lkk5;

    .line 178
    .line 179
    invoke-direct {p1, p0, v4}, Lkk5;-><init>(Lmj5;Lhap;)V

    .line 180
    .line 181
    .line 182
    const/4 p2, 0x3

    .line 183
    invoke-static {v0, v4, v4, p1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 184
    .line 185
    .line 186
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    .line 188
    return-object p1

    .line 189
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lmj5;->a()V

    .line 193
    .line 194
    .line 195
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    return-object p1
.end method

.method public final m()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lmj5;->m:Ll9p;

    .line 2
    .line 3
    new-instance v1, Lmj5$e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lmj5$e;-><init>(Lmj5;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmj5;->n:Lj161;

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
    iput-object v2, p0, Lmj5;->n:Lj161;

    .line 21
    .line 22
    invoke-virtual {p0}, Lmj5;->f()Landroidx/media3/exoplayer/ExoPlayer;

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
    iget-object v0, p0, Lmj5;->v:Landroidx/media3/exoplayer/d;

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
    iput-object v2, p0, Lmj5;->v:Landroidx/media3/exoplayer/d;

    .line 57
    .line 58
    iput-object v2, p0, Lmj5;->k:Lcv;

    .line 59
    .line 60
    iput-object v2, p0, Lmj5;->l:Ldv;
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
    return-void
.end method

.method public final n(Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lnk5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lnk5;

    .line 11
    .line 12
    iget v3, v2, Lnk5;->c:I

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
    iput v3, v2, Lnk5;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnk5;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lnk5;-><init>(Lmj5;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lnk5;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lnk5;->c:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const-string v7, ""

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v8, :cond_2

    .line 44
    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, v1, Lmj5;->f:Z

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    return-object v7

    .line 75
    :cond_4
    :try_start_2
    invoke-virtual {v1}, Lmj5;->m()V

    .line 76
    .line 77
    .line 78
    iput-boolean v5, v1, Lmj5;->f:Z

    .line 79
    .line 80
    iget-object v0, v1, Lmj5;->e:Lj161;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0, v9}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object v0, v1, Lmj5;->d:Landroid/media/AudioRecord;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 95
    .line 96
    .line 97
    :cond_6
    iput-object v9, v1, Lmj5;->d:Landroid/media/AudioRecord;

    .line 98
    .line 99
    sget-object v0, Ltnt;->a:Lobs;

    .line 100
    .line 101
    sget-object v0, Lr8s;->b:Lr8s;

    .line 102
    .line 103
    new-instance v4, Lpk5;

    .line 104
    .line 105
    invoke-direct {v4, v1, v9}, Lpk5;-><init>(Lmj5;Lhap;)V

    .line 106
    .line 107
    .line 108
    iput v8, v2, Lnk5;->c:I

    .line 109
    .line 110
    invoke-static {v0, v4, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v3, :cond_7

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_7
    :goto_1
    iput-object v9, v1, Lmj5;->u:Ljava/io/FileOutputStream;

    .line 119
    .line 120
    iget-object v0, v1, Lmj5;->x:Ljava/io/File;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    const/16 v4, 0x2c

    .line 129
    .line 130
    int-to-long v12, v4

    .line 131
    sub-long/2addr v10, v12

    .line 132
    iput-wide v10, v1, Lmj5;->s:J

    .line 133
    .line 134
    const/16 v4, 0x24

    .line 135
    .line 136
    int-to-long v12, v4

    .line 137
    add-long/2addr v10, v12

    .line 138
    iput-wide v10, v1, Lmj5;->t:J

    .line 139
    .line 140
    new-instance v12, Ljava/io/RandomAccessFile;

    .line 141
    .line 142
    const-string v4, "rw"

    .line 143
    .line 144
    invoke-direct {v12, v0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    .line 146
    .line 147
    :try_start_3
    iget-wide v13, v1, Lmj5;->s:J

    .line 148
    .line 149
    iget-wide v10, v1, Lmj5;->t:J

    .line 150
    .line 151
    iget v0, v1, Lmj5;->o:I

    .line 152
    .line 153
    move/from16 v17, v0

    .line 154
    .line 155
    move-wide v15, v10

    .line 156
    invoke-static/range {v12 .. v17}, Lmj5;->p(Ljava/io/RandomAccessFile;JJI)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    :try_start_4
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    move-object v2, v0

    .line 167
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    :try_start_6
    invoke-static {v12, v2}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_8
    :goto_2
    iput-boolean v5, v1, Lmj5;->g:Z

    .line 174
    .line 175
    iget-object v0, v1, Lmj5;->m:Ll9p;

    .line 176
    .line 177
    new-instance v4, Lrk5;

    .line 178
    .line 179
    invoke-direct {v4, v1, v9}, Lrk5;-><init>(Lmj5;Lhap;)V

    .line 180
    .line 181
    .line 182
    const/4 v5, 0x3

    .line 183
    invoke-static {v0, v9, v9, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 184
    .line 185
    .line 186
    iget-object v0, v1, Lmj5;->x:Ljava/io/File;

    .line 187
    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    :cond_9
    move-object v0, v7

    .line 197
    :cond_a
    iget-object v4, v1, Lmj5;->x:Ljava/io/File;

    .line 198
    .line 199
    if-eqz v4, :cond_b

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 202
    .line 203
    .line 204
    :cond_b
    iget-object v4, v1, Lmj5;->x:Ljava/io/File;

    .line 205
    .line 206
    if-eqz v4, :cond_c

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    .line 209
    .line 210
    .line 211
    :cond_c
    iget-object v4, v1, Lmj5;->x:Ljava/io/File;

    .line 212
    .line 213
    if-eqz v4, :cond_d

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    new-instance v8, Ljava/lang/Long;

    .line 220
    .line 221
    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 222
    .line 223
    .line 224
    :cond_d
    iget-object v4, v1, Lmj5;->a:Lzx51;

    .line 225
    .line 226
    iput v6, v2, Lnk5;->c:I

    .line 227
    .line 228
    invoke-interface {v4, v0, v2}, Lzx51;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v3, :cond_e

    .line 233
    .line 234
    :goto_3
    return-object v3

    .line 235
    :cond_e
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 241
    return-object v0

    .line 242
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    return-object v7
.end method
