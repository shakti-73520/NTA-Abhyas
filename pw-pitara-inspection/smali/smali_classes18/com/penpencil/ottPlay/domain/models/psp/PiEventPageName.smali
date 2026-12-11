.class public final enum Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PI_PLAN_SELECTION_PAGE",
        "PI_PAYMENT_SELECTION_PAGE",
        "PI_PAYMENT_FAILURE",
        "PI_PAYMENT_PROCESSING_PAGE",
        "PI_PAYMENT_SUCCESS_PAGE",
        "PI_SUBSCRIPTION_DETAILS_PAGE",
        "ottPlay_pwProdRelease"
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

.field private static final synthetic $VALUES:[Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

.field public static final enum PI_PAYMENT_FAILURE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

.field public static final enum PI_PAYMENT_PROCESSING_PAGE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

.field public static final enum PI_PAYMENT_SELECTION_PAGE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

.field public static final enum PI_PAYMENT_SUCCESS_PAGE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

.field public static final enum PI_PLAN_SELECTION_PAGE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

.field public static final enum PI_SUBSCRIPTION_DETAILS_PAGE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;


# direct methods
.method private static final synthetic $values()[Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;->PI_PLAN_SELECTION_PAGE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;->PI_PAYMENT_SELECTION_PAGE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;->PI_PAYMENT_FAILURE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;->PI_PAYMENT_PROCESSING_PAGE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;->PI_PAYMENT_SUCCESS_PAGE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;->PI_SUBSCRIPTION_DETAILS_PAGE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    .line 2
    .line 3
    const-string v1, "PI_PLAN_SELECTION_PAGE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;->PI_PLAN_SELECTION_PAGE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    .line 12
    .line 13
    const-string v1, "PI_PAYMENT_SELECTION_PAGE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;->PI_PAYMENT_SELECTION_PAGE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    .line 20
    .line 21
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    .line 22
    .line 23
    const-string v1, "PI_PAYMENT_FAILURE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;->PI_PAYMENT_FAILURE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    .line 30
    .line 31
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    .line 32
    .line 33
    const-string v1, "PI_PAYMENT_PROCESSING_PAGE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;->PI_PAYMENT_PROCESSING_PAGE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    .line 40
    .line 41
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    .line 42
    .line 43
    const-string v1, "PI_PAYMENT_SUCCESS_PAGE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;->PI_PAYMENT_SUCCESS_PAGE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    .line 50
    .line 51
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    .line 52
    .line 53
    const-string v1, "PI_SUBSCRIPTION_DETAILS_PAGE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;->PI_SUBSCRIPTION_DETAILS_PAGE:Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    .line 60
    .line 61
    invoke-static {}, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;->$values()[Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;->$VALUES:[Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    .line 66
    .line 67
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;->$ENTRIES:Lghx;

    .line 72
    .line 73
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
            "Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;
    .locals 1

    const-class v0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;
    .locals 1

    sget-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;->$VALUES:[Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/ottPlay/domain/models/psp/PiEventPageName;

    return-object v0
.end method
