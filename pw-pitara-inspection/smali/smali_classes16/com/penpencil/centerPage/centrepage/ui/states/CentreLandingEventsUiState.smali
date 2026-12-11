.class public final Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B1\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000fJ\u000f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0008H\u00c2\u0003J3\u0010\u0015\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u000fH\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;",
        "",
        "displayUpcomingEventVisits",
        "",
        "Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;",
        "displayBanners",
        "Lcom/penpencil/centerPage/centrepage/domain/model/Banner;",
        "bookingSyncState",
        "Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;)V",
        "getDisplayUpcomingEventVisits",
        "()Ljava/util/List;",
        "getDisplayBanners",
        "resolveBookingIdForEvent",
        "",
        "eventId",
        "navigationBookingId",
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
.field private final bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayBanners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/Banner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayUpcomingEventVisits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/Banner;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;",
            ")V"
        }
    .end annotation

    const-string v0, "displayUpcomingEventVisits"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayBanners"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookingSyncState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->displayUpcomingEventVisits:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->displayBanners:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    sget-object p1, Ld1x;->a:Ld1x;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    sget-object p2, Ld1x;->a:Ld1x;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 8
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;)V

    return-void
.end method

.method private final component3()Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;
    .locals 1

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->displayUpcomingEventVisits:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->displayBanners:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->copy(Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;)Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic resolveBookingIdForEvent$default(Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->resolveBookingIdForEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->displayUpcomingEventVisits:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/Banner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->displayBanners:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;)Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/Banner;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;",
            ")",
            "Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "displayUpcomingEventVisits"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayBanners"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookingSyncState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;)V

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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->displayUpcomingEventVisits:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->displayUpcomingEventVisits:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->displayBanners:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->displayBanners:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDisplayBanners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/Banner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->displayBanners:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayUpcomingEventVisits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->displayUpcomingEventVisits:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->displayUpcomingEventVisits:Ljava/util/List;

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
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->displayBanners:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final resolveBookingIdForEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "eventId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "navigationBookingId"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->displayUpcomingEventVisits:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 14
    .line 15
    invoke-virtual {v3, p1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->bookingForEvent(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "upcomingEventVisits"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    sget-object p1, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {p1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getEventId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move-object v0, v1

    .line 94
    :goto_0
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVisitWidget;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move-object p2, v1

    .line 104
    :goto_1
    const-string v0, ""

    .line 105
    .line 106
    if-nez p2, :cond_5

    .line 107
    .line 108
    move-object p2, v0

    .line 109
    :cond_5
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move-object v3, v1

    .line 139
    :goto_2
    if-eqz v3, :cond_7

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    move-object p2, p1

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move-object p2, v1

    .line 148
    :goto_3
    if-nez p2, :cond_8

    .line 149
    .line 150
    move-object p2, v0

    .line 151
    :cond_8
    :goto_4
    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->displayUpcomingEventVisits:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->displayBanners:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingEventsUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 6
    .line 7
    const-string v3, ", displayBanners="

    .line 8
    .line 9
    const-string v4, ", bookingSyncState="

    .line 10
    .line 11
    const-string v5, "CentreLandingEventsUiState(displayUpcomingEventVisits="

    .line 12
    .line 13
    invoke-static {v5, v3, v4, v0, v1}, Lbt9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
