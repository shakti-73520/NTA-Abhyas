.class public final enum Lin/juspay/services/TenantMap;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lin/juspay/services/TenantMap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0080\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lin/juspay/services/TenantMap;",
        "",
        "tenant",
        "",
        "releaseConfigTemplateUrl",
        "logsEndPoints",
        "Lorg/json/JSONObject;",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V",
        "getLogsEndPoints",
        "()Lorg/json/JSONObject;",
        "getReleaseConfigTemplateUrl",
        "()Ljava/lang/String;",
        "getTenant",
        "GLOBAL",
        "DEFAULT",
        "hyper-sdk_release"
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
.field private static final synthetic $VALUES:[Lin/juspay/services/TenantMap;

.field public static final enum DEFAULT:Lin/juspay/services/TenantMap;

.field public static final enum GLOBAL:Lin/juspay/services/TenantMap;


# instance fields
.field private final logsEndPoints:Lorg/json/JSONObject;

.field private final releaseConfigTemplateUrl:Ljava/lang/String;

.field private final tenant:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lin/juspay/services/TenantMap;
    .locals 2

    .line 1
    sget-object v0, Lin/juspay/services/TenantMap;->GLOBAL:Lin/juspay/services/TenantMap;

    .line 2
    .line 3
    sget-object v1, Lin/juspay/services/TenantMap;->DEFAULT:Lin/juspay/services/TenantMap;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lin/juspay/services/TenantMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v5, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "sandboxLogUrl"

    .line 7
    .line 8
    const-string v1, "https://debug.logs.juspay.net/godel/analytics"

    .line 9
    .line 10
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v0, "prodLogUrl"

    .line 14
    .line 15
    const-string v1, "https://logs.juspay.io/godel/analytics"

    .line 16
    .line 17
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    new-instance v0, Lin/juspay/services/TenantMap;

    .line 23
    .line 24
    const-string v3, "juspayglobal"

    .line 25
    .line 26
    const-string v4, "https://payments.%sjuspay.io/hyper/bundles/in.juspay.merchants/%s/android/%s/release-config-v2.json?toss=%s"

    .line 27
    .line 28
    const-string v1, "GLOBAL"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct/range {v0 .. v5}, Lin/juspay/services/TenantMap;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lin/juspay/services/TenantMap;->GLOBAL:Lin/juspay/services/TenantMap;

    .line 35
    .line 36
    new-instance v1, Lin/juspay/services/TenantMap;

    .line 37
    .line 38
    const-string v5, "https://%sassets.juspay.in/hyper/bundles/in.juspay.merchants/%s/android/%s/release-config-v2.json?toss=%s"

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const-string v2, "DEFAULT"

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const-string v4, "juspay"

    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Lin/juspay/services/TenantMap;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lin/juspay/services/TenantMap;->DEFAULT:Lin/juspay/services/TenantMap;

    .line 50
    .line 51
    invoke-static {}, Lin/juspay/services/TenantMap;->$values()[Lin/juspay/services/TenantMap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lin/juspay/services/TenantMap;->$VALUES:[Lin/juspay/services/TenantMap;

    .line 56
    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lin/juspay/services/TenantMap;->tenant:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lin/juspay/services/TenantMap;->releaseConfigTemplateUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lin/juspay/services/TenantMap;->logsEndPoints:Lorg/json/JSONObject;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lin/juspay/services/TenantMap;
    .locals 1

    .line 1
    const-class v0, Lin/juspay/services/TenantMap;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lin/juspay/services/TenantMap;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lin/juspay/services/TenantMap;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/services/TenantMap;->$VALUES:[Lin/juspay/services/TenantMap;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lin/juspay/services/TenantMap;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getLogsEndPoints()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/services/TenantMap;->logsEndPoints:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReleaseConfigTemplateUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/services/TenantMap;->releaseConfigTemplateUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTenant()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/services/TenantMap;->tenant:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
