.class public final Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u001b\u0010\u0014\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0005H\u00c6\u0003J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nH\u00c6\u0003J?\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u001a\u0008\u0002\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00052\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nH\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR#\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;",
        "",
        "state",
        "Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;",
        "submitBooking",
        "Lkotlin/Function2;",
        "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;",
        "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;",
        "",
        "clearError",
        "Lkotlin/Function0;",
        "<init>",
        "(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V",
        "getState",
        "()Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;",
        "getSubmitBooking",
        "()Lkotlin/jvm/functions/Function2;",
        "getClearError",
        "()Lkotlin/jvm/functions/Function0;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "vp-center-page_pwProdRelease"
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
.field private final clearError:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final state:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final submitBooking:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "submitBooking"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "clearError"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->state:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->submitBooking:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->clearError:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->state:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->submitBooking:Lkotlin/jvm/functions/Function2;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->clearError:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->copy(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->state:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    return-object v0
.end method

.method public final component2()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->submitBooking:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final component3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->clearError:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;
    .locals 1
    .param p1    # Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submitBooking"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clearError"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;-><init>(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->state:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->state:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->submitBooking:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->submitBooking:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->clearError:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->clearError:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getClearError()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->clearError:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->state:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubmitBooking()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->submitBooking:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->state:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->submitBooking:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lh4v;->a(Lkotlin/jvm/functions/Function2;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->clearError:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->state:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->submitBooking:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->clearError:Lkotlin/jvm/functions/Function0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BookAVisitBookingSubmissionController(state="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", submitBooking="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clearError="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
