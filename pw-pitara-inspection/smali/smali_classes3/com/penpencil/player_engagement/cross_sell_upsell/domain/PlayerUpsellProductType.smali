.class public final enum Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u000c\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\r\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000bj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "",
        "getSendsTypeIdOnAdEvents",
        "()Z",
        "sendsTypeIdOnAdEvents",
        "isBatchUpgrade",
        "Companion",
        "a",
        "StoreItems",
        "PwBooks",
        "Pi",
        "Infinity",
        "InfinityPro",
        "PwTalks",
        "TestPass",
        "cross-sell-upsell_pwProdRelease"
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

.field private static final synthetic $VALUES:[Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

.field public static final Companion:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Infinity:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

.field public static final enum InfinityPro:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

.field public static final enum Pi:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

.field public static final enum PwBooks:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

.field public static final enum PwTalks:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

.field public static final enum StoreItems:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

.field public static final enum TestPass:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    sget-object v1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->StoreItems:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->PwBooks:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->Pi:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->Infinity:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->InfinityPro:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->PwTalks:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->TestPass:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "STORE_ITEMS"

    .line 5
    .line 6
    const-string v3, "StoreItems"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->StoreItems:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 12
    .line 13
    new-instance v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "PW_BOOKS"

    .line 17
    .line 18
    const-string v3, "PwBooks"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->PwBooks:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 24
    .line 25
    new-instance v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "PI"

    .line 29
    .line 30
    const-string v3, "Pi"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->Pi:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 36
    .line 37
    new-instance v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "INFINITY"

    .line 41
    .line 42
    const-string v3, "Infinity"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->Infinity:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 48
    .line 49
    new-instance v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "INFINITY_PRO"

    .line 53
    .line 54
    const-string v3, "InfinityPro"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->InfinityPro:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 60
    .line 61
    new-instance v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "PW_TALKS"

    .line 65
    .line 66
    const-string v3, "PwTalks"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->PwTalks:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 72
    .line 73
    new-instance v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "TEST_PASS"

    .line 77
    .line 78
    const-string v3, "TestPass"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->TestPass:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 84
    .line 85
    invoke-static {}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->$values()[Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->$VALUES:[Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 90
    .line 91
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->$ENTRIES:Lghx;

    .line 96
    .line 97
    new-instance v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType$a;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->Companion:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType$a;

    .line 103
    .line 104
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
    iput-object p3, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->value:Ljava/lang/String;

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
            "Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;
    .locals 1

    const-class v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;
    .locals 1

    sget-object v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->$VALUES:[Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    return-object v0
.end method


# virtual methods
.method public final getSendsTypeIdOnAdEvents()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->StoreItems:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->PwBooks:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBatchUpgrade()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->Infinity:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;->InfinityPro:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method
