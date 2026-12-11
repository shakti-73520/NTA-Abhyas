.class public final Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b;",
        "Lnkz0;",
        "Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010%\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B!\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u009b\u0001\u0010\"\u001a\u00020!2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00122\u0008\u0008\u0002\u0010 \u001a\u00020\u0012\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020!2\u0006\u0010&\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020!2\u0006\u0010)\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001c\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0,H\u0086@\u00a2\u0006\u0004\u0008-\u0010%J\r\u0010.\u001a\u00020\u000f\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00101\u001a\u00020!2\u0006\u00100\u001a\u00020\u000f\u00a2\u0006\u0004\u00081\u00102J\u001f\u00105\u001a\u00020!2\u0006\u00103\u001a\u00020\u000f2\u0006\u00104\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00085\u00106J1\u0010;\u001a\u00020!2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u000208072\u0008\u0008\u0002\u0010:\u001a\u00020\u000f2\u0008\u0008\u0002\u00104\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010@\u001a\u00020!2\u0006\u0010=\u001a\u00020\u000f2\u0006\u0010?\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010C\u001a\u00020BH\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u001f\u0010C\u001a\u00020B2\u0006\u0010E\u001a\u00020\u000f2\u0006\u0010F\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008C\u0010GJ\u001f\u0010I\u001a\u00020B2\u0006\u0010E\u001a\u00020\u000f2\u0006\u0010H\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008I\u0010GJ#\u0010M\u001a\u00020!2\u0006\u0010K\u001a\u00020J2\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010>H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010Q\u001a\u00020!2\u0006\u0010P\u001a\u00020OH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010T\u001a\u00020!2\u0006\u0010S\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u001d\u0010Y\u001a\u00020!2\u000c\u0010X\u001a\u0008\u0012\u0004\u0012\u00020W0VH\u0002\u00a2\u0006\u0004\u0008Y\u0010ZR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010[R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\\R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010]R\u0016\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010^R\u0016\u0010\u0011\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010^R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010_R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010`R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010^R\"\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010aR\u0016\u0010\u0018\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010^R\u0016\u0010\u001e\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010^R\u0016\u0010\u0019\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010^R\u0016\u0010\u001a\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010^R\u0016\u0010\u001b\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010^R\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010bR\u0016\u0010\u001f\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010_R\u0016\u0010 \u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010_R\u0016\u0010:\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010^R\u0016\u0010c\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010^R\u0014\u0010d\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010^\u00a8\u0006e"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;",
        "Lk9f0;",
        "Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b;",
        "Lnkz0;",
        "Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a;",
        "Lwhz0;",
        "reportRepository",
        "Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;",
        "analyticsEvents",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Lwhz0;Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;Lehr;)V",
        "createInitialState",
        "()Lnkz0;",
        "",
        "scheduleId",
        "batchId",
        "",
        "lowDataModeEnabled",
        "isLive",
        "",
        "extraParams",
        "videoType",
        "exam",
        "userSegment",
        "videoSessionId",
        "batchStatus",
        "",
        "currentPositionSeconds",
        "videoId",
        "isDrmEnabled",
        "isVideoDownloaded",
        "",
        "updateInitialData",
        "(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V",
        "userEmail",
        "(Lhap;)Ljava/lang/Object;",
        "event",
        "handleEvent",
        "(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b;)V",
        "effect",
        "handleEffect",
        "(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a;)V",
        "",
        "getPublicEnquiryTicketDetailsToData",
        "getText",
        "()Ljava/lang/String;",
        "text",
        "setText",
        "(Ljava/lang/String;)V",
        "featureName",
        "playerType",
        "sendVideoItemClickEvent",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "Lpz81;",
        "tagsList",
        "feedbackText",
        "sendReportFormSubmitEvent",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V",
        "entryPoint",
        "Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;",
        "ratingReportEntryPoint",
        "getReportTags",
        "(Ljava/lang/String;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;)V",
        "Lkotlinx/coroutines/i;",
        "loadVideoReportTags",
        "()Lkotlinx/coroutines/i;",
        "module",
        "tag",
        "(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/i;",
        "submodule",
        "loadErpVideoReportTags",
        "Lqhz0;",
        "reportQuestionResponse",
        "reportEntryPoint",
        "postEnquiryTicket",
        "(Lqhz0;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;)V",
        "Lssa1;",
        "submitReportWidgetsModule",
        "postErpReportTags",
        "(Lssa1;)V",
        "unit",
        "postVideoTestReportSuccess",
        "(Lkotlin/Unit;)V",
        "Laal;",
        "Lcom/penpencil/core/network/result/Error;",
        "err",
        "postVideoTestReportError",
        "(Laal;)V",
        "Lwhz0;",
        "Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;",
        "Lehr;",
        "Ljava/lang/String;",
        "Z",
        "Ljava/lang/Boolean;",
        "Ljava/util/Map;",
        "J",
        "issueCategory",
        "issueFlowId",
        "misc-engagement_release"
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
.field private final analyticsEvents:Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private batchId:Ljava/lang/String;

.field private batchStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentPositionSeconds:J

.field private final dataStoreDefault:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private exam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private extraParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private feedbackText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isDrmEnabled:Z

.field private isLive:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isVideoDownloaded:Z

.field private issueCategory:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final issueFlowId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lowDataModeEnabled:Z

.field private final reportRepository:Lwhz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scheduleId:Ljava/lang/String;

.field private userSegment:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoSessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwhz0;Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;Lehr;)V
    .locals 1
    .param p1    # Lwhz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "reportRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analyticsEvents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataStoreDefault"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lk9f0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->reportRepository:Lwhz0;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->analyticsEvents:Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->dataStoreDefault:Lehr;

    .line 24
    .line 25
    sget-object p1, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->exam:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->videoId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->userSegment:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->videoSessionId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->batchStatus:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->feedbackText:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->issueCategory:Ljava/lang/String;

    .line 68
    .line 69
    const-string p1, "toString(...)"

    .line 70
    .line 71
    invoke-static {p1}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->issueFlowId:Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method

.method public static final synthetic access$getAnalyticsEvents$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->analyticsEvents:Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBatchId$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getExtraParams$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->extraParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLowDataModeEnabled$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->lowDataModeEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getReportRepository$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Lwhz0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->reportRepository:Lwhz0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScheduleId$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$postVideoTestReportError(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Laal;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->postVideoTestReportError(Laal;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$postVideoTestReportSuccess(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lkotlin/Unit;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->postVideoTestReportSuccess(Lkotlin/Unit;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateState(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lnkz0;)Lnkz0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->postVideoTestReportError$lambda$0(Lnkz0;)Lnkz0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lnkz0;)Lnkz0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->postVideoTestReportError$lambda$1(Lnkz0;)Lnkz0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lpz81;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->sendReportFormSubmitEvent$lambda$0(Lpz81;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final getReportTags(Ljava/lang/String;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;->TIMELINE:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 2
    .line 3
    const-string v1, "Batches"

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Lecture Subtopic Timestamp"

    .line 8
    .line 9
    invoke-direct {p0, v1, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->loadVideoReportTags(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/i;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;->OTT:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 14
    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    const-string p1, "OTT"

    .line 18
    .line 19
    const-string p2, "OttVideoReport"

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->loadVideoReportTags(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/i;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object p2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->SARTHI_ASK_CONCEPT_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    const-string p1, "Ask Concept"

    .line 38
    .line 39
    const-string p2, "Concept Video"

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->loadVideoReportTags(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/i;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    sget-object p2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->SARTHI_ASK_DOUBT_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    const-string p1, "QBG - Ask Doubts"

    .line 58
    .line 59
    const-string p2, "Video Solution Report"

    .line 60
    .line 61
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->loadVideoReportTags(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/i;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    sget-object p2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_LECTURE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_b

    .line 76
    .line 77
    sget-object p2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->KHAZANA_LECTURE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_b

    .line 88
    .line 89
    sget-object p2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->FEEDS_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_b

    .line 100
    .line 101
    sget-object p2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_DPP_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_b

    .line 112
    .line 113
    sget-object p2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_RECENT_WATCH_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_4
    sget-object p2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->KHAZANA_DPP_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    const-string p1, "Solution Video /DPP soln Video"

    .line 140
    .line 141
    invoke-direct {p0, v1, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->loadVideoReportTags(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/i;

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    sget-object p2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->LIBRARY_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_6

    .line 156
    .line 157
    const-string p1, "PW-Library"

    .line 158
    .line 159
    const-string p2, "Video Solution"

    .line 160
    .line 161
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->loadVideoReportTags(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/i;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    sget-object p2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->TESTSERIES_VIDEO_SOL_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    const-string v0, "SOLUTION_VIDEO"

    .line 176
    .line 177
    if-nez p2, :cond_a

    .line 178
    .line 179
    sget-object p2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->TEST_SERIES_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 180
    .line 181
    invoke-virtual {p2}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_7

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    sget-object p2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->LIBRARY_QUIZ_VIDEO_SOL_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-nez p2, :cond_9

    .line 203
    .line 204
    sget-object p2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_TESTSERIES_VIDEO_SOL_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-nez p2, :cond_9

    .line 215
    .line 216
    sget-object p2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_QUIZ_SOL_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 217
    .line 218
    invoke-virtual {p2}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-nez p2, :cond_9

    .line 227
    .line 228
    sget-object p2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_QUIZ_SOL_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 229
    .line 230
    invoke-virtual {p2}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_8

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_8
    invoke-direct {p0}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->loadVideoReportTags()Lkotlinx/coroutines/i;

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_9
    :goto_0
    sget-object p1, Lqmh0;->a:[Lqmh0;

    .line 246
    .line 247
    sget-object p1, Lbta1;->a:[Lbta1;

    .line 248
    .line 249
    const-string p1, "DPP_QUIZ"

    .line 250
    .line 251
    invoke-direct {p0, p1, v0}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->loadErpVideoReportTags(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/i;

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_a
    :goto_1
    sget-object p1, Lqmh0;->a:[Lqmh0;

    .line 256
    .line 257
    sget-object p1, Lbta1;->a:[Lbta1;

    .line 258
    .line 259
    const-string p1, "TEST"

    .line 260
    .line 261
    invoke-direct {p0, p1, v0}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->loadErpVideoReportTags(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/i;

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_b
    :goto_2
    const-string p1, "Lecture/ Feeds Video(Report)"

    .line 266
    .line 267
    invoke-direct {p0, v1, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->loadVideoReportTags(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/i;

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public static synthetic h(Lnkz0;)Lnkz0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->postVideoTestReportSuccess$lambda$0(Lnkz0;)Lnkz0;

    move-result-object p0

    return-object p0
.end method

.method private final loadErpVideoReportTags(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/i;
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$b;-><init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private final loadVideoReportTags()Lkotlinx/coroutines/i;
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v0

    new-instance v1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$c;-><init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lhap;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    move-result-object v0

    return-object v0
.end method

.method private final loadVideoReportTags(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/i;
    .locals 3

    .line 2
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v0

    new-instance v1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;-><init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    move-result-object p1

    return-object p1
.end method

.method private final postEnquiryTicket(Lqhz0;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$e;-><init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lqhz0;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic postEnquiryTicket$default(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lqhz0;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->postEnquiryTicket(Lqhz0;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final postErpReportTags(Lssa1;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$f;-><init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lssa1;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final postVideoTestReportError(Laal;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lhkz0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    iget v0, p1, Laal;->a:I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    instance-of v0, p1, Llky;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Llky;

    .line 19
    .line 20
    iget v0, p1, Laal;->a:I

    .line 21
    .line 22
    const/16 v1, 0x190

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    new-instance p1, Likz0;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a$a;

    .line 36
    .line 37
    sget-object v1, Lwib1;->b:Lwib1;

    .line 38
    .line 39
    iget-object p1, p1, Llky;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/penpencil/core/network/result/Error;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, v1, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a$a;-><init>(Lwib1;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lk9f0;->setEffect(Lnyg1;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a$a;

    .line 55
    .line 56
    sget-object v0, Lwib1;->b:Lwib1;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {p1, v0, v1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a$a;-><init>(Lwib1;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static final postVideoTestReportError$lambda$0(Lnkz0;)Lnkz0;
    .locals 3

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v2, v0, v1}, Lnkz0;->a(Lnkz0;ZLjava/util/List;I)Lnkz0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final postVideoTestReportError$lambda$1(Lnkz0;)Lnkz0;
    .locals 3

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v2, v0, v1}, Lnkz0;->a(Lnkz0;ZLjava/util/List;I)Lnkz0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final postVideoTestReportSuccess(Lkotlin/Unit;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lfkz0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lfkz0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->scheduleId:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :goto_0
    move-object v3, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v2, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->analyticsEvents:Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->isLive:Ljava/lang/Boolean;

    .line 28
    .line 29
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string v1, "Live"

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string v1, "Recorded"

    .line 41
    .line 42
    :goto_2
    iget-object v5, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->videoType:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    const-string v7, "OTT"

    .line 46
    .line 47
    invoke-static {v5, v7, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    :goto_3
    move-object v5, v7

    .line 54
    goto :goto_4

    .line 55
    :cond_2
    sget-object v5, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    goto :goto_3

    .line 62
    :goto_4
    iget-object v6, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->isLive:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget-object v4, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->videoType:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget-object v9, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->issueFlowId:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v10, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->feedbackText:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v11, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->issueCategory:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->batchId:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    :goto_5
    move-object v13, v4

    .line 85
    goto :goto_6

    .line 86
    :cond_3
    sget-object v4, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_5

    .line 93
    :goto_6
    iget-object v14, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->exam:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->userSegment:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->videoSessionId:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v7, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->batchStatus:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 p1, v1

    .line 102
    .line 103
    move-object v12, v2

    .line 104
    iget-wide v1, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->currentPositionSeconds:J

    .line 105
    .line 106
    move-object/from16 v17, v7

    .line 107
    .line 108
    iget-object v7, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->videoId:Ljava/lang/String;

    .line 109
    .line 110
    move-wide/from16 v18, v1

    .line 111
    .line 112
    iget-boolean v1, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->isDrmEnabled:Z

    .line 113
    .line 114
    iget-boolean v2, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->isVideoDownloaded:Z

    .line 115
    .line 116
    const/16 v22, 0x200

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    move/from16 v21, v2

    .line 121
    .line 122
    move-object v2, v12

    .line 123
    const/4 v12, 0x0

    .line 124
    move/from16 v20, v1

    .line 125
    .line 126
    move-object/from16 v16, v4

    .line 127
    .line 128
    move-object/from16 v4, p1

    .line 129
    .line 130
    invoke-static/range {v2 .. v23}, Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;->onReportTicketCreated$default(Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZILjava/lang/Object;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a$a;

    .line 134
    .line 135
    sget-object v2, Lwib1;->a:Lwib1;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    invoke-direct {v1, v2, v3}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a$a;-><init>(Lwib1;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private static final postVideoTestReportSuccess$lambda$0(Lnkz0;)Lnkz0;
    .locals 3

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v2, v0, v1}, Lnkz0;->a(Lnkz0;ZLjava/util/List;I)Lnkz0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final sendReportFormSubmitEvent(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpz81;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v4, Lgkz0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v4, v0}, Lgkz0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v5, 0x1f

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v0, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    iput-object v9, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->issueCategory:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->feedbackText:Ljava/lang/String;

    .line 20
    .line 21
    sget-object p1, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->scheduleId:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    move-object v7, p2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v7, p1

    .line 34
    :goto_0
    iget-object v6, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->analyticsEvents:Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->isLive:Ljava/lang/Boolean;

    .line 37
    .line 38
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const-string p1, "Live"

    .line 47
    .line 48
    :goto_1
    move-object v8, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p1, "Recorded"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    move-object/from16 v10, p3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    const-string p1, "OTT"

    .line 63
    .line 64
    move-object v10, p1

    .line 65
    :goto_3
    iget-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->isLive:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    iget-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->videoType:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual/range {v6 .. v12}, Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;->onReportSubmit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static synthetic sendReportFormSubmitEvent$default(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p2, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    sget-object p3, Lzx81;->a:Lzx81;

    .line 16
    .line 17
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->sendReportFormSubmitEvent(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final sendReportFormSubmitEvent$lambda$0(Lpz81;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpz81;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final sendVideoItemClickEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->scheduleId:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v5, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v5, v2

    .line 16
    :goto_0
    iget-object v4, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->analyticsEvents:Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->isLive:Ljava/lang/Boolean;

    .line 19
    .line 20
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-string v2, "Live"

    .line 29
    .line 30
    :goto_1
    move-object v6, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const-string v2, "Recorded"

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    move-object/from16 v9, p2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    const-string v2, "OTT"

    .line 45
    .line 46
    move-object v9, v2

    .line 47
    :goto_3
    iget-object v2, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->isLive:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    iget-object v2, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->videoType:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    iget-object v12, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->issueFlowId:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->batchId:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    :goto_4
    move-object v13, v2

    .line 66
    goto :goto_5

    .line 67
    :cond_3
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_4

    .line 72
    :goto_5
    iget-object v14, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->exam:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v15, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->userSegment:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->videoSessionId:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->batchStatus:Ljava/lang/String;

    .line 79
    .line 80
    iget-wide v7, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->currentPositionSeconds:J

    .line 81
    .line 82
    iget-object v3, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->videoId:Ljava/lang/String;

    .line 83
    .line 84
    move-wide/from16 v18, v7

    .line 85
    .line 86
    const-string v8, "report"

    .line 87
    .line 88
    move-object/from16 v7, p1

    .line 89
    .line 90
    move-object/from16 v16, v1

    .line 91
    .line 92
    move-object/from16 v17, v2

    .line 93
    .line 94
    move-object/from16 v20, v3

    .line 95
    .line 96
    invoke-virtual/range {v4 .. v20}, Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;->onVideoPlayerItemClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static synthetic updateInitialData$default(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZILjava/lang/Object;)V
    .locals 18

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v9, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v9, p7

    .line 16
    .line 17
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v10, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v10, p8

    .line 30
    .line 31
    :goto_1
    and-int/lit16 v1, v0, 0x100

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v11, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object/from16 v11, p9

    .line 44
    .line 45
    :goto_2
    and-int/lit16 v1, v0, 0x200

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    sget-object v1, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v12, v1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object/from16 v12, p10

    .line 58
    .line 59
    :goto_3
    and-int/lit16 v1, v0, 0x400

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    move-wide v13, v1

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move-wide/from16 v13, p11

    .line 68
    .line 69
    :goto_4
    and-int/lit16 v1, v0, 0x800

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    sget-object v1, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v15, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move-object/from16 v15, p13

    .line 82
    .line 83
    :goto_5
    and-int/lit16 v1, v0, 0x1000

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    move/from16 v16, v2

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move/from16 v16, p14

    .line 92
    .line 93
    :goto_6
    and-int/lit16 v0, v0, 0x2000

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    move/from16 v17, v2

    .line 98
    .line 99
    move-object/from16 v3, p1

    .line 100
    .line 101
    move-object/from16 v4, p2

    .line 102
    .line 103
    move/from16 v5, p3

    .line 104
    .line 105
    move/from16 v6, p4

    .line 106
    .line 107
    move-object/from16 v7, p5

    .line 108
    .line 109
    move-object/from16 v8, p6

    .line 110
    .line 111
    move-object/from16 v2, p0

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_7
    move/from16 v17, p15

    .line 115
    .line 116
    move-object/from16 v2, p0

    .line 117
    .line 118
    move-object/from16 v3, p1

    .line 119
    .line 120
    move-object/from16 v4, p2

    .line 121
    .line 122
    move/from16 v5, p3

    .line 123
    .line 124
    move/from16 v6, p4

    .line 125
    .line 126
    move-object/from16 v7, p5

    .line 127
    .line 128
    move-object/from16 v8, p6

    .line 129
    .line 130
    :goto_7
    invoke-virtual/range {v2 .. v17}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->updateInitialData(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public createInitialState()Lnkz0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lnkz0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnkz0;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic createInitialState()Lxyg1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->createInitialState()Lnkz0;

    move-result-object v0

    return-object v0
.end method

.method public final getPublicEnquiryTicketDetailsToData(Lhap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$a;-><init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v6, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->dataStoreDefault:Lehr;

    .line 55
    .line 56
    new-instance v2, Ltmr;

    .line 57
    .line 58
    sget-object v7, Lumr;->a:Lumr;

    .line 59
    .line 60
    sget-object v8, Lcv41$a;->i3:Lcv41$a;

    .line 61
    .line 62
    const-string v9, ""

    .line 63
    .line 64
    invoke-direct {v2, v7, v8, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Ltmr;

    .line 68
    .line 69
    sget-object v10, Lcv41$a;->r3:Lcv41$a;

    .line 70
    .line 71
    invoke-direct {v8, v7, v10, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Ltmr;

    .line 75
    .line 76
    sget-object v11, Lcv41$a;->f3:Lcv41$a;

    .line 77
    .line 78
    invoke-direct {v10, v7, v11, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-array v7, v3, [Ltmr;

    .line 82
    .line 83
    aput-object v2, v7, v4

    .line 84
    .line 85
    aput-object v8, v7, v6

    .line 86
    .line 87
    aput-object v10, v7, v5

    .line 88
    .line 89
    iput v6, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$a;->c:I

    .line 90
    .line 91
    invoke-virtual {p1, v7, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-lez v0, :cond_4

    .line 116
    .line 117
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_2
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    new-instance v7, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v8, "name"

    .line 145
    .line 146
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    check-cast p1, Ljava/lang/String;

    .line 157
    .line 158
    new-instance v1, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v2, "phone"

    .line 161
    .line 162
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v2, "email"

    .line 168
    .line 169
    invoke-direct {p1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lkotlin/Pair;

    .line 173
    .line 174
    const-string v2, "organizationId"

    .line 175
    .line 176
    const-string v8, "5eb393ee95fab7468a79d189"

    .line 177
    .line 178
    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/4 v2, 0x4

    .line 182
    new-array v2, v2, [Lkotlin/Pair;

    .line 183
    .line 184
    aput-object v7, v2, v4

    .line 185
    .line 186
    aput-object v1, v2, v6

    .line 187
    .line 188
    aput-object p1, v2, v5

    .line 189
    .line 190
    aput-object v0, v2, v3

    .line 191
    .line 192
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->feedbackText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleEffect(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic handleEffect(Lnyg1;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->handleEffect(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a;)V

    return-void
.end method

.method public handleEvent(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b;)V
    .locals 2
    .param p1    # Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$a;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$a;

    .line 4
    iget-object v0, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$a;->a:Ljava/lang/String;

    .line 5
    iget-object p1, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$a;->b:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->getReportTags(Ljava/lang/String;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;)V

    return-void

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$f;

    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$f;

    .line 9
    iget-object v0, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$f;->a:Lqhz0;

    .line 10
    iget-object p1, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$f;->b:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->postEnquiryTicket(Lqhz0;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;)V

    return-void

    .line 12
    :cond_1
    instance-of v0, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$e;

    if-eqz v0, :cond_2

    .line 13
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$e;

    .line 14
    iget-object p1, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$e;->a:Lssa1;

    .line 15
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->postErpReportTags(Lssa1;)V

    return-void

    .line 16
    :cond_2
    instance-of v0, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$b;

    if-eqz v0, :cond_3

    .line 17
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$b;

    .line 18
    iget-object p1, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$b;->a:Ljava/lang/String;

    .line 19
    const-string v0, "resolved"

    invoke-direct {p0, v0, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->sendVideoItemClickEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_3
    instance-of v0, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$c;

    if-eqz v0, :cond_4

    .line 21
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$c;

    .line 22
    iget-object p1, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$c;->a:Ljava/lang/String;

    .line 23
    const-string v0, "unresolved"

    invoke-direct {p0, v0, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->sendVideoItemClickEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 24
    :cond_4
    instance-of v0, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$d;

    if-eqz v0, :cond_5

    .line 25
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$d;

    .line 26
    iget-object v0, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$d;->a:Ljava/util/ArrayList;

    .line 27
    iget-object v1, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$d;->c:Ljava/lang/String;

    .line 28
    iget-object p1, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$d;->b:Ljava/lang/String;

    .line 29
    invoke-direct {p0, v0, v1, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->sendReportFormSubmitEvent(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_5
    new-instance p1, Ltok0;

    .line 31
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 32
    throw p1
.end method

.method public bridge synthetic handleEvent(Lqyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->handleEvent(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b;)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->feedbackText:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final updateInitialData(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    move-object/from16 v3, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    move-object/from16 v11, p9

    .line 16
    .line 17
    move-object/from16 v12, p10

    .line 18
    .line 19
    move-object/from16 v15, p13

    .line 20
    .line 21
    const-string v4, "scheduleId"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "batchId"

    .line 27
    .line 28
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "extraParams"

    .line 32
    .line 33
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v4, "exam"

    .line 37
    .line 38
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v4, "userSegment"

    .line 42
    .line 43
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "videoSessionId"

    .line 47
    .line 48
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "batchStatus"

    .line 52
    .line 53
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "videoId"

    .line 57
    .line 58
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->scheduleId:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v8, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->batchId:Ljava/lang/String;

    .line 64
    .line 65
    move/from16 v4, p3

    .line 66
    .line 67
    iput-boolean v4, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->lowDataModeEnabled:Z

    .line 68
    .line 69
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->isLive:Ljava/lang/Boolean;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->extraParams:Ljava/util/Map;

    .line 76
    .line 77
    iput-object v3, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->videoType:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v9, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->exam:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v15, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->videoId:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v10, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->userSegment:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v11, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->videoSessionId:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v12, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->batchStatus:Ljava/lang/String;

    .line 88
    .line 89
    move-wide/from16 v13, p11

    .line 90
    .line 91
    iput-wide v13, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->currentPositionSeconds:J

    .line 92
    .line 93
    move/from16 v1, p14

    .line 94
    .line 95
    iput-boolean v1, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->isDrmEnabled:Z

    .line 96
    .line 97
    move/from16 v1, p15

    .line 98
    .line 99
    iput-boolean v1, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->isVideoDownloaded:Z

    .line 100
    .line 101
    iget-object v1, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->analyticsEvents:Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;

    .line 102
    .line 103
    if-eqz p4, :cond_0

    .line 104
    .line 105
    const-string v4, "Live"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const-string v4, "Recorded"

    .line 109
    .line 110
    :goto_0
    const/4 v5, 0x1

    .line 111
    const-string v6, "OTT"

    .line 112
    .line 113
    invoke-static {v3, v6, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    sget-object v5, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v7, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->issueFlowId:Ljava/lang/String;

    .line 131
    .line 132
    move-object v5, v6

    .line 133
    move-object v6, v3

    .line 134
    move-object v3, v4

    .line 135
    move-object v4, v5

    .line 136
    move/from16 v5, p4

    .line 137
    .line 138
    invoke-virtual/range {v1 .. v15}, Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;->onReportOpened(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final userEmail(Lhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$h;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$h;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$h;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$h;-><init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$h;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$h;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->dataStoreDefault:Lehr;

    .line 52
    .line 53
    sget-object v2, Lumr;->a:Lumr;

    .line 54
    .line 55
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 56
    .line 57
    sget-object v2, Ltnt;->a:Lobs;

    .line 58
    .line 59
    sget-object v2, Lr8s;->b:Lr8s;

    .line 60
    .line 61
    new-instance v4, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$g;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct {v4, p1, v5}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$g;-><init>(Lxhr;Lhap;)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$h;->c:I

    .line 68
    .line 69
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    return-object p1

    .line 88
    :cond_5
    :goto_2
    sget-object p1, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method
