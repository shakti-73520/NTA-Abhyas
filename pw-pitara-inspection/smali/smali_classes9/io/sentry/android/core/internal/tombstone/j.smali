.class public final Lio/sentry/android/core/internal/tombstone/j;
.super Ley10;
.source "SourceFile"

# interfaces
.implements Lgzg0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/android/core/internal/tombstone/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ley10<",
        "Lio/sentry/android/core/internal/tombstone/j;",
        "Lio/sentry/android/core/internal/tombstone/j$a;",
        ">;",
        "Lgzg0;"
    }
.end annotation


# static fields
.field public static final ARM_MTE_METADATA_FIELD_NUMBER:I = 0x6

.field public static final BEGIN_ADDRESS_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/j;

.field public static final MAPPING_NAME_FIELD_NUMBER:I = 0x2

.field public static final MEMORY_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lrbp0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrbp0<",
            "Lio/sentry/android/core/internal/tombstone/j;",
            ">;"
        }
    .end annotation
.end field

.field public static final REGISTER_NAME_FIELD_NUMBER:I = 0x1


# instance fields
.field private beginAddress_:J

.field private mappingName_:Ljava/lang/String;

.field private memory_:Lm8d;

.field private metadataCase_:I

.field private metadata_:Ljava/lang/Object;

.field private registerName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/core/internal/tombstone/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/android/core/internal/tombstone/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/android/core/internal/tombstone/j;->DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/j;

    .line 7
    .line 8
    const-class v1, Lio/sentry/android/core/internal/tombstone/j;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lio/sentry/android/core/internal/tombstone/j;->metadataCase_:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/android/core/internal/tombstone/j;->registerName_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lio/sentry/android/core/internal/tombstone/j;->mappingName_:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lm8d;->b:Lm8d$g;

    .line 14
    .line 15
    iput-object v0, p0, Lio/sentry/android/core/internal/tombstone/j;->memory_:Lm8d;

    .line 16
    .line 17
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
    sget-object p1, Lio/sentry/android/core/internal/tombstone/j;->PARSER:Lrbp0;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-class v0, Lio/sentry/android/core/internal/tombstone/j;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, Lio/sentry/android/core/internal/tombstone/j;->PARSER:Lrbp0;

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
    sput-object p1, Lio/sentry/android/core/internal/tombstone/j;->PARSER:Lrbp0;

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
    sget-object p1, Lio/sentry/android/core/internal/tombstone/j;->DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/j;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lio/sentry/android/core/internal/tombstone/j$a;

    .line 45
    .line 46
    sget-object v0, Lio/sentry/android/core/internal/tombstone/j;->DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/j;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ley10$a;-><init>(Ley10;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_3
    new-instance p1, Lio/sentry/android/core/internal/tombstone/j;

    .line 53
    .line 54
    invoke-direct {p1}, Lio/sentry/android/core/internal/tombstone/j;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const/4 p1, 0x7

    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v1, "metadata_"

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object v1, p1, v2

    .line 65
    .line 66
    const-string v1, "metadataCase_"

    .line 67
    .line 68
    aput-object v1, p1, v0

    .line 69
    .line 70
    const-string v0, "registerName_"

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    aput-object v0, p1, v1

    .line 74
    .line 75
    const-string v0, "mappingName_"

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    aput-object v0, p1, v1

    .line 79
    .line 80
    const-string v0, "beginAddress_"

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    aput-object v0, p1, v1

    .line 84
    .line 85
    const-string v0, "memory_"

    .line 86
    .line 87
    const/4 v1, 0x5

    .line 88
    aput-object v0, p1, v1

    .line 89
    .line 90
    const-class v0, Lio/sentry/android/core/internal/tombstone/b;

    .line 91
    .line 92
    const/4 v1, 0x6

    .line 93
    aput-object v0, p1, v1

    .line 94
    .line 95
    const-string v0, "\u0000\u0005\u0001\u0000\u0001\u0006\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0003\u0004\n\u0006<\u0000"

    .line 96
    .line 97
    sget-object v1, Lio/sentry/android/core/internal/tombstone/j;->DEFAULT_INSTANCE:Lio/sentry/android/core/internal/tombstone/j;

    .line 98
    .line 99
    new-instance v2, Lltx0;

    .line 100
    .line 101
    invoke-direct {v2, v1, v0, p1}, Lltx0;-><init>(Lczg0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_5
    const/4 p1, 0x0

    .line 106
    return-object p1

    .line 107
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    nop

    .line 113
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
