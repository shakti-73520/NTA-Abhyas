.class public final enum Lcom/penpencil/widgets/domain/models/WidgetState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/widgets/domain/models/WidgetState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/penpencil/widgets/domain/models/WidgetState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LOGOUT",
        "ERROR",
        "LOADING",
        "LECTURE",
        "TEST",
        "DPP_BG",
        "MEGA_BG",
        "DPP_QUIZ",
        "NO_SCHEDULE_EVENTS",
        "NO_SCHEDULED_EVENT_FOR_TODAY",
        "pw-widgets_pwProdRelease"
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

.field private static final synthetic $VALUES:[Lcom/penpencil/widgets/domain/models/WidgetState;

.field public static final enum DPP_BG:Lcom/penpencil/widgets/domain/models/WidgetState;

.field public static final enum DPP_QUIZ:Lcom/penpencil/widgets/domain/models/WidgetState;

.field public static final enum ERROR:Lcom/penpencil/widgets/domain/models/WidgetState;

.field public static final enum LECTURE:Lcom/penpencil/widgets/domain/models/WidgetState;

.field public static final enum LOADING:Lcom/penpencil/widgets/domain/models/WidgetState;

.field public static final enum LOGOUT:Lcom/penpencil/widgets/domain/models/WidgetState;

.field public static final enum MEGA_BG:Lcom/penpencil/widgets/domain/models/WidgetState;

.field public static final enum NO_SCHEDULED_EVENT_FOR_TODAY:Lcom/penpencil/widgets/domain/models/WidgetState;

.field public static final enum NO_SCHEDULE_EVENTS:Lcom/penpencil/widgets/domain/models/WidgetState;

.field public static final enum TEST:Lcom/penpencil/widgets/domain/models/WidgetState;


# direct methods
.method private static final synthetic $values()[Lcom/penpencil/widgets/domain/models/WidgetState;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/penpencil/widgets/domain/models/WidgetState;

    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->LOGOUT:Lcom/penpencil/widgets/domain/models/WidgetState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->ERROR:Lcom/penpencil/widgets/domain/models/WidgetState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->LOADING:Lcom/penpencil/widgets/domain/models/WidgetState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->LECTURE:Lcom/penpencil/widgets/domain/models/WidgetState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->TEST:Lcom/penpencil/widgets/domain/models/WidgetState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->DPP_BG:Lcom/penpencil/widgets/domain/models/WidgetState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->MEGA_BG:Lcom/penpencil/widgets/domain/models/WidgetState;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->DPP_QUIZ:Lcom/penpencil/widgets/domain/models/WidgetState;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->NO_SCHEDULE_EVENTS:Lcom/penpencil/widgets/domain/models/WidgetState;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->NO_SCHEDULED_EVENT_FOR_TODAY:Lcom/penpencil/widgets/domain/models/WidgetState;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 2
    .line 3
    const-string v1, "LOGOUT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/penpencil/widgets/domain/models/WidgetState;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/penpencil/widgets/domain/models/WidgetState;->LOGOUT:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 12
    .line 13
    const-string v1, "ERROR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/penpencil/widgets/domain/models/WidgetState;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/penpencil/widgets/domain/models/WidgetState;->ERROR:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 20
    .line 21
    new-instance v0, Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 22
    .line 23
    const-string v1, "LOADING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/penpencil/widgets/domain/models/WidgetState;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/penpencil/widgets/domain/models/WidgetState;->LOADING:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 30
    .line 31
    new-instance v0, Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 32
    .line 33
    const-string v1, "LECTURE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/penpencil/widgets/domain/models/WidgetState;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/penpencil/widgets/domain/models/WidgetState;->LECTURE:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 40
    .line 41
    new-instance v0, Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 42
    .line 43
    const-string v1, "TEST"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/penpencil/widgets/domain/models/WidgetState;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/penpencil/widgets/domain/models/WidgetState;->TEST:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 50
    .line 51
    new-instance v0, Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 52
    .line 53
    const-string v1, "DPP_BG"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/penpencil/widgets/domain/models/WidgetState;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/penpencil/widgets/domain/models/WidgetState;->DPP_BG:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 60
    .line 61
    new-instance v0, Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 62
    .line 63
    const-string v1, "MEGA_BG"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/penpencil/widgets/domain/models/WidgetState;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/penpencil/widgets/domain/models/WidgetState;->MEGA_BG:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 70
    .line 71
    new-instance v0, Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 72
    .line 73
    const-string v1, "DPP_QUIZ"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/penpencil/widgets/domain/models/WidgetState;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/penpencil/widgets/domain/models/WidgetState;->DPP_QUIZ:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 80
    .line 81
    new-instance v0, Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 82
    .line 83
    const-string v1, "NO_SCHEDULE_EVENTS"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/penpencil/widgets/domain/models/WidgetState;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/penpencil/widgets/domain/models/WidgetState;->NO_SCHEDULE_EVENTS:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 91
    .line 92
    new-instance v0, Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 93
    .line 94
    const-string v1, "NO_SCHEDULED_EVENT_FOR_TODAY"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/penpencil/widgets/domain/models/WidgetState;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/penpencil/widgets/domain/models/WidgetState;->NO_SCHEDULED_EVENT_FOR_TODAY:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 102
    .line 103
    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetState;->$values()[Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/penpencil/widgets/domain/models/WidgetState;->$VALUES:[Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 108
    .line 109
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/penpencil/widgets/domain/models/WidgetState;->$ENTRIES:Lghx;

    .line 114
    .line 115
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

.method public static getEntries()Lghx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lghx<",
            "Lcom/penpencil/widgets/domain/models/WidgetState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/widgets/domain/models/WidgetState;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/widgets/domain/models/WidgetState;
    .locals 1

    const-class v0, Lcom/penpencil/widgets/domain/models/WidgetState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/widgets/domain/models/WidgetState;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/widgets/domain/models/WidgetState;
    .locals 1

    sget-object v0, Lcom/penpencil/widgets/domain/models/WidgetState;->$VALUES:[Lcom/penpencil/widgets/domain/models/WidgetState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/widgets/domain/models/WidgetState;

    return-object v0
.end method
