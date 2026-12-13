.class public final enum Lin/juspay/hypersdk/lifecycle/FragmentEvent;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lin/juspay/hypersdk/lifecycle/FragmentEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0080\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lin/juspay/hypersdk/lifecycle/FragmentEvent;",
        "",
        "key",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "ON_PAUSE",
        "ON_RESUME",
        "ON_STOP",
        "ON_DESTROY",
        "ON_SAVED_STATE_INSTANCE",
        "ON_ACTIVITY_RESULT",
        "ON_REQUEST_PERMISSION_RESULT",
        "ON_ATTACH",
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
.field private static final synthetic $VALUES:[Lin/juspay/hypersdk/lifecycle/FragmentEvent;

.field public static final enum ON_ACTIVITY_RESULT:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

.field public static final enum ON_ATTACH:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

.field public static final enum ON_DESTROY:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

.field public static final enum ON_PAUSE:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

.field public static final enum ON_REQUEST_PERMISSION_RESULT:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

.field public static final enum ON_RESUME:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

.field public static final enum ON_SAVED_STATE_INSTANCE:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

.field public static final enum ON_STOP:Lin/juspay/hypersdk/lifecycle/FragmentEvent;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lin/juspay/hypersdk/lifecycle/FragmentEvent;
    .locals 8

    .line 1
    sget-object v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->ON_PAUSE:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 2
    .line 3
    sget-object v1, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->ON_RESUME:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 4
    .line 5
    sget-object v2, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->ON_STOP:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 6
    .line 7
    sget-object v3, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->ON_DESTROY:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 8
    .line 9
    sget-object v4, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->ON_SAVED_STATE_INSTANCE:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 10
    .line 11
    sget-object v5, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->ON_ACTIVITY_RESULT:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 12
    .line 13
    sget-object v6, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->ON_REQUEST_PERMISSION_RESULT:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 14
    .line 15
    sget-object v7, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->ON_ATTACH:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "onPause"

    .line 5
    .line 6
    const-string v3, "ON_PAUSE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lin/juspay/hypersdk/lifecycle/FragmentEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->ON_PAUSE:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 12
    .line 13
    new-instance v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "onResume"

    .line 17
    .line 18
    const-string v3, "ON_RESUME"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lin/juspay/hypersdk/lifecycle/FragmentEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->ON_RESUME:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 24
    .line 25
    new-instance v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "onStop"

    .line 29
    .line 30
    const-string v3, "ON_STOP"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lin/juspay/hypersdk/lifecycle/FragmentEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->ON_STOP:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 36
    .line 37
    new-instance v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "onDestroy"

    .line 41
    .line 42
    const-string v3, "ON_DESTROY"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lin/juspay/hypersdk/lifecycle/FragmentEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->ON_DESTROY:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 48
    .line 49
    new-instance v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "OnSavedStateInstance"

    .line 53
    .line 54
    const-string v3, "ON_SAVED_STATE_INSTANCE"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lin/juspay/hypersdk/lifecycle/FragmentEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->ON_SAVED_STATE_INSTANCE:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 60
    .line 61
    new-instance v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "onActivityResult"

    .line 65
    .line 66
    const-string v3, "ON_ACTIVITY_RESULT"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lin/juspay/hypersdk/lifecycle/FragmentEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->ON_ACTIVITY_RESULT:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 72
    .line 73
    new-instance v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "onRequestPermissionResult"

    .line 77
    .line 78
    const-string v3, "ON_REQUEST_PERMISSION_RESULT"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lin/juspay/hypersdk/lifecycle/FragmentEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->ON_REQUEST_PERMISSION_RESULT:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 84
    .line 85
    new-instance v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "onAttach"

    .line 89
    .line 90
    const-string v3, "ON_ATTACH"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lin/juspay/hypersdk/lifecycle/FragmentEvent;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->ON_ATTACH:Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 96
    .line 97
    invoke-static {}, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->$values()[Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->$VALUES:[Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 102
    .line 103
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->key:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lin/juspay/hypersdk/lifecycle/FragmentEvent;
    .locals 1

    .line 1
    const-class v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lin/juspay/hypersdk/lifecycle/FragmentEvent;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->$VALUES:[Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
