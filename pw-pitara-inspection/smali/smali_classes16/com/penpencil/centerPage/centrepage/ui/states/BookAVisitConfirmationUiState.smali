.class public final Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\t\u0010 \u001a\u00020\u000cH\u00c6\u0003J\t\u0010!\u001a\u00020\u000eH\u00c6\u0003JM\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00c6\u0001J\u0014\u0010#\u001a\u00020\u000e2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010%\u001a\u00020&H\u00d6\u0081\u0004J\n\u0010\'\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u001b\u00a8\u0006("
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;",
        "",
        "confirmationArgs",
        "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
        "phoneNumber",
        "",
        "existingBooking",
        "Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;",
        "eventDetailRows",
        "",
        "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;",
        "eventInstructions",
        "Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;",
        "isEventBookingDetailsLoading",
        "",
        "<init>",
        "(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;Z)V",
        "getConfirmationArgs",
        "()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
        "getPhoneNumber",
        "()Ljava/lang/String;",
        "getExistingBooking",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;",
        "getEventDetailRows",
        "()Ljava/util/List;",
        "getEventInstructions",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventDetailRows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventInstructions:Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isEventBookingDetailsLoading:Z

.field private final phoneNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;Z)V
    .locals 1
    .param p1    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;",
            "Z)V"
        }
    .end annotation

    const-string v0, "confirmationArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNumber"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventDetailRows"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventInstructions"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 3
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->phoneNumber:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 5
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->eventDetailRows:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->eventInstructions:Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    .line 7
    iput-boolean p6, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->isEventBookingDetailsLoading:Z

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    .line 8
    sget-object p4, Ld1x;->a:Ld1x;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    .line 9
    new-instance p5, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    const-string p3, ""

    .line 10
    sget-object p8, Ld1x;->a:Ld1x;

    .line 11
    invoke-direct {p5, p4, p3, p8}, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    move v6, p4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_1

    :cond_3
    move v6, p6

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;ZILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->phoneNumber:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->eventDetailRows:Ljava/util/List;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->eventInstructions:Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->isEventBookingDetailsLoading:Z

    :cond_5
    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->copy(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;Z)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->eventDetailRows:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->eventInstructions:Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->isEventBookingDetailsLoading:Z

    return v0
.end method

.method public final copy(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;Z)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;
    .locals 8
    .param p1    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;",
            "Z)",
            "Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "confirmationArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNumber"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventDetailRows"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventInstructions"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;Z)V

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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->phoneNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->phoneNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->eventDetailRows:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->eventDetailRows:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->eventInstructions:Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->eventInstructions:Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->isEventBookingDetailsLoading:Z

    iget-boolean p1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->isEventBookingDetailsLoading:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventDetailRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->eventDetailRows:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventInstructions()Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->eventInstructions:Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExistingBooking()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhoneNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->phoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->phoneNumber:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->eventDetailRows:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->eventInstructions:Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->isEventBookingDetailsLoading:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/16 v0, 0x4cf

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v0, 0x4d5

    .line 50
    .line 51
    :goto_1
    add-int/2addr v2, v0

    .line 52
    return v2
.end method

.method public final isEventBookingDetailsLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->isEventBookingDetailsLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->confirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->phoneNumber:Ljava/lang/String;

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->eventDetailRows:Ljava/util/List;

    iget-object v4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->eventInstructions:Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    iget-boolean v5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitConfirmationUiState;->isEventBookingDetailsLoading:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "BookAVisitConfirmationUiState(confirmationArgs="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phoneNumber="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", existingBooking="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventDetailRows="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventInstructions="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEventBookingDetailsLoading="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
