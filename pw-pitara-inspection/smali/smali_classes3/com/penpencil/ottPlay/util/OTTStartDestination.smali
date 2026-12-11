.class public final enum Lcom/penpencil/ottPlay/util/OTTStartDestination;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ottPlay/util/OTTStartDestination$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/ottPlay/util/OTTStartDestination;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/penpencil/ottPlay/util/OTTStartDestination;",
        "",
        "",
        "route",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getRoute",
        "()Ljava/lang/String;",
        "Companion",
        "a",
        "LANDING",
        "AVAILABLE_SUBSCRIPTION_SCREEN",
        "SUBSCRIBED_SCREEN",
        "LIBRARY",
        "MY_DOWNLOADS",
        "SAVED_VIDEOS",
        "WATCH_HISTORY",
        "WIDGET_VIEW_ALL",
        "TEST_SERIES",
        "AI_QUIZ",
        "AI_GRADER",
        "TEACHER_PROFILE",
        "analytics_pwProdRelease"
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

.field private static final synthetic $VALUES:[Lcom/penpencil/ottPlay/util/OTTStartDestination;

.field public static final enum AI_GRADER:Lcom/penpencil/ottPlay/util/OTTStartDestination;

.field public static final enum AI_QUIZ:Lcom/penpencil/ottPlay/util/OTTStartDestination;

.field public static final enum AVAILABLE_SUBSCRIPTION_SCREEN:Lcom/penpencil/ottPlay/util/OTTStartDestination;

.field public static final Companion:Lcom/penpencil/ottPlay/util/OTTStartDestination$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LANDING:Lcom/penpencil/ottPlay/util/OTTStartDestination;

.field public static final enum LIBRARY:Lcom/penpencil/ottPlay/util/OTTStartDestination;

.field public static final enum MY_DOWNLOADS:Lcom/penpencil/ottPlay/util/OTTStartDestination;

.field public static final enum SAVED_VIDEOS:Lcom/penpencil/ottPlay/util/OTTStartDestination;

.field public static final enum SUBSCRIBED_SCREEN:Lcom/penpencil/ottPlay/util/OTTStartDestination;

.field public static final enum TEACHER_PROFILE:Lcom/penpencil/ottPlay/util/OTTStartDestination;

.field public static final enum TEST_SERIES:Lcom/penpencil/ottPlay/util/OTTStartDestination;

.field public static final enum WATCH_HISTORY:Lcom/penpencil/ottPlay/util/OTTStartDestination;

.field public static final enum WIDGET_VIEW_ALL:Lcom/penpencil/ottPlay/util/OTTStartDestination;


# instance fields
.field private final route:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/penpencil/ottPlay/util/OTTStartDestination;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/penpencil/ottPlay/util/OTTStartDestination;

    sget-object v1, Lcom/penpencil/ottPlay/util/OTTStartDestination;->LANDING:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/util/OTTStartDestination;->AVAILABLE_SUBSCRIPTION_SCREEN:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/util/OTTStartDestination;->SUBSCRIBED_SCREEN:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/util/OTTStartDestination;->LIBRARY:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/util/OTTStartDestination;->MY_DOWNLOADS:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/util/OTTStartDestination;->SAVED_VIDEOS:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/util/OTTStartDestination;->WATCH_HISTORY:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/util/OTTStartDestination;->WIDGET_VIEW_ALL:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/util/OTTStartDestination;->TEST_SERIES:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/util/OTTStartDestination;->AI_QUIZ:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/util/OTTStartDestination;->AI_GRADER:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/util/OTTStartDestination;->TEACHER_PROFILE:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 2
    .line 3
    const-string v1, "LANDING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/ottPlay/util/OTTStartDestination;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->LANDING:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 12
    .line 13
    const-string v1, "AVAILABLE_SUBSCRIPTION_SCREEN"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/ottPlay/util/OTTStartDestination;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->AVAILABLE_SUBSCRIPTION_SCREEN:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 20
    .line 21
    new-instance v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 22
    .line 23
    const-string v1, "SUBSCRIBED_SCREEN"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/ottPlay/util/OTTStartDestination;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->SUBSCRIBED_SCREEN:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 30
    .line 31
    new-instance v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 32
    .line 33
    const-string v1, "LIBRARY"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/ottPlay/util/OTTStartDestination;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->LIBRARY:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 40
    .line 41
    new-instance v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 42
    .line 43
    const-string v1, "MY_DOWNLOADS"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/ottPlay/util/OTTStartDestination;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->MY_DOWNLOADS:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 50
    .line 51
    new-instance v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 52
    .line 53
    const-string v1, "SAVED_VIDEOS"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/ottPlay/util/OTTStartDestination;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->SAVED_VIDEOS:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 60
    .line 61
    new-instance v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 62
    .line 63
    const-string v1, "WATCH_HISTORY"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/ottPlay/util/OTTStartDestination;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->WATCH_HISTORY:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 70
    .line 71
    new-instance v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 72
    .line 73
    const-string v1, "WIDGET_VIEW_ALL"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/ottPlay/util/OTTStartDestination;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->WIDGET_VIEW_ALL:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 80
    .line 81
    new-instance v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 82
    .line 83
    const-string v1, "TEST_SERIES"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/ottPlay/util/OTTStartDestination;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->TEST_SERIES:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 91
    .line 92
    new-instance v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 93
    .line 94
    const-string v1, "AI_QUIZ"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/ottPlay/util/OTTStartDestination;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->AI_QUIZ:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 102
    .line 103
    new-instance v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 104
    .line 105
    const-string v1, "AI_GRADER"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/ottPlay/util/OTTStartDestination;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->AI_GRADER:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 113
    .line 114
    new-instance v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 115
    .line 116
    const-string v1, "TEACHER_PROFILE"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/ottPlay/util/OTTStartDestination;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->TEACHER_PROFILE:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 124
    .line 125
    invoke-static {}, Lcom/penpencil/ottPlay/util/OTTStartDestination;->$values()[Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->$VALUES:[Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 130
    .line 131
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->$ENTRIES:Lghx;

    .line 136
    .line 137
    new-instance v0, Lcom/penpencil/ottPlay/util/OTTStartDestination$a;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->Companion:Lcom/penpencil/ottPlay/util/OTTStartDestination$a;

    .line 143
    .line 144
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
    iput-object p3, p0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->route:Ljava/lang/String;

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
            "Lcom/penpencil/ottPlay/util/OTTStartDestination;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/ottPlay/util/OTTStartDestination;
    .locals 1

    const-class v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/ottPlay/util/OTTStartDestination;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/ottPlay/util/OTTStartDestination;
    .locals 1

    sget-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->$VALUES:[Lcom/penpencil/ottPlay/util/OTTStartDestination;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/ottPlay/util/OTTStartDestination;

    return-object v0
.end method


# virtual methods
.method public final getRoute()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->route:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
