.class public final Lfg30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lwzh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwzh;)V
    .locals 1
    .param p1    # Lwzh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "checkoutOrderSummaryDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfg30;->a:Lwzh;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;Llap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequestModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->getCartItems()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->getCartAmount()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequestModel;-><init>(Ljava/util/ArrayList;F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;->isRenewEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v1, p0, Lfg30;->a:Lwzh;

    .line 19
    .line 20
    invoke-interface {v1, v0, p1, p2}, Lwzh;->i(Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequestModel;ZLlap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfg30;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/CouponRequest;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
