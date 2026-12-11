.class public final enum Lcom/penpencil/uxcc/player/models/PlayerEventOperations;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/uxcc/player/models/PlayerEventOperations;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/models/PlayerEventOperations;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "RESCHEDULED",
        "SLIDE_UPDATED",
        "COMPLETED",
        "TOGGLE_LOW_DATA_MODE",
        "uxcc_pwProdRelease"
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

.field private static final synthetic $VALUES:[Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

.field public static final enum COMPLETED:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

.field public static final enum RESCHEDULED:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

.field public static final enum SLIDE_UPDATED:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

.field public static final enum TOGGLE_LOW_DATA_MODE:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/penpencil/uxcc/player/models/PlayerEventOperations;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->RESCHEDULED:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->SLIDE_UPDATED:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->COMPLETED:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->TOGGLE_LOW_DATA_MODE:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "rescheduled"

    .line 5
    .line 6
    const-string v3, "RESCHEDULED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->RESCHEDULED:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    .line 12
    .line 13
    new-instance v0, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "slide"

    .line 17
    .line 18
    const-string v3, "SLIDE_UPDATED"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->SLIDE_UPDATED:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    .line 24
    .line 25
    new-instance v0, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "SCHEDULE_COMPLETE"

    .line 29
    .line 30
    const-string v3, "COMPLETED"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->COMPLETED:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    .line 36
    .line 37
    new-instance v0, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    .line 38
    .line 39
    const-string v1, "TOGGLE_LOW_DATA_MODE"

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->TOGGLE_LOW_DATA_MODE:Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    .line 46
    .line 47
    invoke-static {}, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->$values()[Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->$VALUES:[Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    .line 52
    .line 53
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->$ENTRIES:Lghx;

    .line 58
    .line 59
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
    iput-object p3, p0, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->value:Ljava/lang/String;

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
            "Lcom/penpencil/uxcc/player/models/PlayerEventOperations;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/uxcc/player/models/PlayerEventOperations;
    .locals 1

    const-class v0, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/uxcc/player/models/PlayerEventOperations;
    .locals 1

    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->$VALUES:[Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/uxcc/player/models/PlayerEventOperations;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerEventOperations;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
