.class public final Lio/sentry/android/core/internal/tombstone/r;
.super Ley10;
.source "SourceFile"

# interfaces
.implements Lgzg0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/android/core/internal/tombstone/r$a;,
        Lio/sentry/android/core/internal/tombstone/r$c;,
        Lio/sentry/android/core/internal/tombstone/r$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ley10<",
        "Lio/sentry/android/core/internal/tombstone/r;",
        "Lio/sentry/android/core/internal/tombstone/r$a;",
        ">;",
        "Lgzg0;"
    }
.end annotation


# static fields
.field public static final ABORT_MESSAGE_FIELD_NUMBER:I = 0xe

.field public static final ARCH_FIELD_NUMBER:I = 0x1

.field public static final BUILD_FINGERPRINT_FIELD_NUMBER:I = 0x2

.field public static final CAUSES_FIELD_NUMBER:I = 0xf

.field public static final COMMAND_LINE_FIELD_NUMBER:I = 0x9

.field public static final CRASH_DETAILS_FIELD_NUMBER:I = 0x15

.field private static final DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/r;

.field public static final GUEST_ARCH_FIELD_NUMBER:I = 0x18

.field public static final GUEST_THREADS_FIELD_NUMBER:I = 0x19

.field public static final HAS_BEEN_16KB_MODE_FIELD_NUMBER:I = 0x17

.field public static final LOG_BUFFERS_FIELD_NUMBER:I = 0x12

.field public static final MEMORY_MAPPINGS_FIELD_NUMBER:I = 0x11

.field public static final OPEN_FDS_FIELD_NUMBER:I = 0x13

.field public static final PAGE_SIZE_FIELD_NUMBER:I = 0x16

.field private static volatile PARSER:Lrbp0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrbp0<",
            "Lio/sentry/android/core/internal/tombstone/r;",
            ">;"
        }
    .end annotation
.end field

.field public static final PID_FIELD_NUMBER:I = 0x5

.field public static final PROCESS_UPTIME_FIELD_NUMBER:I = 0x14

.field public static final REVISION_FIELD_NUMBER:I = 0x3

.field public static final SELINUX_LABEL_FIELD_NUMBER:I = 0x8

.field public static final SIGNAL_INFO_FIELD_NUMBER:I = 0xa

.field public static final STACK_HISTORY_BUFFER_FIELD_NUMBER:I = 0x1a

.field public static final THREADS_FIELD_NUMBER:I = 0x10

.field public static final TID_FIELD_NUMBER:I = 0x6

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x4

.field public static final UID_FIELD_NUMBER:I = 0x7


# instance fields
.field private abortMessage_:Ljava/lang/String;

.field private arch_:I

.field private bitField0_:I

.field private buildFingerprint_:Ljava/lang/String;

.field private causes_:Lkc80$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc80$d<",
            "Lio/sentry/android/core/internal/tombstone/d;",
            ">;"
        }
    .end annotation
.end field

.field private commandLine_:Lkc80$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc80$d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private crashDetails_:Lkc80$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc80$d<",
            "Lio/sentry/android/core/internal/tombstone/e;",
            ">;"
        }
    .end annotation
.end field

.field private guestArch_:I

.field private guestThreads_:Lwpf0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwpf0<",
            "Ljava/lang/Integer;",
            "Lio/sentry/android/core/internal/tombstone/q;",
            ">;"
        }
    .end annotation
.end field

.field private hasBeen16KbMode_:Z

.field private logBuffers_:Lkc80$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc80$d<",
            "Lio/sentry/android/core/internal/tombstone/h;",
            ">;"
        }
    .end annotation
.end field

.field private memoryMappings_:Lkc80$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc80$d<",
            "Lio/sentry/android/core/internal/tombstone/l;",
            ">;"
        }
    .end annotation
.end field

.field private openFds_:Lkc80$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc80$d<",
            "Lio/sentry/android/core/internal/tombstone/f;",
            ">;"
        }
    .end annotation
.end field

.field private pageSize_:I

.field private pid_:I

.field private processUptime_:I

.field private revision_:Ljava/lang/String;

.field private selinuxLabel_:Ljava/lang/String;

.field private signalInfo_:Lio/sentry/android/core/internal/tombstone/n;

.field private stackHistoryBuffer_:Lio/sentry/android/core/internal/tombstone/o;

.field private threads_:Lwpf0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwpf0<",
            "Ljava/lang/Integer;",
            "Lio/sentry/android/core/internal/tombstone/q;",
            ">;"
        }
    .end annotation
.end field

.field private tid_:I

.field private timestamp_:Ljava/lang/String;

.field private uid_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/core/internal/tombstone/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/android/core/internal/tombstone/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/android/core/internal/tombstone/r;->DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/r;

    .line 7
    .line 8
    const-class v1, Lio/sentry/android/core/internal/tombstone/r;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ley10;->x(Ljava/lang/Class;Ley10;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ley10;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwpf0;->b:Lwpf0;

    .line 5
    .line 6
    iput-object v0, p0, Lio/sentry/android/core/internal/tombstone/r;->threads_:Lwpf0;

    .line 7
    .line 8
    iput-object v0, p0, Lio/sentry/android/core/internal/tombstone/r;->guestThreads_:Lwpf0;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lio/sentry/android/core/internal/tombstone/r;->buildFingerprint_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lio/sentry/android/core/internal/tombstone/r;->revision_:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/android/core/internal/tombstone/r;->timestamp_:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lio/sentry/android/core/internal/tombstone/r;->selinuxLabel_:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Lgju0;->d:Lgju0;

    .line 21
    .line 22
    iput-object v1, p0, Lio/sentry/android/core/internal/tombstone/r;->commandLine_:Lkc80$d;

    .line 23
    .line 24
    iput-object v0, p0, Lio/sentry/android/core/internal/tombstone/r;->abortMessage_:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lio/sentry/android/core/internal/tombstone/r;->crashDetails_:Lkc80$d;

    .line 27
    .line 28
    iput-object v1, p0, Lio/sentry/android/core/internal/tombstone/r;->causes_:Lkc80$d;

    .line 29
    .line 30
    iput-object v1, p0, Lio/sentry/android/core/internal/tombstone/r;->memoryMappings_:Lkc80$d;

    .line 31
    .line 32
    iput-object v1, p0, Lio/sentry/android/core/internal/tombstone/r;->logBuffers_:Lkc80$d;

    .line 33
    .line 34
    iput-object v1, p0, Lio/sentry/android/core/internal/tombstone/r;->openFds_:Lkc80$d;

    .line 35
    .line 36
    return-void
.end method

.method public static G(Ljava/io/InputStream;)Lio/sentry/android/core/internal/tombstone/r;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lio/sentry/android/core/internal/tombstone/r;->DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/r;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkc80;->b:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    array-length v2, p0

    .line 9
    invoke-static {p0, v1, v2, v1}, Lzlj;->d([BIIZ)Lzlj$a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lzlj$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lzlj$b;-><init>(Ljava/io/InputStream;)V

    .line 17
    .line 18
    .line 19
    move-object p0, v1

    .line 20
    :goto_0
    invoke-static {}, Liuy;->a()Liuy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Ley10;->w()Ley10;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :try_start_0
    sget-object v2, Ldju0;->c:Ldju0;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ldju0;->a(Ljava/lang/Class;)Laf21;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lzlj;->d:Lcmj;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v3, Lcmj;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lcmj;-><init>(Lzlj;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-interface {v2, v0, v3, v1}, Laf21;->e(Ljava/lang/Object;Lcmj;Liuy;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v0}, Laf21;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltf80; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lr3h1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    invoke-static {v0, p0}, Ley10;->s(Ley10;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    check-cast v0, Lio/sentry/android/core/internal/tombstone/r;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    new-instance p0, Lr3h1;

    .line 68
    .line 69
    invoke-direct {p0}, Lr3h1;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ltf80;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    instance-of v0, v0, Ltf80;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ltf80;

    .line 96
    .line 97
    throw p0

    .line 98
    :cond_3
    throw p0

    .line 99
    :catch_1
    move-exception p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    instance-of v0, v0, Ltf80;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ltf80;

    .line 113
    .line 114
    throw p0

    .line 115
    :cond_4
    new-instance v0, Ltf80;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :catch_2
    move-exception p0

    .line 126
    new-instance v0, Ltf80;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :catch_3
    move-exception p0

    .line 137
    iget-boolean v0, p0, Ltf80;->a:Z

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    new-instance v0, Ltf80;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    move-object p0, v0

    .line 151
    :cond_5
    throw p0
.end method


# virtual methods
.method public final A()Lkc80$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/tombstone/r;->memoryMappings_:Lkc80$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()I
    .locals 1

    .line 1
    iget v0, p0, Lio/sentry/android/core/internal/tombstone/r;->pid_:I

    .line 2
    .line 3
    return v0
.end method

.method public final C()Lio/sentry/android/core/internal/tombstone/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/tombstone/r;->signalInfo_:Lio/sentry/android/core/internal/tombstone/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lio/sentry/android/core/internal/tombstone/n;->A()Lio/sentry/android/core/internal/tombstone/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final D()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lio/sentry/android/core/internal/tombstone/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/tombstone/r;->threads_:Lwpf0;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final E()I
    .locals 1

    .line 1
    iget v0, p0, Lio/sentry/android/core/internal/tombstone/r;->tid_:I

    .line 2
    .line 3
    return v0
.end method

.method public final F()Z
    .locals 2

    .line 1
    iget v0, p0, Lio/sentry/android/core/internal/tombstone/r;->bitField0_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final p(Ley10$f;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1

    .line 15
    :pswitch_0
    sget-object p1, Lio/sentry/android/core/internal/tombstone/r;->PARSER:Lrbp0;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-class v0, Lio/sentry/android/core/internal/tombstone/r;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, Lio/sentry/android/core/internal/tombstone/r;->PARSER:Lrbp0;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ley10$b;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lio/sentry/android/core/internal/tombstone/r;->PARSER:Lrbp0;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    .line 37
    return-object p1

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_1
    return-object p1

    .line 41
    :pswitch_1
    sget-object p1, Lio/sentry/android/core/internal/tombstone/r;->DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/r;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lio/sentry/android/core/internal/tombstone/r$a;

    .line 45
    .line 46
    sget-object v0, Lio/sentry/android/core/internal/tombstone/r;->DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/r;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ley10$a;-><init>(Ley10;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_3
    new-instance p1, Lio/sentry/android/core/internal/tombstone/r;

    .line 53
    .line 54
    invoke-direct {p1}, Lio/sentry/android/core/internal/tombstone/r;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const/16 p1, 0x1f

    .line 59
    .line 60
    new-array p1, p1, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v1, "bitField0_"

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aput-object v1, p1, v2

    .line 66
    .line 67
    const-string v1, "arch_"

    .line 68
    .line 69
    aput-object v1, p1, v0

    .line 70
    .line 71
    const-string v0, "buildFingerprint_"

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    aput-object v0, p1, v1

    .line 75
    .line 76
    const-string v0, "revision_"

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    aput-object v0, p1, v1

    .line 80
    .line 81
    const-string v0, "timestamp_"

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    aput-object v0, p1, v1

    .line 85
    .line 86
    const-string v0, "pid_"

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    aput-object v0, p1, v1

    .line 90
    .line 91
    const-string v0, "tid_"

    .line 92
    .line 93
    const/4 v1, 0x6

    .line 94
    aput-object v0, p1, v1

    .line 95
    .line 96
    const-string v0, "uid_"

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    aput-object v0, p1, v1

    .line 100
    .line 101
    const-string v0, "selinuxLabel_"

    .line 102
    .line 103
    const/16 v1, 0x8

    .line 104
    .line 105
    aput-object v0, p1, v1

    .line 106
    .line 107
    const-string v0, "commandLine_"

    .line 108
    .line 109
    const/16 v1, 0x9

    .line 110
    .line 111
    aput-object v0, p1, v1

    .line 112
    .line 113
    const-string v0, "signalInfo_"

    .line 114
    .line 115
    const/16 v1, 0xa

    .line 116
    .line 117
    aput-object v0, p1, v1

    .line 118
    .line 119
    const-string v0, "abortMessage_"

    .line 120
    .line 121
    const/16 v1, 0xb

    .line 122
    .line 123
    aput-object v0, p1, v1

    .line 124
    .line 125
    const-string v0, "causes_"

    .line 126
    .line 127
    const/16 v1, 0xc

    .line 128
    .line 129
    aput-object v0, p1, v1

    .line 130
    .line 131
    const-class v0, Lio/sentry/android/core/internal/tombstone/d;

    .line 132
    .line 133
    const/16 v1, 0xd

    .line 134
    .line 135
    aput-object v0, p1, v1

    .line 136
    .line 137
    const-string v0, "threads_"

    .line 138
    .line 139
    const/16 v1, 0xe

    .line 140
    .line 141
    aput-object v0, p1, v1

    .line 142
    .line 143
    sget-object v0, Lio/sentry/android/core/internal/tombstone/r$c;->a:Ltpf0;

    .line 144
    .line 145
    const/16 v1, 0xf

    .line 146
    .line 147
    aput-object v0, p1, v1

    .line 148
    .line 149
    const-string v0, "memoryMappings_"

    .line 150
    .line 151
    const/16 v1, 0x10

    .line 152
    .line 153
    aput-object v0, p1, v1

    .line 154
    .line 155
    const-class v0, Lio/sentry/android/core/internal/tombstone/l;

    .line 156
    .line 157
    const/16 v1, 0x11

    .line 158
    .line 159
    aput-object v0, p1, v1

    .line 160
    .line 161
    const-string v0, "logBuffers_"

    .line 162
    .line 163
    const/16 v1, 0x12

    .line 164
    .line 165
    aput-object v0, p1, v1

    .line 166
    .line 167
    const-class v0, Lio/sentry/android/core/internal/tombstone/h;

    .line 168
    .line 169
    const/16 v1, 0x13

    .line 170
    .line 171
    aput-object v0, p1, v1

    .line 172
    .line 173
    const-string v0, "openFds_"

    .line 174
    .line 175
    const/16 v1, 0x14

    .line 176
    .line 177
    aput-object v0, p1, v1

    .line 178
    .line 179
    const-class v0, Lio/sentry/android/core/internal/tombstone/f;

    .line 180
    .line 181
    const/16 v1, 0x15

    .line 182
    .line 183
    aput-object v0, p1, v1

    .line 184
    .line 185
    const-string v0, "processUptime_"

    .line 186
    .line 187
    const/16 v1, 0x16

    .line 188
    .line 189
    aput-object v0, p1, v1

    .line 190
    .line 191
    const-string v0, "crashDetails_"

    .line 192
    .line 193
    const/16 v1, 0x17

    .line 194
    .line 195
    aput-object v0, p1, v1

    .line 196
    .line 197
    const-class v0, Lio/sentry/android/core/internal/tombstone/e;

    .line 198
    .line 199
    const/16 v1, 0x18

    .line 200
    .line 201
    aput-object v0, p1, v1

    .line 202
    .line 203
    const-string v0, "pageSize_"

    .line 204
    .line 205
    const/16 v1, 0x19

    .line 206
    .line 207
    aput-object v0, p1, v1

    .line 208
    .line 209
    const-string v0, "hasBeen16KbMode_"

    .line 210
    .line 211
    const/16 v1, 0x1a

    .line 212
    .line 213
    aput-object v0, p1, v1

    .line 214
    .line 215
    const-string v0, "guestArch_"

    .line 216
    .line 217
    const/16 v1, 0x1b

    .line 218
    .line 219
    aput-object v0, p1, v1

    .line 220
    .line 221
    const-string v0, "guestThreads_"

    .line 222
    .line 223
    const/16 v1, 0x1c

    .line 224
    .line 225
    aput-object v0, p1, v1

    .line 226
    .line 227
    sget-object v0, Lio/sentry/android/core/internal/tombstone/r$b;->a:Ltpf0;

    .line 228
    .line 229
    const/16 v1, 0x1d

    .line 230
    .line 231
    aput-object v0, p1, v1

    .line 232
    .line 233
    const-string v0, "stackHistoryBuffer_"

    .line 234
    .line 235
    const/16 v1, 0x1e

    .line 236
    .line 237
    aput-object v0, p1, v1

    .line 238
    .line 239
    const-string v0, "\u0000\u0017\u0000\u0001\u0001\u001a\u0017\u0002\u0006\u0000\u0001\u000c\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u000b\u0006\u000b\u0007\u000b\u0008\u0208\t\u021a\n\u1009\u0000\u000e\u0208\u000f\u001b\u00102\u0011\u001b\u0012\u001b\u0013\u001b\u0014\u000b\u0015\u001b\u0016\u000b\u0017\u0007\u0018\u000c\u00192\u001a\u1009\u0001"

    .line 240
    .line 241
    sget-object v1, Lio/sentry/android/core/internal/tombstone/r;->DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/r;

    .line 242
    .line 243
    new-instance v2, Lltx0;

    .line 244
    .line 245
    invoke-direct {v2, v1, v0, p1}, Lltx0;-><init>(Lczg0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-object v2

    .line 249
    :pswitch_5
    const/4 p1, 0x0

    .line 250
    return-object p1

    .line 251
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    return-object p1

    .line 256
    nop

    .line 257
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

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/tombstone/r;->abortMessage_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Lkc80$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/tombstone/r;->commandLine_:Lkc80$d;

    .line 2
    .line 3
    return-object v0
.end method
