.class public final enum Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/hypersmshandler/SmsEventInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RetrieverEvents"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0087\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;",
        "",
        "(Ljava/lang/String;I)V",
        "ON_ATTACH",
        "ON_RECEIVE",
        "ON_EXECUTE",
        "hyper-sms-handler_release"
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
.field private static final synthetic $VALUES:[Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

.field public static final enum ON_ATTACH:Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

.field public static final enum ON_EXECUTE:Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

.field public static final enum ON_RECEIVE:Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;


# direct methods
.method private static final synthetic $values()[Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;
    .locals 3

    .line 1
    sget-object v0, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;->ON_ATTACH:Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 2
    .line 3
    sget-object v1, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;->ON_RECEIVE:Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 4
    .line 5
    sget-object v2, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;->ON_EXECUTE:Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 2
    .line 3
    const-string v1, "ON_ATTACH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;->ON_ATTACH:Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 10
    .line 11
    new-instance v0, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 12
    .line 13
    const-string v1, "ON_RECEIVE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;->ON_RECEIVE:Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 20
    .line 21
    new-instance v0, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 22
    .line 23
    const-string v1, "ON_EXECUTE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;->ON_EXECUTE:Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 30
    .line 31
    invoke-static {}, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;->$values()[Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;->$VALUES:[Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 36
    .line 37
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

.method public static valueOf(Ljava/lang/String;)Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;
    .locals 1

    .line 1
    const-class v0, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;->$VALUES:[Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lin/juspay/hypersmshandler/SmsEventInterface$RetrieverEvents;

    .line 8
    .line 9
    return-object v0
.end method
