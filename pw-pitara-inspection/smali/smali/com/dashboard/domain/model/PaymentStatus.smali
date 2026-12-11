.class public final enum Lcom/dashboard/domain/model/PaymentStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dashboard/domain/model/PaymentStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/dashboard/domain/model/PaymentStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "TODAY",
        "PAID",
        "DUE",
        "UPCOMING",
        "dashboard_pwProdRelease"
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

.field private static final synthetic $VALUES:[Lcom/dashboard/domain/model/PaymentStatus;

.field public static final enum DUE:Lcom/dashboard/domain/model/PaymentStatus;

.field public static final enum PAID:Lcom/dashboard/domain/model/PaymentStatus;

.field public static final enum TODAY:Lcom/dashboard/domain/model/PaymentStatus;

.field public static final enum UPCOMING:Lcom/dashboard/domain/model/PaymentStatus;


# direct methods
.method private static final synthetic $values()[Lcom/dashboard/domain/model/PaymentStatus;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/dashboard/domain/model/PaymentStatus;

    sget-object v1, Lcom/dashboard/domain/model/PaymentStatus;->TODAY:Lcom/dashboard/domain/model/PaymentStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/dashboard/domain/model/PaymentStatus;->PAID:Lcom/dashboard/domain/model/PaymentStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/dashboard/domain/model/PaymentStatus;->DUE:Lcom/dashboard/domain/model/PaymentStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/dashboard/domain/model/PaymentStatus;->UPCOMING:Lcom/dashboard/domain/model/PaymentStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/dashboard/domain/model/PaymentStatus;

    .line 2
    .line 3
    const-string v1, "TODAY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/dashboard/domain/model/PaymentStatus;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/dashboard/domain/model/PaymentStatus;->TODAY:Lcom/dashboard/domain/model/PaymentStatus;

    .line 10
    .line 11
    new-instance v0, Lcom/dashboard/domain/model/PaymentStatus;

    .line 12
    .line 13
    const-string v1, "PAID"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/dashboard/domain/model/PaymentStatus;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/dashboard/domain/model/PaymentStatus;->PAID:Lcom/dashboard/domain/model/PaymentStatus;

    .line 20
    .line 21
    new-instance v0, Lcom/dashboard/domain/model/PaymentStatus;

    .line 22
    .line 23
    const-string v1, "DUE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/dashboard/domain/model/PaymentStatus;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/dashboard/domain/model/PaymentStatus;->DUE:Lcom/dashboard/domain/model/PaymentStatus;

    .line 30
    .line 31
    new-instance v0, Lcom/dashboard/domain/model/PaymentStatus;

    .line 32
    .line 33
    const-string v1, "UPCOMING"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/dashboard/domain/model/PaymentStatus;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/dashboard/domain/model/PaymentStatus;->UPCOMING:Lcom/dashboard/domain/model/PaymentStatus;

    .line 40
    .line 41
    invoke-static {}, Lcom/dashboard/domain/model/PaymentStatus;->$values()[Lcom/dashboard/domain/model/PaymentStatus;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/dashboard/domain/model/PaymentStatus;->$VALUES:[Lcom/dashboard/domain/model/PaymentStatus;

    .line 46
    .line 47
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/dashboard/domain/model/PaymentStatus;->$ENTRIES:Lghx;

    .line 52
    .line 53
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
            "Lcom/dashboard/domain/model/PaymentStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/dashboard/domain/model/PaymentStatus;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dashboard/domain/model/PaymentStatus;
    .locals 1

    const-class v0, Lcom/dashboard/domain/model/PaymentStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dashboard/domain/model/PaymentStatus;

    return-object p0
.end method

.method public static values()[Lcom/dashboard/domain/model/PaymentStatus;
    .locals 1

    sget-object v0, Lcom/dashboard/domain/model/PaymentStatus;->$VALUES:[Lcom/dashboard/domain/model/PaymentStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dashboard/domain/model/PaymentStatus;

    return-object v0
.end method
