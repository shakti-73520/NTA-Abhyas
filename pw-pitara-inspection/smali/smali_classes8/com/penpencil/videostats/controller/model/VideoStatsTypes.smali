.class public final enum Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/videostats/controller/model/VideoStatsTypes$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/videostats/controller/model/VideoStatsTypes;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/penpencil/videostats/controller/model/VideoStatsTypes;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "Companion",
        "a",
        "NONE",
        "CLASS",
        "LECTURE",
        "ASK_DOUBT",
        "OTT",
        "QUESTION",
        "BATCH_ORIENTATION",
        "GA_EVENT_ONLY",
        "WEBINAR",
        "kmm-video-stats_release"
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

.field private static final synthetic $VALUES:[Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

.field public static final enum ASK_DOUBT:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

.field public static final enum BATCH_ORIENTATION:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

.field public static final enum CLASS:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

.field public static final Companion:Lcom/penpencil/videostats/controller/model/VideoStatsTypes$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum GA_EVENT_ONLY:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

.field public static final enum LECTURE:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

.field public static final enum NONE:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

.field public static final enum OTT:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

.field public static final enum QUESTION:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

.field public static final enum WEBINAR:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->NONE:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->CLASS:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->LECTURE:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->ASK_DOUBT:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->OTT:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->QUESTION:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->BATCH_ORIENTATION:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->GA_EVENT_ONLY:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->WEBINAR:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const-string v3, "NONE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->NONE:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 12
    .line 13
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "class"

    .line 17
    .line 18
    const-string v3, "CLASS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->CLASS:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 24
    .line 25
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "lecture"

    .line 29
    .line 30
    const-string v3, "LECTURE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->LECTURE:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 36
    .line 37
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "ask_doubt"

    .line 41
    .line 42
    const-string v3, "ASK_DOUBT"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->ASK_DOUBT:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 48
    .line 49
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "ott"

    .line 53
    .line 54
    const-string v3, "OTT"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->OTT:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 60
    .line 61
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "question"

    .line 65
    .line 66
    const-string v3, "QUESTION"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->QUESTION:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 72
    .line 73
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "batch_orientation"

    .line 77
    .line 78
    const-string v3, "BATCH_ORIENTATION"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->BATCH_ORIENTATION:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 84
    .line 85
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "gaEventOnly"

    .line 89
    .line 90
    const-string v3, "GA_EVENT_ONLY"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->GA_EVENT_ONLY:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 96
    .line 97
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "webinar"

    .line 102
    .line 103
    const-string v3, "WEBINAR"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->WEBINAR:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 109
    .line 110
    invoke-static {}, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->$values()[Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->$VALUES:[Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 115
    .line 116
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->$ENTRIES:Lghx;

    .line 121
    .line 122
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes$a;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->Companion:Lcom/penpencil/videostats/controller/model/VideoStatsTypes$a;

    .line 128
    .line 129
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
    iput-object p3, p0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->value:Ljava/lang/String;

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
            "Lcom/penpencil/videostats/controller/model/VideoStatsTypes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .locals 1

    const-class v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .locals 1

    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->$VALUES:[Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
