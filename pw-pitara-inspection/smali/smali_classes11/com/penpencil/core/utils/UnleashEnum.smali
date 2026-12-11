.class public final enum Lcom/penpencil/core/utils/UnleashEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/core/utils/UnleashEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/penpencil/core/utils/UnleashEnum;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "USER_ID",
        "BATCH_ID",
        "COHORT_ID",
        "SCHEDULE_ID",
        "HAS_ADDON",
        "HAS_ADDRESS",
        "USER_SEGMENT",
        "IS_NEW_USER",
        "DEVICE_ID",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lghx;

.field private static final synthetic $VALUES:[Lcom/penpencil/core/utils/UnleashEnum;

.field public static final enum BATCH_ID:Lcom/penpencil/core/utils/UnleashEnum;

.field public static final enum COHORT_ID:Lcom/penpencil/core/utils/UnleashEnum;

.field public static final enum DEVICE_ID:Lcom/penpencil/core/utils/UnleashEnum;

.field public static final enum HAS_ADDON:Lcom/penpencil/core/utils/UnleashEnum;

.field public static final enum HAS_ADDRESS:Lcom/penpencil/core/utils/UnleashEnum;

.field public static final enum IS_NEW_USER:Lcom/penpencil/core/utils/UnleashEnum;

.field public static final enum SCHEDULE_ID:Lcom/penpencil/core/utils/UnleashEnum;

.field public static final enum USER_ID:Lcom/penpencil/core/utils/UnleashEnum;

.field public static final enum USER_SEGMENT:Lcom/penpencil/core/utils/UnleashEnum;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/penpencil/core/utils/UnleashEnum;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/penpencil/core/utils/UnleashEnum;

    sget-object v1, Lcom/penpencil/core/utils/UnleashEnum;->USER_ID:Lcom/penpencil/core/utils/UnleashEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/core/utils/UnleashEnum;->BATCH_ID:Lcom/penpencil/core/utils/UnleashEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/core/utils/UnleashEnum;->COHORT_ID:Lcom/penpencil/core/utils/UnleashEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/core/utils/UnleashEnum;->SCHEDULE_ID:Lcom/penpencil/core/utils/UnleashEnum;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/core/utils/UnleashEnum;->HAS_ADDON:Lcom/penpencil/core/utils/UnleashEnum;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/core/utils/UnleashEnum;->HAS_ADDRESS:Lcom/penpencil/core/utils/UnleashEnum;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/core/utils/UnleashEnum;->USER_SEGMENT:Lcom/penpencil/core/utils/UnleashEnum;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/core/utils/UnleashEnum;->IS_NEW_USER:Lcom/penpencil/core/utils/UnleashEnum;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/core/utils/UnleashEnum;->DEVICE_ID:Lcom/penpencil/core/utils/UnleashEnum;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/core/utils/UnleashEnum;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "userId"

    .line 5
    .line 6
    .line 7
    const-string v3, "USER_ID"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/core/utils/UnleashEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/penpencil/core/utils/UnleashEnum;->USER_ID:Lcom/penpencil/core/utils/UnleashEnum;

    .line 13
    .line 14
    new-instance v0, Lcom/penpencil/core/utils/UnleashEnum;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string v2, "batchId"

    .line 18
    .line 19
    const-string v3, "BATCH_ID"

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/core/utils/UnleashEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/penpencil/core/utils/UnleashEnum;->BATCH_ID:Lcom/penpencil/core/utils/UnleashEnum;

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/core/utils/UnleashEnum;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string v2, "cohortId"

    .line 30
    .line 31
    const-string v3, "COHORT_ID"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/core/utils/UnleashEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/penpencil/core/utils/UnleashEnum;->COHORT_ID:Lcom/penpencil/core/utils/UnleashEnum;

    .line 37
    .line 38
    new-instance v0, Lcom/penpencil/core/utils/UnleashEnum;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const-string/jumbo v2, "schedule_id"

    .line 42
    .line 43
    .line 44
    const-string v3, "SCHEDULE_ID"

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/core/utils/UnleashEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/penpencil/core/utils/UnleashEnum;->SCHEDULE_ID:Lcom/penpencil/core/utils/UnleashEnum;

    .line 50
    .line 51
    new-instance v0, Lcom/penpencil/core/utils/UnleashEnum;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    const-string v2, "hasAddon"

    .line 55
    .line 56
    const-string v3, "HAS_ADDON"

    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/core/utils/UnleashEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/penpencil/core/utils/UnleashEnum;->HAS_ADDON:Lcom/penpencil/core/utils/UnleashEnum;

    .line 62
    .line 63
    new-instance v0, Lcom/penpencil/core/utils/UnleashEnum;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    const-string v2, "hasAddress"

    .line 67
    .line 68
    const-string v3, "HAS_ADDRESS"

    .line 69
    .line 70
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/core/utils/UnleashEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/penpencil/core/utils/UnleashEnum;->HAS_ADDRESS:Lcom/penpencil/core/utils/UnleashEnum;

    .line 74
    .line 75
    new-instance v0, Lcom/penpencil/core/utils/UnleashEnum;

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    const-string/jumbo v2, "userSegment"

    .line 79
    .line 80
    .line 81
    const-string v3, "USER_SEGMENT"

    .line 82
    .line 83
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/core/utils/UnleashEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/penpencil/core/utils/UnleashEnum;->USER_SEGMENT:Lcom/penpencil/core/utils/UnleashEnum;

    .line 87
    .line 88
    new-instance v0, Lcom/penpencil/core/utils/UnleashEnum;

    .line 89
    .line 90
    const/4 v1, 0x7

    .line 91
    const-string v2, "isNewUser"

    .line 92
    .line 93
    const-string v3, "IS_NEW_USER"

    .line 94
    .line 95
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/core/utils/UnleashEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/penpencil/core/utils/UnleashEnum;->IS_NEW_USER:Lcom/penpencil/core/utils/UnleashEnum;

    .line 99
    .line 100
    new-instance v0, Lcom/penpencil/core/utils/UnleashEnum;

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    const-string v2, "deviceId"

    .line 105
    .line 106
    const-string v3, "DEVICE_ID"

    .line 107
    .line 108
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/core/utils/UnleashEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/penpencil/core/utils/UnleashEnum;->DEVICE_ID:Lcom/penpencil/core/utils/UnleashEnum;

    .line 112
    .line 113
    invoke-static {}, Lcom/penpencil/core/utils/UnleashEnum;->$values()[Lcom/penpencil/core/utils/UnleashEnum;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcom/penpencil/core/utils/UnleashEnum;->$VALUES:[Lcom/penpencil/core/utils/UnleashEnum;

    .line 118
    .line 119
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lcom/penpencil/core/utils/UnleashEnum;->$ENTRIES:Lghx;

    .line 124
    .line 125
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
    iput-object p3, p0, Lcom/penpencil/core/utils/UnleashEnum;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lghx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lghx<",
            "Lcom/penpencil/core/utils/UnleashEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/core/utils/UnleashEnum;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/core/utils/UnleashEnum;
    .locals 1

    const-class v0, Lcom/penpencil/core/utils/UnleashEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/core/utils/UnleashEnum;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/core/utils/UnleashEnum;
    .locals 1

    sget-object v0, Lcom/penpencil/core/utils/UnleashEnum;->$VALUES:[Lcom/penpencil/core/utils/UnleashEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/core/utils/UnleashEnum;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/utils/UnleashEnum;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
