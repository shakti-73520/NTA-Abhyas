.class public final Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0008H\u00c6\u0003J-\u0010\u0013\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;",
        "",
        "items",
        "",
        "Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;",
        "refundableAmount",
        "",
        "isConfirmEnabled",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;Z)V",
        "getItems",
        "()Ljava/util/List;",
        "getRefundableAmount",
        "()Ljava/lang/String;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "revenueShared_pwProdRelease"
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
.field private final isConfirmEnabled:Z

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refundableAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refundableAmount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->items:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->refundableAmount:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->isConfirmEnabled:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 5
    sget-object p1, Ld1x;->a:Ld1x;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->items:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->refundableAmount:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->isConfirmEnabled:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->copy(Ljava/util/List;Ljava/lang/String;Z)Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->items:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->refundableAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->isConfirmEnabled:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Z)Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refundableAmount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    return-object v0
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
    instance-of v1, p1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;

    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->refundableAmount:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->refundableAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->isConfirmEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->isConfirmEnabled:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->items:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRefundableAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->refundableAmount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->items:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->refundableAmount:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->isConfirmEnabled:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x4cf

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x4d5

    .line 24
    .line 25
    :goto_0
    add-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public final isConfirmEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->isConfirmEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->items:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->refundableAmount:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->isConfirmEnabled:Z

    .line 6
    .line 7
    const-string v3, ", refundableAmount="

    .line 8
    .line 9
    const-string v4, ", isConfirmEnabled="

    .line 10
    .line 11
    const-string v5, "RefundDetailsBottomSheetUiState(items="

    .line 12
    .line 13
    invoke-static {v5, v3, v1, v4, v0}, Lz930;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
