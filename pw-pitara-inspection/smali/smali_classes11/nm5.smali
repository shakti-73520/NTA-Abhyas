.class public final Lnm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnm5$a;
    }
.end annotation


# static fields
.field public static final m:J

.field public static final synthetic n:I


# instance fields
.field public a:Landroid/media/AudioRecord;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lnl5;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public h:Lem5$b;

.field public i:Ls641;

.field public j:J

.field public k:Lnm5$a;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1f4

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lnm5;->m:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lnl5;Landroid/content/Context;)V
    .locals 9
    .param p1    # Lnl5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Lkm5$b;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnm5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lnm5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lnm5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    iput-boolean v1, p0, Lnm5;->l:Z

    .line 28
    .line 29
    invoke-virtual {p1}, Lnl5;->e()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Lnl5;->d()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1}, Lnl5;->a()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v6, 0x1

    .line 43
    if-lez v0, :cond_4

    .line 44
    .line 45
    if-lez v3, :cond_4

    .line 46
    .line 47
    const/16 v7, 0xc

    .line 48
    .line 49
    const/16 v8, 0x10

    .line 50
    .line 51
    if-ne v3, v6, :cond_0

    .line 52
    .line 53
    move v3, v8

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v7

    .line 56
    :goto_0
    invoke-static {v0, v3, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_4

    .line 61
    .line 62
    iput-object p1, p0, Lnm5;->b:Lnl5;

    .line 63
    .line 64
    invoke-virtual {p1}, Lnl5;->c()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lnm5;->g:I

    .line 69
    .line 70
    invoke-virtual {p1}, Lnl5;->e()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1}, Lnl5;->d()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {p1}, Lnl5;->a()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ne v3, v6, :cond_1

    .line 83
    .line 84
    move v7, v8

    .line 85
    :cond_1
    invoke-static {v0, v7, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-lez v0, :cond_2

    .line 90
    .line 91
    move v1, v6

    .line 92
    :cond_2
    invoke-static {v2, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    mul-int/2addr v0, v5

    .line 96
    iput v0, p0, Lnm5;->f:I

    .line 97
    .line 98
    invoke-static {v0, p1, p2}, Lnm5;->b(ILnl5;Landroid/content/Context;)Landroid/media/AudioRecord;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lnm5;->a:Landroid/media/AudioRecord;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getState()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-ne p2, v6, :cond_3

    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    invoke-virtual {p1}, Landroid/media/AudioRecord;->release()V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lkm5$b;

    .line 115
    .line 116
    const-string p2, "Unable to initialize AudioRecord"

    .line 117
    .line 118
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_4
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 123
    .line 124
    invoke-virtual {p1}, Lnl5;->e()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1}, Lnl5;->d()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p1}, Lnl5;->a()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const/4 v3, 0x3

    .line 149
    new-array v3, v3, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v0, v3, v1

    .line 152
    .line 153
    aput-object v2, v3, v6

    .line 154
    .line 155
    aput-object p1, v3, v5

    .line 156
    .line 157
    const-string p1, "The combination of sample rate %d, channel count %d and audio format %d is not supported."

    .line 158
    .line 159
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p2
.end method

.method public static b(ILnl5;Landroid/content/Context;)Landroid/media/AudioRecord;
    .locals 4
    .param p1    # Lnl5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lnl5;->e()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lnl5;->d()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v2, 0xc

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Lnl5;->a()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Landroid/media/AudioRecord$Builder;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x1f

    .line 50
    .line 51
    if-lt v0, v3, :cond_1

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-static {v2, p2}, Lxc4;->a(Landroid/media/AudioRecord$Builder;Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1}, Lnl5;->b()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v2, p1}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnm5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const-string v1, "AudioStream has been released."

    .line 10
    .line 11
    invoke-static {v1, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnm5;->i:Ls641;

    .line 2
    .line 3
    iget-object v1, p0, Lnm5;->h:Lem5$b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lnm5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Llm5;

    .line 30
    .line 31
    invoke-direct {v2, v1, p1}, Llm5;-><init>(Lem5$b;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lkm5$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnm5;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnm5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-class v2, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;

    .line 15
    .line 16
    sget-object v3, Lbdt;->a:Lsrw0;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lnm5;->a:Landroid/media/AudioRecord;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getState()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v3, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lkm5$b;

    .line 37
    .line 38
    const-string v1, "Unable to initialize AudioRecord"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    :goto_0
    iget-object v2, p0, Lnm5;->a:Landroid/media/AudioRecord;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/media/AudioRecord;->startRecording()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lnm5;->a:Landroid/media/AudioRecord;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x3

    .line 56
    const/4 v4, 0x0

    .line 57
    if-ne v2, v3, :cond_5

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    iput-wide v2, p0, Lnm5;->j:J

    .line 62
    .line 63
    iput-boolean v4, p0, Lnm5;->l:Z

    .line 64
    .line 65
    iget-object v0, p0, Lnm5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v2, 0x1d

    .line 74
    .line 75
    if-lt v0, v2, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lnm5;->a:Landroid/media/AudioRecord;

    .line 78
    .line 79
    invoke-static {v0}, Lsc4;->a(Landroid/media/AudioRecord;)Landroid/media/AudioRecordingConfiguration;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-static {v0}, Lsc4;->b(Landroid/media/AudioRecordingConfiguration;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v1, v4

    .line 93
    :goto_1
    move v4, v1

    .line 94
    :cond_4
    invoke-virtual {p0, v4}, Lnm5;->c(Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lkm5$b;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "Unable to start AudioRecord with state: "

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lnm5;->a:Landroid/media/AudioRecord;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)Lzr5;
    .locals 12
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnm5;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnm5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "AudioStream has not been started."

    .line 11
    .line 12
    invoke-static {v1, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lnm5;->a:Landroid/media/AudioRecord;

    .line 16
    .line 17
    iget v1, p0, Lnm5;->f:I

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    if-lez v0, :cond_7

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v3, 0x18

    .line 33
    .line 34
    const-wide/16 v4, -0x1

    .line 35
    .line 36
    if-lt p1, v3, :cond_4

    .line 37
    .line 38
    iget-boolean p1, p0, Lnm5;->l:Z

    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    new-instance p1, Landroid/media/AudioTimestamp;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/media/AudioTimestamp;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lnm5;->a:Landroid/media/AudioRecord;

    .line 48
    .line 49
    invoke-static {v3, p1}, Lic4;->a(Landroid/media/AudioRecord;Landroid/media/AudioTimestamp;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    iget-object v3, p0, Lnm5;->b:Lnl5;

    .line 56
    .line 57
    invoke-virtual {v3}, Lnl5;->e()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-wide v6, p0, Lnm5;->j:J

    .line 62
    .line 63
    int-to-long v8, v3

    .line 64
    cmp-long v8, v8, v1

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    const/4 v10, 0x0

    .line 68
    if-lez v8, :cond_0

    .line 69
    .line 70
    move v8, v9

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v8, v10

    .line 73
    :goto_0
    const-string/jumbo v11, "sampleRate must be greater than 0."

    .line 74
    .line 75
    .line 76
    invoke-static {v11, v8}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    cmp-long v8, v6, v1

    .line 80
    .line 81
    if-ltz v8, :cond_1

    .line 82
    .line 83
    move v10, v9

    .line 84
    :cond_1
    const-string v8, "framePosition must be no less than 0."

    .line 85
    .line 86
    invoke-static {v8, v10}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    iget-wide v10, p1, Landroid/media/AudioTimestamp;->framePosition:J

    .line 90
    .line 91
    sub-long/2addr v6, v10

    .line 92
    invoke-static {v3, v6, v7}, Lsm5;->a(IJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    iget-wide v10, p1, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 97
    .line 98
    add-long/2addr v10, v6

    .line 99
    cmp-long p1, v10, v1

    .line 100
    .line 101
    if-gez p1, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-wide v1, v10

    .line 105
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    sub-long v6, v1, v6

    .line 110
    .line 111
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    sget-wide v10, Lnm5;->m:J

    .line 116
    .line 117
    cmp-long p1, v6, v10

    .line 118
    .line 119
    if-lez p1, :cond_5

    .line 120
    .line 121
    iput-boolean v9, p0, Lnm5;->l:Z

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const-string p1, "AudioStreamImpl"

    .line 125
    .line 126
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_2
    move-wide v1, v4

    .line 130
    :cond_5
    cmp-long p1, v1, v4

    .line 131
    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    :cond_6
    iget-wide v3, p0, Lnm5;->j:J

    .line 139
    .line 140
    int-to-long v5, v0

    .line 141
    iget p1, p0, Lnm5;->g:I

    .line 142
    .line 143
    invoke-static {p1, v5, v6}, Lsm5;->b(IJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    add-long/2addr v5, v3

    .line 148
    iput-wide v5, p0, Lnm5;->j:J

    .line 149
    .line 150
    :cond_7
    new-instance p1, Lzr5;

    .line 151
    .line 152
    invoke-direct {p1, v0, v1, v2}, Lzr5;-><init>(IJ)V

    .line 153
    .line 154
    .line 155
    return-object p1
.end method
