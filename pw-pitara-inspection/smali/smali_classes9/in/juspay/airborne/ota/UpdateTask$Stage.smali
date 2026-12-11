.class final enum Lin/juspay/airborne/ota/UpdateTask$Stage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/airborne/ota/UpdateTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Stage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lin/juspay/airborne/ota/UpdateTask$Stage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0082\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lin/juspay/airborne/ota/UpdateTask$Stage;",
        "",
        "(Ljava/lang/String;I)V",
        "INITIALIZING",
        "FETCHING_RC",
        "DOWNLOADING_UPDATES",
        "INSTALLING",
        "LAZY_DOWNLOADING",
        "FINISHED",
        "airborne_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lin/juspay/airborne/ota/UpdateTask$Stage;

.field public static final enum DOWNLOADING_UPDATES:Lin/juspay/airborne/ota/UpdateTask$Stage;

.field public static final enum FETCHING_RC:Lin/juspay/airborne/ota/UpdateTask$Stage;

.field public static final enum FINISHED:Lin/juspay/airborne/ota/UpdateTask$Stage;

.field public static final enum INITIALIZING:Lin/juspay/airborne/ota/UpdateTask$Stage;

.field public static final enum INSTALLING:Lin/juspay/airborne/ota/UpdateTask$Stage;

.field public static final enum LAZY_DOWNLOADING:Lin/juspay/airborne/ota/UpdateTask$Stage;


# direct methods
.method private static final synthetic $values()[Lin/juspay/airborne/ota/UpdateTask$Stage;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lin/juspay/airborne/ota/UpdateTask$Stage;

    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->INITIALIZING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->FETCHING_RC:Lin/juspay/airborne/ota/UpdateTask$Stage;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->DOWNLOADING_UPDATES:Lin/juspay/airborne/ota/UpdateTask$Stage;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->INSTALLING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->LAZY_DOWNLOADING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lin/juspay/airborne/ota/UpdateTask$Stage;->FINISHED:Lin/juspay/airborne/ota/UpdateTask$Stage;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 2
    .line 3
    const-string v1, "INITIALIZING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask$Stage;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lin/juspay/airborne/ota/UpdateTask$Stage;->INITIALIZING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 10
    .line 11
    new-instance v0, Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 12
    .line 13
    const-string v1, "FETCHING_RC"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask$Stage;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lin/juspay/airborne/ota/UpdateTask$Stage;->FETCHING_RC:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 20
    .line 21
    new-instance v0, Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 22
    .line 23
    const-string v1, "DOWNLOADING_UPDATES"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask$Stage;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lin/juspay/airborne/ota/UpdateTask$Stage;->DOWNLOADING_UPDATES:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 30
    .line 31
    new-instance v0, Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 32
    .line 33
    const-string v1, "INSTALLING"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask$Stage;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lin/juspay/airborne/ota/UpdateTask$Stage;->INSTALLING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 40
    .line 41
    new-instance v0, Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 42
    .line 43
    const-string v1, "LAZY_DOWNLOADING"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask$Stage;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lin/juspay/airborne/ota/UpdateTask$Stage;->LAZY_DOWNLOADING:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 50
    .line 51
    new-instance v0, Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 52
    .line 53
    const-string v1, "FINISHED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lin/juspay/airborne/ota/UpdateTask$Stage;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lin/juspay/airborne/ota/UpdateTask$Stage;->FINISHED:Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 60
    .line 61
    invoke-static {}, Lin/juspay/airborne/ota/UpdateTask$Stage;->$values()[Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lin/juspay/airborne/ota/UpdateTask$Stage;->$VALUES:[Lin/juspay/airborne/ota/UpdateTask$Stage;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lin/juspay/airborne/ota/UpdateTask$Stage;
    .locals 1

    const-class v0, Lin/juspay/airborne/ota/UpdateTask$Stage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lin/juspay/airborne/ota/UpdateTask$Stage;

    return-object p0
.end method

.method public static values()[Lin/juspay/airborne/ota/UpdateTask$Stage;
    .locals 1

    sget-object v0, Lin/juspay/airborne/ota/UpdateTask$Stage;->$VALUES:[Lin/juspay/airborne/ota/UpdateTask$Stage;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lin/juspay/airborne/ota/UpdateTask$Stage;

    return-object v0
.end method
