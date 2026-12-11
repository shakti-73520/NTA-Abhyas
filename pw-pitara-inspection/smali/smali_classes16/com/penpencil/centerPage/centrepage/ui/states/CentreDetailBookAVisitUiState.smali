.class public final Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001Bo\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000f\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\t\u0010%\u001a\u00020\rH\u00c6\u0003J\t\u0010&\u001a\u00020\rH\u00c6\u0003J\t\u0010\'\u001a\u00020\rH\u00c6\u0003J\t\u0010(\u001a\u00020\rH\u00c6\u0003Jq\u0010)\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\rH\u00c6\u0001J\u0014\u0010*\u001a\u00020\r2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010,\u001a\u00020-H\u00d6\u0081\u0004J\n\u0010.\u001a\u00020\u000bH\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0011\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u001dR\u0011\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001d\u00a8\u0006/"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;",
        "",
        "bookedUpcomingVisit",
        "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
        "feedbackVisit",
        "bookedVisitConfirmationArgs",
        "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
        "bannerData",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;",
        "bannerBulletPoints",
        "",
        "",
        "shouldShowBookedVisitWidget",
        "",
        "shouldShowBanner",
        "isRebookCtaVisible",
        "canOpenBookingSheet",
        "<init>",
        "(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;Ljava/util/List;ZZZZ)V",
        "getBookedUpcomingVisit",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
        "getFeedbackVisit",
        "getBookedVisitConfirmationArgs",
        "()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
        "getBannerData",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;",
        "getBannerBulletPoints",
        "()Ljava/util/List;",
        "getShouldShowBookedVisitWidget",
        "()Z",
        "getShouldShowBanner",
        "getCanOpenBookingSheet",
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
.field private final bannerBulletPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bannerData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bookedUpcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bookedVisitConfirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final canOpenBookingSheet:Z

.field private final feedbackVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isRebookCtaVisible:Z

.field private final shouldShowBanner:Z

.field private final shouldShowBookedVisitWidget:Z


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

    invoke-direct/range {v0 .. v11}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;Ljava/util/List;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;Ljava/util/List;ZZZZ)V
    .locals 1
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZ)V"
        }
    .end annotation

    const-string v0, "bannerBulletPoints"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bookedUpcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 4
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->feedbackVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 5
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bookedVisitConfirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 6
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bannerData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;

    .line 7
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bannerBulletPoints:Ljava/util/List;

    .line 8
    iput-boolean p6, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->shouldShowBookedVisitWidget:Z

    .line 9
    iput-boolean p7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->shouldShowBanner:Z

    .line 10
    iput-boolean p8, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->isRebookCtaVisible:Z

    .line 11
    iput-boolean p9, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->canOpenBookingSheet:Z

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;Ljava/util/List;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    .line 12
    sget-object p5, Ld1x;->a:Ld1x;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    const/4 v0, 0x0

    if-eqz p11, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move p10, v0

    :goto_0
    move p9, p8

    move p8, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_8
    move p10, p9

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;Ljava/util/List;ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;Ljava/util/List;ZZZZILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bookedUpcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->feedbackVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bookedVisitConfirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bannerData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bannerBulletPoints:Ljava/util/List;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-boolean p6, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->shouldShowBookedVisitWidget:Z

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-boolean p7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->shouldShowBanner:Z

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->isRebookCtaVisible:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->canOpenBookingSheet:Z

    :cond_8
    move p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->copy(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;Ljava/util/List;ZZZZ)Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bookedUpcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->feedbackVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bookedVisitConfirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bannerData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bannerBulletPoints:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->shouldShowBookedVisitWidget:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->shouldShowBanner:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->isRebookCtaVisible:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->canOpenBookingSheet:Z

    return v0
.end method

.method public final copy(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;Ljava/util/List;ZZZZ)Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;
    .locals 11
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZ)",
            "Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bannerBulletPoints"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;Ljava/util/List;ZZZZ)V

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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bookedUpcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bookedUpcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->feedbackVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->feedbackVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bookedVisitConfirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bookedVisitConfirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bannerData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bannerData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bannerBulletPoints:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bannerBulletPoints:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->shouldShowBookedVisitWidget:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->shouldShowBookedVisitWidget:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->shouldShowBanner:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->shouldShowBanner:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->isRebookCtaVisible:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->isRebookCtaVisible:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->canOpenBookingSheet:Z

    iget-boolean p1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->canOpenBookingSheet:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBannerBulletPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bannerBulletPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBannerData()Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bannerData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBookedUpcomingVisit()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bookedUpcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBookedVisitConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bookedVisitConfirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCanOpenBookingSheet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->canOpenBookingSheet:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFeedbackVisit()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->feedbackVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShouldShowBanner()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->shouldShowBanner:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShouldShowBookedVisitWidget()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->shouldShowBookedVisitWidget:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bookedUpcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->feedbackVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bookedVisitConfirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bannerData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_3
    add-int/2addr v0, v1

    .line 49
    mul-int/2addr v0, v2

    .line 50
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bannerBulletPoints:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v1, v0, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->shouldShowBookedVisitWidget:Z

    .line 57
    .line 58
    const/16 v3, 0x4d5

    .line 59
    .line 60
    const/16 v4, 0x4cf

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    move v1, v4

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move v1, v3

    .line 67
    :goto_4
    add-int/2addr v0, v1

    .line 68
    mul-int/2addr v0, v2

    .line 69
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->shouldShowBanner:Z

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    move v1, v4

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move v1, v3

    .line 76
    :goto_5
    add-int/2addr v0, v1

    .line 77
    mul-int/2addr v0, v2

    .line 78
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->isRebookCtaVisible:Z

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    move v1, v4

    .line 83
    goto :goto_6

    .line 84
    :cond_6
    move v1, v3

    .line 85
    :goto_6
    add-int/2addr v0, v1

    .line 86
    mul-int/2addr v0, v2

    .line 87
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->canOpenBookingSheet:Z

    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    move v3, v4

    .line 92
    :cond_7
    add-int/2addr v0, v3

    .line 93
    return v0
.end method

.method public final isRebookCtaVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->isRebookCtaVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bookedUpcomingVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->feedbackVisit:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bookedVisitConfirmationArgs:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bannerData:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->bannerBulletPoints:Ljava/util/List;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->shouldShowBookedVisitWidget:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->shouldShowBanner:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->isRebookCtaVisible:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/centerPage/centrepage/ui/states/CentreDetailBookAVisitUiState;->canOpenBookingSheet:Z

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "CentreDetailBookAVisitUiState(bookedUpcomingVisit="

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
    const-string v0, ", feedbackVisit="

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
    const-string v0, ", bookedVisitConfirmationArgs="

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
    const-string v0, ", bannerData="

    .line 46
    .line 47
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", bannerBulletPoints="

    .line 54
    .line 55
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", shouldShowBookedVisitWidget="

    .line 59
    .line 60
    const-string v1, ", shouldShowBanner="

    .line 61
    .line 62
    invoke-static {v0, v1, v9, v4, v5}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 63
    .line 64
    .line 65
    const-string v0, ", isRebookCtaVisible="

    .line 66
    .line 67
    const-string v1, ", canOpenBookingSheet="

    .line 68
    .line 69
    invoke-static {v0, v1, v9, v6, v7}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 70
    .line 71
    .line 72
    const-string v0, ")"

    .line 73
    .line 74
    invoke-static {v9, v8, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
