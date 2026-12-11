.class public final Lio/sentry/android/core/internal/tombstone/l;
.super Ley10;
.source "SourceFile"

# interfaces
.implements Lgzg0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/android/core/internal/tombstone/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ley10<",
        "Lio/sentry/android/core/internal/tombstone/l;",
        "Lio/sentry/android/core/internal/tombstone/l$a;",
        ">;",
        "Lgzg0;"
    }
.end annotation


# static fields
.field public static final BEGIN_ADDRESS_FIELD_NUMBER:I = 0x1

.field public static final BUILD_ID_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/l;

.field public static final END_ADDRESS_FIELD_NUMBER:I = 0x2

.field public static final EXECUTE_FIELD_NUMBER:I = 0x6

.field public static final LOAD_BIAS_FIELD_NUMBER:I = 0x9

.field public static final MAPPING_NAME_FIELD_NUMBER:I = 0x7

.field public static final OFFSET_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lrbp0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrbp0<",
            "Lio/sentry/android/core/internal/tombstone/l;",
            ">;"
        }
    .end annotation
.end field

.field public static final READ_FIELD_NUMBER:I = 0x4

.field public static final WRITE_FIELD_NUMBER:I = 0x5


# instance fields
.field private beginAddress_:J

.field private buildId_:Ljava/lang/String;

.field private endAddress_:J

.field private execute_:Z

.field private loadBias_:J

.field private mappingName_:Ljava/lang/String;

.field private offset_:J

.field private read_:Z

.field private write_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/core/internal/tombstone/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/android/core/internal/tombstone/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/android/core/internal/tombstone/l;->DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/l;

    .line 7
    .line 8
    const-class v1, Lio/sentry/android/core/internal/tombstone/l;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lio/sentry/android/core/internal/tombstone/l;->mappingName_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lio/sentry/android/core/internal/tombstone/l;->buildId_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/sentry/android/core/internal/tombstone/l;->endAddress_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/sentry/android/core/internal/tombstone/l;->execute_:Z

    .line 2
    .line 3
    return v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/tombstone/l;->mappingName_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    sget-object p1, Lio/sentry/android/core/internal/tombstone/l;->PARSER:Lrbp0;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-class v0, Lio/sentry/android/core/internal/tombstone/l;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, Lio/sentry/android/core/internal/tombstone/l;->PARSER:Lrbp0;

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
    sput-object p1, Lio/sentry/android/core/internal/tombstone/l;->PARSER:Lrbp0;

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
    sget-object p1, Lio/sentry/android/core/internal/tombstone/l;->DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/l;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lio/sentry/android/core/internal/tombstone/l$a;

    .line 45
    .line 46
    sget-object v0, Lio/sentry/android/core/internal/tombstone/l;->DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/l;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ley10$a;-><init>(Ley10;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_3
    new-instance p1, Lio/sentry/android/core/internal/tombstone/l;

    .line 53
    .line 54
    invoke-direct {p1}, Lio/sentry/android/core/internal/tombstone/l;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const/16 p1, 0x9

    .line 59
    .line 60
    new-array p1, p1, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v1, "beginAddress_"

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aput-object v1, p1, v2

    .line 66
    .line 67
    const-string v1, "endAddress_"

    .line 68
    .line 69
    aput-object v1, p1, v0

    .line 70
    .line 71
    const-string v0, "offset_"

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    aput-object v0, p1, v1

    .line 75
    .line 76
    const-string v0, "read_"

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    aput-object v0, p1, v1

    .line 80
    .line 81
    const-string/jumbo v0, "write_"

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    aput-object v0, p1, v1

    .line 86
    .line 87
    const-string v0, "execute_"

    .line 88
    .line 89
    const/4 v1, 0x5

    .line 90
    aput-object v0, p1, v1

    .line 91
    .line 92
    const-string v0, "mappingName_"

    .line 93
    .line 94
    const/4 v1, 0x6

    .line 95
    aput-object v0, p1, v1

    .line 96
    .line 97
    const-string v0, "buildId_"

    .line 98
    .line 99
    const/4 v1, 0x7

    .line 100
    aput-object v0, p1, v1

    .line 101
    .line 102
    const-string v0, "loadBias_"

    .line 103
    .line 104
    const/16 v1, 0x8

    .line 105
    .line 106
    aput-object v0, p1, v1

    .line 107
    .line 108
    const-string v0, "\u0000\t\u0000\u0000\u0001\t\t\u0000\u0000\u0000\u0001\u0003\u0002\u0003\u0003\u0003\u0004\u0007\u0005\u0007\u0006\u0007\u0007\u0208\u0008\u0208\t\u0003"

    .line 109
    .line 110
    sget-object v1, Lio/sentry/android/core/internal/tombstone/l;->DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/l;

    .line 111
    .line 112
    new-instance v2, Lltx0;

    .line 113
    .line 114
    invoke-direct {v2, v1, v0, p1}, Lltx0;-><init>(Lczg0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :pswitch_5
    const/4 p1, 0x0

    .line 119
    return-object p1

    .line 120
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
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

.method public final y()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/sentry/android/core/internal/tombstone/l;->beginAddress_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/tombstone/l;->buildId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
