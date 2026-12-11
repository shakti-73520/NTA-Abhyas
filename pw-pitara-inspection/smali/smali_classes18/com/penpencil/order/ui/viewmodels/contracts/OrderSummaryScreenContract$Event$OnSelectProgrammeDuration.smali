.class public final Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;
.super Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnSelectProgrammeDuration"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event;",
        "selectedProgrammeDuration",
        "Lcom/penpencil/order/domain/model/ProgrammeScheduleData;",
        "<init>",
        "(Lcom/penpencil/order/domain/model/ProgrammeScheduleData;)V",
        "getSelectedProgrammeDuration",
        "()Lcom/penpencil/order/domain/model/ProgrammeScheduleData;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final selectedProgrammeDuration:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/order/domain/model/ProgrammeScheduleData;)V
    .locals 1
    .param p1    # Lcom/penpencil/order/domain/model/ProgrammeScheduleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "selectedProgrammeDuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;->selectedProgrammeDuration:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;ILjava/lang/Object;)Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;->selectedProgrammeDuration:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;->copy(Lcom/penpencil/order/domain/model/ProgrammeScheduleData;)Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/order/domain/model/ProgrammeScheduleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;->selectedProgrammeDuration:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/order/domain/model/ProgrammeScheduleData;)Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;
    .locals 1
    .param p1    # Lcom/penpencil/order/domain/model/ProgrammeScheduleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "selectedProgrammeDuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;

    invoke-direct {v0, p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;-><init>(Lcom/penpencil/order/domain/model/ProgrammeScheduleData;)V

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
    instance-of v1, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;

    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;->selectedProgrammeDuration:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    iget-object p1, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;->selectedProgrammeDuration:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getSelectedProgrammeDuration()Lcom/penpencil/order/domain/model/ProgrammeScheduleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;->selectedProgrammeDuration:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;->selectedProgrammeDuration:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/ProgrammeScheduleData;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Event$OnSelectProgrammeDuration;->selectedProgrammeDuration:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OnSelectProgrammeDuration(selectedProgrammeDuration="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
