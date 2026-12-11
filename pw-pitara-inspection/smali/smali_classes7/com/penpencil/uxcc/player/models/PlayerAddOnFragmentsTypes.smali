.class public final enum Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;",
        "",
        "type",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "NONE",
        "SARTHI_SOLUTION_FRAGMENT",
        "ASK_CONCEPT_SAARTHI_FRAGMENT",
        "CHAT_WITH_COACH_FRAGMENT",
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

.field private static final synthetic $VALUES:[Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

.field public static final enum ASK_CONCEPT_SAARTHI_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

.field public static final enum CHAT_WITH_COACH_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

.field public static final enum NONE:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

.field public static final enum SARTHI_SOLUTION_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;


# direct methods
.method private static final synthetic $values()[Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->NONE:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->SARTHI_SOLUTION_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->ASK_CONCEPT_SAARTHI_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->CHAT_WITH_COACH_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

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
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->NONE:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 12
    .line 13
    new-instance v0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "SarthiSolutionFragment"

    .line 17
    .line 18
    const-string v3, "SARTHI_SOLUTION_FRAGMENT"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->SARTHI_SOLUTION_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 24
    .line 25
    new-instance v0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "askConceptSaarthiFragment"

    .line 29
    .line 30
    const-string v3, "ASK_CONCEPT_SAARTHI_FRAGMENT"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->ASK_CONCEPT_SAARTHI_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 36
    .line 37
    new-instance v0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "chatWithCoachesFragment"

    .line 41
    .line 42
    const-string v3, "CHAT_WITH_COACH_FRAGMENT"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->CHAT_WITH_COACH_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 48
    .line 49
    invoke-static {}, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->$values()[Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->$VALUES:[Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 54
    .line 55
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->$ENTRIES:Lghx;

    .line 60
    .line 61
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
    return-void
.end method

.method public static getEntries()Lghx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lghx<",
            "Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;
    .locals 1

    const-class v0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;
    .locals 1

    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->$VALUES:[Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    return-object v0
.end method
