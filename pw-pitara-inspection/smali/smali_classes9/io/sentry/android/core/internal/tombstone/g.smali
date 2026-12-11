.class public final Lio/sentry/android/core/internal/tombstone/g;
.super Ley10;
.source "SourceFile"

# interfaces
.implements Lgzg0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/android/core/internal/tombstone/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ley10<",
        "Lio/sentry/android/core/internal/tombstone/g;",
        "Lio/sentry/android/core/internal/tombstone/g$a;",
        ">;",
        "Lgzg0;"
    }
.end annotation


# static fields
.field public static final ADDRESS_FIELD_NUMBER:I = 0x1

.field public static final ALLOCATION_BACKTRACE_FIELD_NUMBER:I = 0x4

.field public static final ALLOCATION_TID_FIELD_NUMBER:I = 0x3

.field public static final DEALLOCATION_BACKTRACE_FIELD_NUMBER:I = 0x6

.field public static final DEALLOCATION_TID_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/g;

.field private static volatile PARSER:Lrbp0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrbp0<",
            "Lio/sentry/android/core/internal/tombstone/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final SIZE_FIELD_NUMBER:I = 0x2


# instance fields
.field private address_:J

.field private allocationBacktrace_:Lkc80$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc80$d<",
            "Lio/sentry/android/core/internal/tombstone/c;",
            ">;"
        }
    .end annotation
.end field

.field private allocationTid_:J

.field private deallocationBacktrace_:Lkc80$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc80$d<",
            "Lio/sentry/android/core/internal/tombstone/c;",
            ">;"
        }
    .end annotation
.end field

.field private deallocationTid_:J

.field private size_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/core/internal/tombstone/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/android/core/internal/tombstone/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/android/core/internal/tombstone/g;->DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/g;

    .line 7
    .line 8
    const-class v1, Lio/sentry/android/core/internal/tombstone/g;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ley10;->x(Ljava/lang/Class;Ley10;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ley10;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgju0;->d:Lgju0;

    .line 5
    .line 6
    iput-object v0, p0, Lio/sentry/android/core/internal/tombstone/g;->allocationBacktrace_:Lkc80$d;

    .line 7
    .line 8
    iput-object v0, p0, Lio/sentry/android/core/internal/tombstone/g;->deallocationBacktrace_:Lkc80$d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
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
    sget-object p1, Lio/sentry/android/core/internal/tombstone/g;->PARSER:Lrbp0;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-class v0, Lio/sentry/android/core/internal/tombstone/g;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, Lio/sentry/android/core/internal/tombstone/g;->PARSER:Lrbp0;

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
    sput-object p1, Lio/sentry/android/core/internal/tombstone/g;->PARSER:Lrbp0;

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
    sget-object p1, Lio/sentry/android/core/internal/tombstone/g;->DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/g;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lio/sentry/android/core/internal/tombstone/g$a;

    .line 45
    .line 46
    sget-object v0, Lio/sentry/android/core/internal/tombstone/g;->DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/g;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ley10$a;-><init>(Ley10;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_3
    new-instance p1, Lio/sentry/android/core/internal/tombstone/g;

    .line 53
    .line 54
    invoke-direct {p1}, Lio/sentry/android/core/internal/tombstone/g;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const/16 p1, 0x8

    .line 59
    .line 60
    new-array p1, p1, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v1, "address_"

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aput-object v1, p1, v2

    .line 66
    .line 67
    const-string v1, "size_"

    .line 68
    .line 69
    aput-object v1, p1, v0

    .line 70
    .line 71
    const-string v0, "allocationTid_"

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    aput-object v0, p1, v1

    .line 75
    .line 76
    const-string v0, "allocationBacktrace_"

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    aput-object v0, p1, v1

    .line 80
    .line 81
    const-class v0, Lio/sentry/android/core/internal/tombstone/c;

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    aput-object v0, p1, v1

    .line 85
    .line 86
    const-string v1, "deallocationTid_"

    .line 87
    .line 88
    const/4 v2, 0x5

    .line 89
    aput-object v1, p1, v2

    .line 90
    .line 91
    const-string v1, "deallocationBacktrace_"

    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    aput-object v1, p1, v2

    .line 95
    .line 96
    const/4 v1, 0x7

    .line 97
    aput-object v0, p1, v1

    .line 98
    .line 99
    const-string v0, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0002\u0000\u0001\u0003\u0002\u0003\u0003\u0003\u0004\u001b\u0005\u0003\u0006\u001b"

    .line 100
    .line 101
    sget-object v1, Lio/sentry/android/core/internal/tombstone/g;->DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/g;

    .line 102
    .line 103
    new-instance v2, Lltx0;

    .line 104
    .line 105
    invoke-direct {v2, v1, v0, p1}, Lltx0;-><init>(Lczg0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_5
    const/4 p1, 0x0

    .line 110
    return-object p1

    .line 111
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    nop

    .line 117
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
