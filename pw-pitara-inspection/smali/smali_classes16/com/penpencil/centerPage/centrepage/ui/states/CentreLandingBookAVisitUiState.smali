.class public final Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\r\u0012\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000f0\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001c\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\u00042\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0007J\u000e\u0010#\u001a\u00020 2\u0006\u0010$\u001a\u00020\u0007J\u000e\u0010%\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u0007J\u0010\u0010&\u001a\u0004\u0018\u00010\u000f2\u0006\u0010!\u001a\u00020\u0004J\u000f\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010*\u001a\u00020\u0004H\u00c6\u0003J\t\u0010+\u001a\u00020\u000bH\u00c6\u0003J\u0015\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\rH\u00c2\u0003J\u0015\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000f0\rH\u00c2\u0003J\t\u0010.\u001a\u00020\u0011H\u00c2\u0003J\t\u0010/\u001a\u00020\u0004H\u00c2\u0003J\u0089\u0001\u00100\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\r2\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000f0\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0004H\u00c6\u0001J\u0014\u00101\u001a\u00020\u000b2\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00103\u001a\u000204H\u00d6\u0081\u0004J\n\u00105\u001a\u00020\u0004H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;",
        "",
        "currentCityCentreIds",
        "",
        "",
        "prioritizedUpcomingVisits",
        "",
        "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
        "latestHomepageVisit",
        "latestHomepageVisitCentreName",
        "hasAnyActiveUpcomingVisit",
        "",
        "activeUpcomingVisitByCentreId",
        "",
        "bookingDataByCentreId",
        "Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;",
        "bookingSyncState",
        "Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;",
        "resolvedBookAVisitVerticalType",
        "<init>",
        "(Ljava/util/Set;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Ljava/lang/String;)V",
        "getCurrentCityCentreIds",
        "()Ljava/util/Set;",
        "getPrioritizedUpcomingVisits",
        "()Ljava/util/List;",
        "getLatestHomepageVisit",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
        "getLatestHomepageVisitCentreName",
        "()Ljava/lang/String;",
        "getHasAnyActiveUpcomingVisit",
        "()Z",
        "resolveBookingConfirmationArgsForCentre",
        "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
        "centreId",
        "upcomingVisit",
        "resolveUpcomingVisitArgs",
        "visit",
        "resolveVisitImageUrl",
        "resolveBookingDataForCentre",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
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
.field private final activeUpcomingVisitByCentreId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bookingDataByCentreId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentCityCentreIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasAnyActiveUpcomingVisit:Z

.field private final latestHomepageVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final latestHomepageVisitCentreName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prioritizedUpcomingVisits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resolvedBookAVisitVerticalType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;-><init>(Ljava/util/Set;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "currentCityCentreIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prioritizedUpcomingVisits"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "latestHomepageVisitCentreName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeUpcomingVisitByCentreId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookingDataByCentreId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookingSyncState"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolvedBookAVisitVerticalType"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->currentCityCentreIds:Ljava/util/Set;

    .line 4
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->prioritizedUpcomingVisits:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->latestHomepageVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 6
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->latestHomepageVisitCentreName:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->hasAnyActiveUpcomingVisit:Z

    .line 8
    iput-object p6, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->activeUpcomingVisitByCentreId:Ljava/util/Map;

    .line 9
    iput-object p7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingDataByCentreId:Ljava/util/Map;

    .line 10
    iput-object p8, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 11
    iput-object p9, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->resolvedBookAVisitVerticalType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 12
    sget-object v1, Lr1x;->a:Lr1x;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 13
    sget-object v2, Ld1x;->a:Ld1x;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 14
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 15
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 16
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 17
    new-instance v9, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    const/16 v17, 0x3f

    const/16 v18, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    .line 18
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p10, v0

    :goto_8
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v9

    goto :goto_9

    :cond_8
    move-object/from16 p10, p9

    goto :goto_8

    .line 19
    :goto_9
    invoke-direct/range {p1 .. p10}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;-><init>(Ljava/util/Set;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Ljava/lang/String;)V

    return-void
.end method

.method private final component6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->activeUpcomingVisitByCentreId:Ljava/util/Map;

    return-object v0
.end method

.method private final component7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingDataByCentreId:Ljava/util/Map;

    return-object v0
.end method

.method private final component8()Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;
    .locals 1

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    return-object v0
.end method

.method private final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->resolvedBookAVisitVerticalType:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;Ljava/util/Set;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->currentCityCentreIds:Ljava/util/Set;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->prioritizedUpcomingVisits:Ljava/util/List;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->latestHomepageVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->latestHomepageVisitCentreName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->hasAnyActiveUpcomingVisit:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->activeUpcomingVisitByCentreId:Ljava/util/Map;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingDataByCentreId:Ljava/util/Map;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->resolvedBookAVisitVerticalType:Ljava/lang/String;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->copy(Ljava/util/Set;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic resolveBookingConfirmationArgsForCentre$default(Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->resolveBookingConfirmationArgsForCentre(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->currentCityCentreIds:Ljava/util/Set;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->prioritizedUpcomingVisits:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->latestHomepageVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->latestHomepageVisitCentreName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->hasAnyActiveUpcomingVisit:Z

    return v0
.end method

.method public final copy(Ljava/util/Set;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;
    .locals 11
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "currentCityCentreIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prioritizedUpcomingVisits"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "latestHomepageVisitCentreName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeUpcomingVisitByCentreId"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookingDataByCentreId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookingSyncState"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolvedBookAVisitVerticalType"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v10}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;-><init>(Ljava/util/Set;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->currentCityCentreIds:Ljava/util/Set;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->currentCityCentreIds:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->prioritizedUpcomingVisits:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->prioritizedUpcomingVisits:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->latestHomepageVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->latestHomepageVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->latestHomepageVisitCentreName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->latestHomepageVisitCentreName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->hasAnyActiveUpcomingVisit:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->hasAnyActiveUpcomingVisit:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->activeUpcomingVisitByCentreId:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->activeUpcomingVisitByCentreId:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingDataByCentreId:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingDataByCentreId:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->resolvedBookAVisitVerticalType:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->resolvedBookAVisitVerticalType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCurrentCityCentreIds()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->currentCityCentreIds:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAnyActiveUpcomingVisit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->hasAnyActiveUpcomingVisit:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLatestHomepageVisit()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->latestHomepageVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLatestHomepageVisitCentreName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->latestHomepageVisitCentreName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrioritizedUpcomingVisits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->prioritizedUpcomingVisits:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->currentCityCentreIds:Ljava/util/Set;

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
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->prioritizedUpcomingVisits:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->latestHomepageVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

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
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->latestHomepageVisitCentreName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->hasAnyActiveUpcomingVisit:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x4cf

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x4d5

    .line 42
    .line 43
    :goto_1
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->activeUpcomingVisitByCentreId:Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingDataByCentreId:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, v0

    .line 64
    mul-int/2addr v2, v1

    .line 65
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->resolvedBookAVisitVerticalType:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/2addr v0, v2

    .line 72
    return v0
.end method

.method public final resolveBookingConfirmationArgsForCentre(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "centreId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-static {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->f(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    if-nez p2, :cond_2

    .line 17
    .line 18
    :cond_1
    iget-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->activeUpcomingVisitByCentreId:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->bookingForCentre(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, p2, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->q(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final resolveBookingDataForCentre(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "centreId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingDataByCentreId:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->bookingForCentre(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->A(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_1
    return-object v0
.end method

.method public final resolveUpcomingVisitArgs(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .locals 40
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "visit"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenterId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->resolveBookingDataForCentre(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenterId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2, v4}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->bookingForCentre(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v3, :cond_6

    .line 29
    .line 30
    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->resolvedBookAVisitVerticalType:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getVerticalType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_0
    move-object v12, v4

    .line 43
    const/16 v38, 0x1

    .line 44
    .line 45
    const/16 v39, 0x0

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const/16 v24, 0x0

    .line 75
    .line 76
    const/16 v25, 0x0

    .line 77
    .line 78
    const/16 v26, 0x0

    .line 79
    .line 80
    const/16 v27, 0x0

    .line 81
    .line 82
    const/16 v28, 0x0

    .line 83
    .line 84
    const/16 v29, 0x0

    .line 85
    .line 86
    const/16 v30, 0x0

    .line 87
    .line 88
    const/16 v31, 0x0

    .line 89
    .line 90
    const/16 v32, 0x0

    .line 91
    .line 92
    const/16 v33, 0x0

    .line 93
    .line 94
    const/16 v34, 0x0

    .line 95
    .line 96
    const/16 v35, 0x0

    .line 97
    .line 98
    const/16 v36, 0x0

    .line 99
    .line 100
    const/16 v37, -0x101

    .line 101
    .line 102
    invoke-static/range {v3 .. v39}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object v2, v4

    .line 114
    :goto_0
    const-string v5, ""

    .line 115
    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    move-object v2, v5

    .line 119
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getVerticalId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/Iterable;

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    move-object v7, v6

    .line 148
    check-cast v7, Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-nez v7, :cond_3

    .line 155
    .line 156
    move-object v4, v6

    .line 157
    :cond_4
    check-cast v4, Ljava/lang/String;

    .line 158
    .line 159
    if-nez v4, :cond_5

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    move-object v5, v4

    .line 163
    :goto_1
    invoke-static {v1, v3, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->u(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    return-object v1

    .line 168
    :cond_6
    invoke-static {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->t(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->n(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    return-object v1
.end method

.method public final resolveVisitImageUrl(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "visit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenterId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->resolveBookingDataForCentre(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreImageUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    const-string v2, ""

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenterId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->bookingForCentre(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreImageUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    if-nez v1, :cond_3

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_3
    return-object v1

    .line 54
    :cond_4
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->currentCityCentreIds:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->prioritizedUpcomingVisits:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->latestHomepageVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->latestHomepageVisitCentreName:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->hasAnyActiveUpcomingVisit:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->activeUpcomingVisitByCentreId:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingDataByCentreId:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->bookingSyncState:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->resolvedBookAVisitVerticalType:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "CentreLandingBookAVisitUiState(currentCityCentreIds="

    .line 22
    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", prioritizedUpcomingVisits="

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", latestHomepageVisit="

    .line 38
    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", latestHomepageVisitCentreName="

    .line 46
    .line 47
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", hasAnyActiveUpcomingVisit="

    .line 54
    .line 55
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", activeUpcomingVisitByCentreId="

    .line 62
    .line 63
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", bookingDataByCentreId="

    .line 70
    .line 71
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", bookingSyncState="

    .line 78
    .line 79
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", resolvedBookAVisitVerticalType="

    .line 86
    .line 87
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ")"

    .line 91
    .line 92
    invoke-static {v9, v8, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method
