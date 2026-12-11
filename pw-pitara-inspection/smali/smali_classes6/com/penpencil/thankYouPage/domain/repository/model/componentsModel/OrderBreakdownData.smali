.class public final Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0018\u00010\nj\u0004\u0018\u0001`\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000f\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000f\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u0011\u0010\u001d\u001a\n\u0018\u00010\nj\u0004\u0018\u0001`\u000cH\u00c6\u0003Ja\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0018\u00010\nj\u0004\u0018\u0001`\u000cH\u00c6\u0001J\u0014\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\"\u001a\u00020#H\u00d6\u0081\u0004J\n\u0010$\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\u000b\u001a\n\u0018\u00010\nj\u0004\u0018\u0001`\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016\u00a8\u0006%"
    }
    d2 = {
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;",
        "",
        "title",
        "",
        "itemsPriceBreakdown",
        "",
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;",
        "orderPriceBreakdown",
        "totalPriceBreakdown",
        "cashEarned",
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;",
        "cashBurned",
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashBurnedData;",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getItemsPriceBreakdown",
        "()Ljava/util/List;",
        "getOrderPriceBreakdown",
        "getTotalPriceBreakdown",
        "getCashEarned",
        "()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;",
        "getCashBurned",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "thankYouPage_pwProdRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final cashBurned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cashEarned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final itemsPriceBreakdown:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderPriceBreakdown:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalPriceBreakdown:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;",
            ">;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;",
            ")V"
        }
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsPriceBreakdown"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderPriceBreakdown"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalPriceBreakdown"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->itemsPriceBreakdown:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->orderPriceBreakdown:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->totalPriceBreakdown:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->cashEarned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    .line 7
    iput-object p6, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->cashBurned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p7, p6

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;ILjava/lang/Object;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->itemsPriceBreakdown:Ljava/util/List;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->orderPriceBreakdown:Ljava/util/List;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->totalPriceBreakdown:Ljava/util/List;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->cashEarned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->cashBurned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->itemsPriceBreakdown:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->orderPriceBreakdown:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->totalPriceBreakdown:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->cashEarned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->cashBurned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;",
            ">;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;",
            ")",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsPriceBreakdown"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderPriceBreakdown"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalPriceBreakdown"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->itemsPriceBreakdown:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->itemsPriceBreakdown:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->orderPriceBreakdown:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->orderPriceBreakdown:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->totalPriceBreakdown:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->totalPriceBreakdown:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->cashEarned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->cashEarned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->cashBurned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    iget-object p1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->cashBurned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCashBurned()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->cashBurned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCashEarned()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->cashEarned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemsPriceBreakdown()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->itemsPriceBreakdown:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrderPriceBreakdown()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->orderPriceBreakdown:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalPriceBreakdown()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->totalPriceBreakdown:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->title:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->itemsPriceBreakdown:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->orderPriceBreakdown:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->totalPriceBreakdown:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->cashEarned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->cashBurned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_1
    add-int/2addr v0, v3

    .line 51
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->itemsPriceBreakdown:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->orderPriceBreakdown:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->totalPriceBreakdown:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->cashEarned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->cashBurned:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    .line 12
    .line 13
    const-string v6, ", itemsPriceBreakdown="

    .line 14
    .line 15
    const-string v7, ", orderPriceBreakdown="

    .line 16
    .line 17
    const-string v8, "OrderBreakdownData(title="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v7, v1}, Lcom/appsflyer/internal/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", totalPriceBreakdown="

    .line 24
    .line 25
    const-string v6, ", cashEarned="

    .line 26
    .line 27
    invoke-static {v1, v6, v0, v2, v3}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", cashBurned="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
