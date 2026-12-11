.class public final enum Lw19;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lw19;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lw19;

.field public static final enum c:Lw19;

.field public static final enum d:Lw19;

.field public static final enum e:Lw19;

.field public static final enum f:Lw19;

.field public static final synthetic g:[Lw19;

.field public static final synthetic h:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lw19;

    .line 2
    .line 3
    const-string v1, "BatchPlansScreen"

    .line 4
    .line 5
    const-string v2, "BATCH_PLANS_SCREEN"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lw19;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lw19;->b:Lw19;

    .line 12
    .line 13
    new-instance v1, Lw19;

    .line 14
    .line 15
    const-string v2, "BatchDurationScreen"

    .line 16
    .line 17
    const-string v4, "BATCH_DURATION_SCREEN"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lw19;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lw19;->c:Lw19;

    .line 24
    .line 25
    new-instance v2, Lw19;

    .line 26
    .line 27
    const-string v4, "CityCenterSelection"

    .line 28
    .line 29
    const-string v6, "CITY_CENTER_SELECTION"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lw19;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lw19;->d:Lw19;

    .line 36
    .line 37
    new-instance v4, Lw19;

    .line 38
    .line 39
    const-string v6, "SelectCentreScreen"

    .line 40
    .line 41
    const-string v8, "SELECT_CENTRE_SCREEN"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lw19;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lw19;

    .line 48
    .line 49
    const-string v8, "SelectPreferencesScreen"

    .line 50
    .line 51
    const-string v10, "SELECT_PREFERENCES_SCREEN"

    .line 52
    .line 53
    const/4 v11, 0x4

    .line 54
    invoke-direct {v6, v10, v11, v8}, Lw19;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v6, Lw19;->e:Lw19;

    .line 58
    .line 59
    new-instance v8, Lw19;

    .line 60
    .line 61
    const-string v10, "TestPassStateCitySelection"

    .line 62
    .line 63
    const-string v12, "TEST_PASS_STATE_CITY_SELECTION"

    .line 64
    .line 65
    const/4 v13, 0x5

    .line 66
    invoke-direct {v8, v12, v13, v10}, Lw19;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v8, Lw19;->f:Lw19;

    .line 70
    .line 71
    const/4 v10, 0x6

    .line 72
    new-array v10, v10, [Lw19;

    .line 73
    .line 74
    aput-object v0, v10, v3

    .line 75
    .line 76
    aput-object v1, v10, v5

    .line 77
    .line 78
    aput-object v2, v10, v7

    .line 79
    .line 80
    aput-object v4, v10, v9

    .line 81
    .line 82
    aput-object v6, v10, v11

    .line 83
    .line 84
    aput-object v8, v10, v13

    .line 85
    .line 86
    sput-object v10, Lw19;->g:[Lw19;

    .line 87
    .line 88
    invoke-static {v10}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lw19;->h:Lihx;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
    iput-object p3, p0, Lw19;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw19;
    .locals 1

    .line 1
    const-class v0, Lw19;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw19;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lw19;
    .locals 1

    .line 1
    sget-object v0, Lw19;->g:[Lw19;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw19;

    .line 8
    .line 9
    return-object v0
.end method
