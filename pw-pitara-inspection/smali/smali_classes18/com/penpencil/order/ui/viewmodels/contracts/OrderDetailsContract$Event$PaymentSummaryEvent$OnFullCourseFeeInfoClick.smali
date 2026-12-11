.class public final Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;
.super Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnFullCourseFeeInfoClick"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\"\u0010\t\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001f\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent;",
        "Lcom/penpencil/order/utils/c;",
        "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
        "data",
        "<init>",
        "(Lcom/penpencil/order/utils/c;)V",
        "component1",
        "()Lcom/penpencil/order/utils/c;",
        "copy",
        "(Lcom/penpencil/order/utils/c;)Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/order/utils/c;",
        "getData",
        "orderShared_pwProdRelease"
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
.field public static final $stable:I


# instance fields
.field private final data:Lcom/penpencil/order/utils/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/order/utils/c;)V
    .locals 1
    .param p1    # Lcom/penpencil/order/utils/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;->data:Lcom/penpencil/order/utils/c;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;Lcom/penpencil/order/utils/c;ILjava/lang/Object;)Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;->data:Lcom/penpencil/order/utils/c;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;->copy(Lcom/penpencil/order/utils/c;)Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/order/utils/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;->data:Lcom/penpencil/order/utils/c;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/order/utils/c;)Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;
    .locals 1
    .param p1    # Lcom/penpencil/order/utils/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;)",
            "Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;

    invoke-direct {v0, p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;-><init>(Lcom/penpencil/order/utils/c;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;

    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;->data:Lcom/penpencil/order/utils/c;

    iget-object p1, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;->data:Lcom/penpencil/order/utils/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getData()Lcom/penpencil/order/utils/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;->data:Lcom/penpencil/order/utils/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;->data:Lcom/penpencil/order/utils/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;->data:Lcom/penpencil/order/utils/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OnFullCourseFeeInfoClick(data="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
