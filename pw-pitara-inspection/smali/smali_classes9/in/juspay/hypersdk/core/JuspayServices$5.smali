.class Lin/juspay/hypersdk/core/JuspayServices$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/juspay/airborne/ota/ReleaseConfigCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/core/JuspayServices;->setBundleParameter(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field mode:Lin/juspay/hypersdk/ota/Mode;

.field final synthetic this$0:Lin/juspay/hypersdk/core/JuspayServices;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/JuspayServices;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices$5;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lin/juspay/hypersdk/ota/Mode$Release;->INSTANCE:Lin/juspay/hypersdk/ota/Mode$Release;

    .line 7
    .line 8
    iput-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices$5;->mode:Lin/juspay/hypersdk/ota/Mode;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getReleaseConfig(Z)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices$5;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-static {v0}, Lin/juspay/hypersdk/core/JuspayServices;->access$500(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/services/TenantParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices$5;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 10
    .line 11
    invoke-static {v0}, Lin/juspay/hypersdk/core/JuspayServices;->access$500(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/services/TenantParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lin/juspay/services/TenantParams;->getOTAEndPoint()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    sget-object v0, Lin/juspay/hypersdk/ota/Mode$Release;->INSTANCE:Lin/juspay/hypersdk/ota/Mode$Release;

    .line 25
    .line 26
    iput-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices$5;->mode:Lin/juspay/hypersdk/ota/Mode;

    .line 27
    .line 28
    if-nez p1, :cond_5

    .line 29
    .line 30
    iget-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices$5;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 31
    .line 32
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->isDevQAUser()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    new-instance v0, Lin/juspay/hypersdk/ota/Mode$DevQa;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lin/juspay/hypersdk/ota/Mode$DevQa;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices$5;->mode:Lin/juspay/hypersdk/ota/Mode;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices$5;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 47
    .line 48
    invoke-static {p1}, Lin/juspay/hypersdk/core/JuspayServices;->access$300(Lin/juspay/hypersdk/core/JuspayServices;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices$5;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 55
    .line 56
    invoke-static {p1}, Lin/juspay/hypersdk/core/JuspayServices;->access$300(Lin/juspay/hypersdk/core/JuspayServices;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "betaAssets"

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    sget-object p1, Lin/juspay/hypersdk/ota/Mode$Beta;->INSTANCE:Lin/juspay/hypersdk/ota/Mode$Beta;

    .line 70
    .line 71
    iput-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices$5;->mode:Lin/juspay/hypersdk/ota/Mode;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices$5;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 75
    .line 76
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->isCug()Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices$5;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 87
    .line 88
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->isForceCug()Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    :cond_4
    sget-object p1, Lin/juspay/hypersdk/ota/Mode$CUG;->INSTANCE:Lin/juspay/hypersdk/ota/Mode$CUG;

    .line 99
    .line 100
    iput-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices$5;->mode:Lin/juspay/hypersdk/ota/Mode;

    .line 101
    .line 102
    :cond_5
    :goto_1
    iget-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices$5;->this$0:Lin/juspay/hypersdk/core/JuspayServices;

    .line 103
    .line 104
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices$5;->mode:Lin/juspay/hypersdk/ota/Mode;

    .line 105
    .line 106
    invoke-static {p1}, Lin/juspay/hypersdk/core/JuspayServices;->access$600(Lin/juspay/hypersdk/core/JuspayServices;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {p1, v0, v1}, Lin/juspay/hypersdk/core/JuspayServices;->access$700(Lin/juspay/hypersdk/core/JuspayServices;Lin/juspay/hypersdk/ota/Mode;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1
.end method

.method public shouldRetry()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices$5;->mode:Lin/juspay/hypersdk/ota/Mode;

    .line 2
    .line 3
    sget-object v1, Lin/juspay/hypersdk/ota/Mode$Release;->INSTANCE:Lin/juspay/hypersdk/ota/Mode$Release;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
