.class public final Lcom/player_engagement/badge/ui/BadgeViewModel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/player_engagement/badge/ui/BadgeViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lcom/player_engagement/badge/ui/a;",
        "Lph6;",
        "Loh6;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B)\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010 \u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J/\u0010$\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001d\u0010,\u001a\u00020\u00122\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00120*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u0010/\u001a\u00020\u00122\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00120*H\u0002\u00a2\u0006\u0004\u0008/\u0010-J\u001d\u00100\u001a\u00020\u00122\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00120*H\u0002\u00a2\u0006\u0004\u00080\u0010-J\u0017\u00103\u001a\u00020\u00122\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00085\u0010)J\'\u0010;\u001a\u00020\u00122\u0006\u00106\u001a\u00020\u001c2\u0006\u00108\u001a\u0002072\u0006\u0010:\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008;\u0010<J+\u0010@\u001a\u00020\u00122\u0006\u0010=\u001a\u00020\u001c2\u0012\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00120>H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u001d\u0010C\u001a\u00020\u00122\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00120*H\u0002\u00a2\u0006\u0004\u0008C\u0010-J\u001d\u0010D\u001a\u00020\u00122\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00120*H\u0002\u00a2\u0006\u0004\u0008D\u0010-J\u0017\u0010E\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008E\u0010\'J/\u0010F\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010I\u001a\u00020H2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u001f\u0010K\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u008d\u0001\u0010Y\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010N\u001a\u00020M2\u0008\u0008\u0002\u0010O\u001a\u00020M2\u0006\u0010Q\u001a\u00020P2\u0006\u0010#\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010R\u001a\u00020P2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00120*2\u0012\u0010U\u001a\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020\u00120>2\u0018\u0010X\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020W0V\u0012\u0004\u0012\u00020\u00120>H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ3\u0010\\\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010R\u001a\u00020P2\u0008\u0008\u0002\u0010[\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J3\u0010^\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010R\u001a\u00020P2\u0008\u0008\u0002\u0010[\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008^\u0010]J3\u0010_\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010R\u001a\u00020P2\u0008\u0008\u0002\u0010[\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008_\u0010]J3\u0010`\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010R\u001a\u00020P2\u0008\u0008\u0002\u0010[\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008`\u0010]J\u0017\u0010b\u001a\u00020a2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008b\u0010cJq\u0010g\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010Q\u001a\u00020P2\u0006\u0010d\u001a\u00020\u001c2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00120*2\u0018\u0010U\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020f0e\u0012\u0004\u0012\u00020\u00120>2\u0018\u0010X\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020W0V\u0012\u0004\u0012\u00020\u00120>H\u0002\u00a2\u0006\u0004\u0008g\u0010hJ!\u0010i\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010[\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008i\u0010jJ!\u0010k\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010[\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008k\u0010jJ\u000f\u0010l\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008l\u0010)J\u000f\u0010m\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008m\u0010)J\u000f\u0010n\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008n\u0010)R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010oR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010pR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010qR\u001b\u0010v\u001a\u00020\u001c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010uR\u001b\u0010y\u001a\u00020\u001c8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008w\u0010s\u001a\u0004\u0008x\u0010uR\u0016\u0010z\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R$\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010|\u001a\u0004\u0008}\u0010u\"\u0004\u0008~\u0010\'R%\u0010d\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008d\u0010|\u001a\u0004\u0008\u007f\u0010u\"\u0005\u0008\u0080\u0001\u0010\'R%\u0010Q\u001a\u00020P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008Q\u0010{\u001a\u0005\u0008Q\u0010\u0081\u0001\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/player_engagement/badge/ui/BadgeViewModel;",
        "Lk9f0;",
        "Lcom/player_engagement/badge/ui/a;",
        "Lph6;",
        "Loh6;",
        "Lki6;",
        "badgesRepository",
        "Lamr;",
        "dataStorePersistent",
        "Lji6;",
        "badgesEventLogger",
        "Llt4;",
        "appSession",
        "<init>",
        "(Lki6;Lamr;Lji6;Llt4;)V",
        "createInitialState",
        "()Lph6;",
        "effect",
        "",
        "handleEffect",
        "(Loh6;)V",
        "event",
        "handleEvent",
        "(Lcom/player_engagement/badge/ui/a;)V",
        "Lce6;",
        "screenType",
        "onInfoClicked",
        "(Lce6;)V",
        "",
        "batchId",
        "Lmc6;",
        "badgeCountType",
        "onBadgeVaultFailedRetryClicked",
        "(Ljava/lang/String;Lmc6;)V",
        "userId",
        "studentType",
        "onFailedRetryClicked",
        "(Ljava/lang/String;Lce6;Lmc6;Ljava/lang/String;)V",
        "onMyBadgesReached",
        "(Ljava/lang/String;)V",
        "onTempInfoClosed",
        "()V",
        "Lkotlin/Function0;",
        "navigateToMyBadges",
        "onLetsGoClicked",
        "(Lkotlin/jvm/functions/Function0;)V",
        "navigateBack",
        "onOthersDetailsBackClicked",
        "onPreviewBadgeBackClicked",
        "Ljc6;",
        "badge",
        "onBadgeClicked",
        "(Ljc6;)V",
        "onBadgeClosed",
        "badgeName",
        "Landroid/graphics/Picture;",
        "picture",
        "Landroid/content/Context;",
        "context",
        "onDownloadPreviewClicked",
        "(Ljava/lang/String;Landroid/graphics/Picture;Landroid/content/Context;)V",
        "studentBatchId",
        "Lkotlin/Function1;",
        "navigateToOthersBadges",
        "onStudentItemClicked",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "navigateToBadgeVault",
        "onBadgeVaultFabClicked",
        "onBadgeVaultBackPressed",
        "onCloseButtonClicked",
        "checkAndFetchStudentBadgesList",
        "(Lmc6;Lce6;Ljava/lang/String;Ljava/lang/String;)V",
        "Lh291;",
        "getStudentBadgeWithState",
        "(Lmc6;Lce6;)Lh291;",
        "updatePage",
        "(Lmc6;Lce6;)V",
        "",
        "page",
        "limit",
        "",
        "isMultiSchedule",
        "isFetchNext",
        "onFetchStarted",
        "Ln191;",
        "onSuccess",
        "Laal;",
        "Lcom/penpencil/core/network/result/Error;",
        "onFailure",
        "fetchAndUpdateStudentBadgeDetails",
        "(Ljava/lang/String;Lmc6;IIZLce6;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "isUserTriggered",
        "onTodayMyBadgesClicked",
        "(Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "onWeeklyMyBadgesClicked",
        "onTodayOthersBadgesClicked",
        "onWeeklyOthersBadgesClicked",
        "Lbf6;",
        "getBadgeVaultWithState",
        "(Lmc6;)Lbf6;",
        "scheduleId",
        "",
        "Lze6;",
        "fetchAndUpdateBadgeVault",
        "(Ljava/lang/String;Lmc6;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "onTodayBadgeVaultClicked",
        "(Ljava/lang/String;Z)V",
        "onWeeklyBadgeVaultClicked",
        "clearOthersBadgesScreen",
        "clearBadgeVaultScreen",
        "clearData",
        "Lki6;",
        "Lamr;",
        "Lji6;",
        "localUserId$delegate",
        "Lkotlin/Lazy;",
        "getLocalUserId",
        "()Ljava/lang/String;",
        "localUserId",
        "localUserName$delegate",
        "getLocalUserName",
        "localUserName",
        "isBadgeInitialEventSent",
        "Z",
        "Ljava/lang/String;",
        "getBatchId",
        "setBatchId",
        "getScheduleId",
        "setScheduleId",
        "()Z",
        "setMultiSchedule",
        "(Z)V",
        "badge_release"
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
.field private final badgesEventLogger:Lji6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final badgesRepository:Lki6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dataStorePersistent:Lamr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isBadgeInitialEventSent:Z

.field private isMultiSchedule:Z

.field private final localUserId$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localUserName$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lki6;Lamr;Lji6;Llt4;)V
    .locals 1
    .param p1    # Lki6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lamr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lji6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "badgesRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStorePersistent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "badgesEventLogger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "appSession"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lk9f0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesRepository:Lki6;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->dataStorePersistent:Lamr;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesEventLogger:Lji6;

    .line 29
    .line 30
    new-instance p1, Lmg6;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p4, p2}, Lmg6;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->localUserId$delegate:Lkotlin/Lazy;

    .line 41
    .line 42
    new-instance p1, Lng6;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lng6;-><init>(Llt4;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->localUserName$delegate:Lkotlin/Lazy;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic B(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayMyBadgesClicked$lambda$2$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/player_engagement/badge/ui/BadgeViewModel;Laal;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyBadgeVaultClicked$lambda$2(Lcom/player_engagement/badge/ui/BadgeViewModel;Laal;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->clearData$lambda$0(Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyBadgeVaultClicked$lambda$1(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onFailedRetryClicked$lambda$2(Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/player_engagement/badge/ui/BadgeViewModel;Laal;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayOthersBadgesClicked$lambda$2(Lcom/player_engagement/badge/ui/BadgeViewModel;Laal;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/util/List;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayBadgeVaultClicked$lambda$1$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/util/List;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Llt4;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->localUserName_delegate$lambda$0(Llt4;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/player_engagement/badge/ui/BadgeViewModel;Laal;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyOthersBadgesClicked$lambda$2(Lcom/player_engagement/badge/ui/BadgeViewModel;Laal;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayOthersBadgesClicked$lambda$1$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lmc6;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->fetchAndUpdateStudentBadgeDetails$lambda$0(Lmc6;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayOthersBadgesClicked$lambda$2$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Llt4;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->localUserId_delegate$lambda$0(Llt4;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->checkAndFetchStudentBadgesList$lambda$3(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onBadgeVaultFailedRetryClicked$lambda$0(Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ln191;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayMyBadgesClicked$lambda$1(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ln191;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTempInfoClosed$lambda$0(Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->checkAndFetchStudentBadgesList$lambda$2(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyBadgeVaultClicked$lambda$0$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyMyBadgesClicked$lambda$0$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->clearOthersBadgesScreen$lambda$0(Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayBadgeVaultClicked$lambda$0(Lcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(ZLcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayOthersBadgesClicked$lambda$0(ZLcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onLetsGoClicked$lambda$0(Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayBadgeVaultClicked$lambda$0$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBadgesRepository$p(Lcom/player_engagement/badge/ui/BadgeViewModel;)Lki6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesRepository:Lki6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDataStorePersistent$p(Lcom/player_engagement/badge/ui/BadgeViewModel;)Lamr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->dataStorePersistent:Lamr;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$updateState(Lcom/player_engagement/badge/ui/BadgeViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayOthersBadgesClicked$lambda$1(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyBadgeVaultClicked$lambda$2$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method private final checkAndFetchStudentBadgesList(Lmc6;Lce6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct/range {p0 .. p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->getStudentBadgeWithState(Lmc6;Lce6;)Lh291;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v2, v2, Lh291;->a:Ln191;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v3, v2, Ln191;->g:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v2, v2, Ln191;->h:Lh8p0;

    .line 16
    .line 17
    iget v2, v2, Lh8p0;->a:I

    .line 18
    .line 19
    if-lt v3, v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    sget-object v2, Lcom/player_engagement/badge/ui/BadgeViewModel$a;->b:[I

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq v2, v3, :cond_3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lph6;

    .line 44
    .line 45
    iget-boolean v2, v2, Lph6;->i:Z

    .line 46
    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    sget-object v2, Lmc6;->b:Lmc6;

    .line 50
    .line 51
    if-ne p1, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lph6;

    .line 58
    .line 59
    iget-object v2, v2, Lph6;->k:Lh291;

    .line 60
    .line 61
    iget-boolean v2, v2, Lh291;->e:Z

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    new-instance v1, Lef6;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lef6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    const/16 v5, 0x8

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v3, 0x1

    .line 77
    const/4 v4, 0x0

    .line 78
    move-object v0, p0

    .line 79
    move-object v1, p3

    .line 80
    move-object v2, p4

    .line 81
    invoke-static/range {v0 .. v6}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayOthersBadgesClicked$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    sget-object v2, Lmc6;->c:Lmc6;

    .line 86
    .line 87
    if-ne p1, v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lph6;

    .line 94
    .line 95
    iget-object v1, v1, Lph6;->l:Lh291;

    .line 96
    .line 97
    iget-boolean v1, v1, Lh291;->e:Z

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    new-instance v1, Lff6;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lff6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    const/16 v5, 0x8

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v3, 0x1

    .line 113
    const/4 v4, 0x0

    .line 114
    move-object v0, p0

    .line 115
    move-object v1, p3

    .line 116
    move-object v2, p4

    .line 117
    invoke-static/range {v0 .. v6}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyOthersBadgesClicked$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lph6;

    .line 126
    .line 127
    iget-boolean v2, v2, Lph6;->b:Z

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    sget-object v2, Lmc6;->b:Lmc6;

    .line 132
    .line 133
    if-ne p1, v2, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lph6;

    .line 140
    .line 141
    iget-object v2, v2, Lph6;->d:Lh291;

    .line 142
    .line 143
    iget-boolean v2, v2, Lh291;->e:Z

    .line 144
    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    new-instance v1, Lgf6;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lgf6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    const/16 v5, 0x8

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v3, 0x1

    .line 159
    const/4 v4, 0x0

    .line 160
    move-object v0, p0

    .line 161
    move-object v1, p3

    .line 162
    move-object v2, p4

    .line 163
    invoke-static/range {v0 .. v6}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayMyBadgesClicked$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    sget-object v2, Lmc6;->c:Lmc6;

    .line 168
    .line 169
    if-ne p1, v2, :cond_5

    .line 170
    .line 171
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lph6;

    .line 176
    .line 177
    iget-object v1, v1, Lph6;->e:Lh291;

    .line 178
    .line 179
    iget-boolean v1, v1, Lh291;->e:Z

    .line 180
    .line 181
    if-nez v1, :cond_5

    .line 182
    .line 183
    new-instance v1, Lhf6;

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-direct {v1, p0, v2}, Lhf6;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    const/16 v5, 0x8

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v3, 0x1

    .line 196
    const/4 v4, 0x0

    .line 197
    move-object v0, p0

    .line 198
    move-object v1, p3

    .line 199
    move-object v2, p4

    .line 200
    invoke-static/range {v0 .. v6}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyMyBadgesClicked$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_0
    return-void
.end method

.method private static final checkAndFetchStudentBadgesList$lambda$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v2, v0, Lph6;->d:Lh291;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/16 v7, 0xf

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const v17, 0xfff7

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private static final checkAndFetchStudentBadgesList$lambda$1(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v2, v0, Lph6;->e:Lh291;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/16 v7, 0xf

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const v17, 0xffef

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method private static final checkAndFetchStudentBadgesList$lambda$2(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v2, v0, Lph6;->k:Lh291;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/16 v7, 0xf

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const v17, 0xfbff

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method private static final checkAndFetchStudentBadgesList$lambda$3(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v2, v0, Lph6;->l:Lh291;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/16 v7, 0xf

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const v17, 0xf7ff

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method private final clearBadgeVaultScreen()V
    .locals 2

    .line 1
    new-instance v0, Lih6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lih6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final clearBadgeVaultScreen$lambda$0(Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v6, Lmc6;->b:Lmc6;

    .line 9
    .line 10
    new-instance v7, Lbf6;

    .line 11
    .line 12
    invoke-direct {v7}, Lbf6;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v8, Lbf6;

    .line 16
    .line 17
    invoke-direct {v8}, Lbf6;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const v17, 0xff1f

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method private final clearData()V
    .locals 2

    .line 1
    new-instance v0, Ljh6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljh6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->isBadgeInitialEventSent:Z

    .line 12
    .line 13
    return-void
.end method

.method private static final clearData$lambda$0(Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lce6;->b:Lce6;

    .line 9
    .line 10
    sget-object v3, Lmc6;->b:Lmc6;

    .line 11
    .line 12
    new-instance v4, Lh291;

    .line 13
    .line 14
    invoke-direct {v4}, Lh291;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lh291;

    .line 18
    .line 19
    invoke-direct {v5}, Lh291;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lbf6;

    .line 23
    .line 24
    invoke-direct {v7}, Lbf6;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v8, Lbf6;

    .line 28
    .line 29
    invoke-direct {v8}, Lbf6;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v11, Lh291;

    .line 33
    .line 34
    invoke-direct {v11}, Lh291;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v12, Lh291;

    .line 38
    .line 39
    invoke-direct {v12}, Lh291;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const v17, 0xf000

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    move-object v6, v3

    .line 53
    move-object v10, v3

    .line 54
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method private final clearOthersBadgesScreen()V
    .locals 1

    .line 1
    new-instance v0, Lrg6;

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
    return-void
.end method

.method private static final clearOthersBadgesScreen$lambda$0(Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v10, Lmc6;->b:Lmc6;

    .line 9
    .line 10
    new-instance v11, Lh291;

    .line 11
    .line 12
    invoke-direct {v11}, Lh291;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v12, Lh291;

    .line 16
    .line 17
    invoke-direct {v12}, Lh291;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const v17, 0xf0ff

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public static synthetic d0(Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onFailedRetryClicked$lambda$1(Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onMyBadgesReached$lambda$0(Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/util/List;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyBadgeVaultClicked$lambda$1$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/util/List;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyMyBadgesClicked$lambda$1$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onBadgeVaultFailedRetryClicked$lambda$1(Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method private final fetchAndUpdateBadgeVault(Ljava/lang/String;Lmc6;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmc6;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lze6;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lkh6;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lkh6;-><init>(Lmc6;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->getBadgeVaultWithState(Lmc6;)Lbf6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lbf6;->b:Ljmz;

    .line 14
    .line 15
    sget-object v1, Ljmz;->a:Ljmz;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/player_engagement/badge/ui/BadgeViewModel$b;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move-object v4, p1

    .line 28
    move-object v5, p2

    .line 29
    move v6, p3

    .line 30
    move-object v7, p4

    .line 31
    move-object/from16 v2, p5

    .line 32
    .line 33
    move-object/from16 v8, p6

    .line 34
    .line 35
    move-object/from16 v9, p7

    .line 36
    .line 37
    invoke-direct/range {v1 .. v10}, Lcom/player_engagement/badge/ui/BadgeViewModel$b;-><init>(Lkotlin/jvm/functions/Function0;Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lmc6;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private static final fetchAndUpdateBadgeVault$lambda$0(Lmc6;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v16, 0x0

    .line 9
    .line 10
    const v17, 0xffdf

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    move-object/from16 v6, p0

    .line 27
    .line 28
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private final fetchAndUpdateStudentBadgeDetails(Ljava/lang/String;Lmc6;IIZLce6;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmc6;",
            "IIZ",
            "Lce6;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ln191;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    sget-object v1, Lce6;->b:Lce6;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcg6;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p2, v2}, Lcg6;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lce6;->c:Lce6;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ldg6;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Ldg6;-><init>(Lmc6;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {p0, p2, v0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->fetchAndUpdateStudentBadgeDetails$studentBadgesWithState(Lcom/player_engagement/badge/ui/BadgeViewModel;Lmc6;Lce6;)Lh291;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lh291;->b:Ljmz;

    .line 34
    .line 35
    sget-object v2, Ljmz;->a:Ljmz;

    .line 36
    .line 37
    if-eq v1, v2, :cond_3

    .line 38
    .line 39
    if-eqz p8, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    :goto_1
    invoke-direct {p0, p2, v0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->updatePage(Lmc6;Lce6;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/player_engagement/badge/ui/BadgeViewModel$c;

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    move-object v3, p0

    .line 54
    move-object v4, p1

    .line 55
    move-object v5, p2

    .line 56
    move/from16 v6, p3

    .line 57
    .line 58
    move/from16 v7, p4

    .line 59
    .line 60
    move/from16 v9, p5

    .line 61
    .line 62
    move-object/from16 v8, p7

    .line 63
    .line 64
    move-object/from16 v2, p9

    .line 65
    .line 66
    move-object/from16 v10, p10

    .line 67
    .line 68
    move-object/from16 v11, p11

    .line 69
    .line 70
    invoke-direct/range {v1 .. v12}, Lcom/player_engagement/badge/ui/BadgeViewModel$c;-><init>(Lkotlin/jvm/functions/Function0;Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lmc6;IILjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x3

    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static synthetic fetchAndUpdateStudentBadgeDetails$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lmc6;IIZLce6;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 13

    .line 1
    and-int/lit8 v0, p12, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x19

    .line 6
    .line 7
    move v5, v0

    .line 8
    :goto_0
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move/from16 v4, p3

    .line 12
    .line 13
    move/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

    .line 22
    .line 23
    move-object/from16 v11, p10

    .line 24
    .line 25
    move-object/from16 v12, p11

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move/from16 v5, p4

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-direct/range {v1 .. v12}, Lcom/player_engagement/badge/ui/BadgeViewModel;->fetchAndUpdateStudentBadgeDetails(Ljava/lang/String;Lmc6;IIZLce6;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final fetchAndUpdateStudentBadgeDetails$lambda$0(Lmc6;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v16, 0x0

    .line 9
    .line 10
    const v17, 0xfffb

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private static final fetchAndUpdateStudentBadgeDetails$lambda$1(Lmc6;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v16, 0x0

    .line 9
    .line 10
    const v17, 0xfdff

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    move-object/from16 v10, p0

    .line 27
    .line 28
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private static final fetchAndUpdateStudentBadgeDetails$studentBadgesWithState(Lcom/player_engagement/badge/ui/BadgeViewModel;Lmc6;Lce6;)Lh291;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->getStudentBadgeWithState(Lmc6;Lce6;)Lh291;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(ZLcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyMyBadgesClicked$lambda$0(ZLcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lcom/player_engagement/badge/ui/BadgeViewModel;Laal;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyMyBadgesClicked$lambda$2(Lcom/player_engagement/badge/ui/BadgeViewModel;Laal;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getBadgeVaultWithState(Lmc6;)Lbf6;
    .locals 1

    .line 1
    sget-object v0, Lcom/player_engagement/badge/ui/BadgeViewModel$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lph6;

    .line 20
    .line 21
    iget-object p1, p1, Lph6;->h:Lbf6;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Ltok0;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lph6;

    .line 35
    .line 36
    iget-object p1, p1, Lph6;->g:Lbf6;

    .line 37
    .line 38
    return-object p1
.end method

.method private final getStudentBadgeWithState(Lmc6;Lce6;)Lh291;
    .locals 1

    .line 1
    sget-object v0, Lcom/player_engagement/badge/ui/BadgeViewModel$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lce6;->b:Lce6;

    .line 16
    .line 17
    if-ne p2, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lph6;

    .line 24
    .line 25
    iget-object p1, p1, Lph6;->e:Lh291;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lph6;

    .line 33
    .line 34
    iget-object p1, p1, Lph6;->l:Lh291;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    new-instance p1, Ltok0;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_2
    sget-object p1, Lce6;->b:Lce6;

    .line 44
    .line 45
    if-ne p2, p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lph6;

    .line 52
    .line 53
    iget-object p1, p1, Lph6;->d:Lh291;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lph6;

    .line 61
    .line 62
    iget-object p1, p1, Lph6;->k:Lh291;

    .line 63
    .line 64
    return-object p1
.end method

.method public static synthetic h(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayOthersBadgesClicked$lambda$0$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lmc6;Lce6;Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/player_engagement/badge/ui/BadgeViewModel;->updatePage$lambda$0(Lmc6;Lce6;Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method private static final handleEvent$lambda$0(Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v16, 0x0

    .line 9
    .line 10
    const v17, 0xfeff

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public static synthetic i(Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent$lambda$0(Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onFailedRetryClicked$lambda$3(Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayMyBadgesClicked$lambda$1$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onDownloadPreviewClicked$lambda$0(Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onFailedRetryClicked$lambda$0(Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyOthersBadgesClicked$lambda$1$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method private static final localUserId_delegate$lambda$0(Llt4;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Llt4;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final localUserName_delegate$lambda$0(Llt4;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Llt4;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayBadgeVaultClicked$lambda$1(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Laal;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayMyBadgesClicked$lambda$2(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Laal;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayMyBadgesClicked$lambda$0$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lmc6;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->fetchAndUpdateStudentBadgeDetails$lambda$1(Lmc6;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->checkAndFetchStudentBadgesList$lambda$1(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(ZLcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyOthersBadgesClicked$lambda$0(ZLcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final onBadgeClicked(Ljc6;)V
    .locals 1

    .line 1
    new-instance v0, Lcf6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcf6;-><init>(Ljc6;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final onBadgeClicked$lambda$0(Ljc6;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v15, 0x1

    .line 9
    const/16 v17, 0x3fff

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    move-object/from16 v16, p0

    .line 25
    .line 26
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private final onBadgeClosed()V
    .locals 2

    .line 1
    new-instance v0, Ldf6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldf6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final onBadgeClosed$lambda$0(Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v16, 0x0

    .line 9
    .line 10
    const/16 v17, 0x3fff

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private final onBadgeVaultBackPressed(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->clearBadgeVaultScreen()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesEventLogger:Lji6;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->batchId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Lce6;->b:Lce6;

    .line 14
    .line 15
    const-string v2, "badge_vault"

    .line 16
    .line 17
    const-string v3, "back"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v3, v2}, Lji6;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final onBadgeVaultFabClicked(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesEventLogger:Lji6;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->batchId:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v2, Lce6;->b:Lce6;

    .line 11
    .line 12
    const-string v2, "my_badge"

    .line 13
    .line 14
    const-string v3, "badge_vault"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v3, v2}, Lji6;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final onBadgeVaultFailedRetryClicked(Ljava/lang/String;Lmc6;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/player_engagement/badge/ui/BadgeViewModel$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    new-instance p2, Lbh6;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lcom/player_engagement/badge/ui/a$r;

    .line 25
    .line 26
    invoke-direct {p2, p1, v1}, Lcom/player_engagement/badge/ui/a$r;-><init>(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Ltok0;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    new-instance p2, Lch6;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/player_engagement/badge/ui/a$u;

    .line 48
    .line 49
    invoke-direct {p2, p1, v1}, Lcom/player_engagement/badge/ui/a$u;-><init>(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static final onBadgeVaultFailedRetryClicked$lambda$0(Lph6;)Lph6;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "$this$updateState"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lph6;->g:Lbf6;

    .line 9
    .line 10
    sget-object v2, Ljmz;->a:Ljmz;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x5

    .line 14
    invoke-static {v0, v3, v2, v4}, Lbf6;->a(Lbf6;Ljava/util/List;Ljmz;I)Lbf6;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    const v17, 0xffbf

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method private static final onBadgeVaultFailedRetryClicked$lambda$1(Lph6;)Lph6;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "$this$updateState"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lph6;->h:Lbf6;

    .line 9
    .line 10
    sget-object v2, Ljmz;->a:Ljmz;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x5

    .line 14
    invoke-static {v0, v3, v2, v4}, Lbf6;->a(Lbf6;Ljava/util/List;Ljmz;I)Lbf6;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    const v17, 0xff7f

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method private final onCloseButtonClicked(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->clearData()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesEventLogger:Lji6;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->batchId:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "cross"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3, p1}, Lji6;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final onDownloadPreviewClicked(Ljava/lang/String;Landroid/graphics/Picture;Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v0, Lsf6;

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
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/player_engagement/badge/ui/BadgeViewModel$d;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v5, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v4, p3

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/player_engagement/badge/ui/BadgeViewModel$d;-><init>(Landroid/graphics/Picture;Ljava/lang/String;Landroid/content/Context;Lcom/player_engagement/badge/ui/BadgeViewModel;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 p2, 0x3

    .line 25
    invoke-static {v0, p1, p1, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    iget-object p1, v5, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesEventLogger:Lji6;

    .line 29
    .line 30
    iget-object p2, v5, Lcom/player_engagement/badge/ui/BadgeViewModel;->batchId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p3, v5, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v0, Lce6;->b:Lce6;

    .line 35
    .line 36
    const-string v0, "my_badge"

    .line 37
    .line 38
    const-string v1, "download"

    .line 39
    .line 40
    invoke-virtual {p1, p2, p3, v1, v0}, Lji6;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final onDownloadPreviewClicked$lambda$0(Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v16, 0x0

    .line 9
    .line 10
    const v17, 0xdfff

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x1

    .line 26
    const/4 v15, 0x0

    .line 27
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method private final onFailedRetryClicked(Ljava/lang/String;Lce6;Lmc6;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/player_engagement/badge/ui/BadgeViewModel$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p2, v2, :cond_3

    .line 13
    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p2, Lcom/player_engagement/badge/ui/BadgeViewModel$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    aget p2, p2, p3

    .line 24
    .line 25
    if-eq p2, v2, :cond_2

    .line 26
    .line 27
    if-ne p2, v1, :cond_1

    .line 28
    .line 29
    new-instance p2, Ljf6;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lcom/player_engagement/badge/ui/a$t;

    .line 38
    .line 39
    invoke-direct {p2, p1, p4, v0}, Lcom/player_engagement/badge/ui/a$t;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance p1, Ltok0;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    new-instance p2, Lkf6;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcom/player_engagement/badge/ui/a$w;

    .line 61
    .line 62
    invoke-direct {p2, p1, p4, v0}, Lcom/player_engagement/badge/ui/a$w;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    sget-object p2, Lcom/player_engagement/badge/ui/BadgeViewModel$a;->a:[I

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    aget p2, p2, p3

    .line 76
    .line 77
    if-eq p2, v2, :cond_5

    .line 78
    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    new-instance p2, Llf6;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lcom/player_engagement/badge/ui/a$s;

    .line 90
    .line 91
    invoke-direct {p2, p1, p4, v0}, Lcom/player_engagement/badge/ui/a$s;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    new-instance p1, Ltok0;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_5
    new-instance p2, Lnf6;

    .line 105
    .line 106
    const/4 p3, 0x0

    .line 107
    invoke-direct {p2, p3}, Lnf6;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lcom/player_engagement/badge/ui/a$v;

    .line 114
    .line 115
    invoke-direct {p2, p1, p4, v0}, Lcom/player_engagement/badge/ui/a$v;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private static final onFailedRetryClicked$lambda$0(Lph6;)Lph6;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "$this$updateState"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lph6;->d:Lh291;

    .line 9
    .line 10
    sget-object v4, Ljmz;->a:Ljmz;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x1d

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const v17, 0xfff7

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private static final onFailedRetryClicked$lambda$1(Lph6;)Lph6;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "$this$updateState"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lph6;->e:Lh291;

    .line 9
    .line 10
    sget-object v4, Ljmz;->a:Ljmz;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x1d

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const v17, 0xffef

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private static final onFailedRetryClicked$lambda$2(Lph6;)Lph6;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "$this$updateState"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lph6;->k:Lh291;

    .line 9
    .line 10
    sget-object v4, Ljmz;->a:Ljmz;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x1d

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const v17, 0xfbff

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private static final onFailedRetryClicked$lambda$3(Lph6;)Lph6;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "$this$updateState"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lph6;->l:Lh291;

    .line 9
    .line 10
    sget-object v4, Ljmz;->a:Ljmz;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x1d

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const v17, 0xf7ff

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private final onInfoClicked(Lce6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesEventLogger:Lji6;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->batchId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lce6;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "info"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, p1}, Lji6;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final onLetsGoClicked(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/player_engagement/badge/ui/BadgeViewModel$e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/player_engagement/badge/ui/BadgeViewModel$e;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lgh6;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final onLetsGoClicked$lambda$0(Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lce6;->b:Lce6;

    .line 9
    .line 10
    const/16 v16, 0x0

    .line 11
    .line 12
    const v17, 0xfffe

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private final onMyBadgesReached(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Leh6;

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
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lph6;

    .line 14
    .line 15
    iget-object v0, v0, Lph6;->c:Lmc6;

    .line 16
    .line 17
    sget-object v1, Lmc6;->b:Lmc6;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/player_engagement/badge/ui/a$v;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->getLocalUserId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, p1, v2}, Lcom/player_engagement/badge/ui/a$v;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/player_engagement/badge/ui/BadgeViewModel$f;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, v1}, Lcom/player_engagement/badge/ui/BadgeViewModel$f;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Lhap;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private static final onMyBadgesReached$lambda$0(Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v16, 0x0

    .line 9
    .line 10
    const v17, 0xfffd

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method private final onOthersDetailsBackClicked(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->clearOthersBadgesScreen()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesEventLogger:Lji6;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->batchId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Lce6;->b:Lce6;

    .line 14
    .line 15
    const-string v2, "others_badge"

    .line 16
    .line 17
    const-string v3, "back"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v3, v2}, Lji6;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final onPreviewBadgeBackClicked(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesEventLogger:Lji6;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->batchId:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v2, Lce6;->b:Lce6;

    .line 11
    .line 12
    const-string v2, "preview_badge"

    .line 13
    .line 14
    const-string v3, "back"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v3, v2}, Lji6;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final onStudentItemClicked(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->isMultiSchedule:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->batchId:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private final onTempInfoClosed()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/player_engagement/badge/ui/BadgeViewModel$g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/player_engagement/badge/ui/BadgeViewModel$g;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    new-instance v0, Log6;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Log6;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final onTempInfoClosed$lambda$0(Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v16, 0x0

    .line 9
    .line 10
    const v17, 0xefff

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method private final onTodayBadgeVaultClicked(Ljava/lang/String;Z)V
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesEventLogger:Lji6;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lce6;->b:Lce6;

    .line 8
    .line 9
    const-string v1, "badge_vault"

    .line 10
    .line 11
    const-string v2, "today"

    .line 12
    .line 13
    invoke-virtual {p2, p1, v0, v2, v1}, Lji6;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v5, Lmc6;->b:Lmc6;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Lzx81;->a:Lzx81;

    .line 23
    .line 24
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_1
    move-object v7, p2

    .line 29
    iget-boolean v6, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->isMultiSchedule:Z

    .line 30
    .line 31
    new-instance v8, Ldui0;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    invoke-direct {v8, p0, p2}, Ldui0;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance v9, Lmf6;

    .line 38
    .line 39
    invoke-direct {v9, p0}, Lmf6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 40
    .line 41
    .line 42
    new-instance v10, Lxf6;

    .line 43
    .line 44
    invoke-direct {v10, p0}, Lxf6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 45
    .line 46
    .line 47
    move-object v3, p0

    .line 48
    move-object v4, p1

    .line 49
    invoke-direct/range {v3 .. v10}, Lcom/player_engagement/badge/ui/BadgeViewModel;->fetchAndUpdateBadgeVault(Ljava/lang/String;Lmc6;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic onTodayBadgeVaultClicked$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayBadgeVaultClicked(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final onTodayBadgeVaultClicked$lambda$0(Lcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Lkg6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lkg6;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final onTodayBadgeVaultClicked$lambda$0$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v0, v0, Lph6;->g:Lbf6;

    .line 15
    .line 16
    sget-object v2, Ljmz;->b:Ljmz;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x5

    .line 20
    invoke-static {v0, v3, v2, v4}, Lbf6;->a(Lbf6;Ljava/util/List;Ljmz;I)Lbf6;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const v17, 0xffbf

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method private static final onTodayBadgeVaultClicked$lambda$1(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldh6;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Ldh6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final onTodayBadgeVaultClicked$lambda$1$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/util/List;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v0, v0, Lph6;->g:Lbf6;

    .line 15
    .line 16
    sget-object v2, Ljmz;->c:Ljmz;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    invoke-static {v0, v4, v2, v3}, Lbf6;->a(Lbf6;Ljava/util/List;Ljmz;I)Lbf6;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const v17, 0xffbf

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private static final onTodayBadgeVaultClicked$lambda$2(Lcom/player_engagement/badge/ui/BadgeViewModel;Laal;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Laal;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Badges - Today Badges Vault Failed - "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lvf6;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lvf6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final onTodayBadgeVaultClicked$lambda$2$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v0, v0, Lph6;->g:Lbf6;

    .line 15
    .line 16
    sget-object v2, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    sget-object v3, Ljmz;->d:Ljmz;

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-static {v0, v2, v3, v4}, Lbf6;->a(Lbf6;Ljava/util/List;Ljmz;I)Lbf6;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const v17, 0xffbf

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private final onTodayMyBadgesClicked(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesEventLogger:Lji6;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lce6;->b:Lce6;

    .line 10
    .line 11
    const-string v2, "my_badge"

    .line 12
    .line 13
    const-string v3, "today"

    .line 14
    .line 15
    invoke-virtual {v0, v7, v1, v3, v2}, Lji6;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v2, Lmc6;->b:Lmc6;

    .line 19
    .line 20
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lph6;

    .line 25
    .line 26
    iget-object v0, v0, Lph6;->d:Lh291;

    .line 27
    .line 28
    iget v3, v0, Lh291;->d:I

    .line 29
    .line 30
    iget-boolean v5, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->isMultiSchedule:Z

    .line 31
    .line 32
    sget-object v6, Lce6;->b:Lce6;

    .line 33
    .line 34
    new-instance v9, Lof6;

    .line 35
    .line 36
    move/from16 v8, p3

    .line 37
    .line 38
    invoke-direct {v9, v8, p0}, Lof6;-><init>(ZLcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 39
    .line 40
    .line 41
    new-instance v10, Lpf6;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {v10, p0, v0, v7}, Lpf6;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v11, Lqf6;

    .line 48
    .line 49
    invoke-direct {v11, v0, p0, v7}, Lqf6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/16 v12, 0x8

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    move-object v0, p0

    .line 57
    move-object v1, p1

    .line 58
    invoke-static/range {v0 .. v13}, Lcom/player_engagement/badge/ui/BadgeViewModel;->fetchAndUpdateStudentBadgeDetails$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lmc6;IIZLce6;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic onTodayMyBadgesClicked$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayMyBadgesClicked(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final onTodayMyBadgesClicked$lambda$0(ZLcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lfh6;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lfh6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final onTodayMyBadgesClicked$lambda$0$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v2, v0, Lph6;->d:Lh291;

    .line 15
    .line 16
    sget-object v4, Ljmz;->b:Ljmz;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0x1d

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const v17, 0xfff7

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method private static final onTodayMyBadgesClicked$lambda$1(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ln191;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhg6;

    .line 7
    .line 8
    invoke-direct {v0, p0, p2}, Lhg6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->isBadgeInitialEventSent:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->isBadgeInitialEventSent:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesEventLogger:Lji6;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 24
    .line 25
    iget p2, p2, Ln191;->d:I

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p2, p1, p0}, Lji6;->h(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final onTodayMyBadgesClicked$lambda$1$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;Lph6;)Lph6;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "$this$updateState"

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lph6;

    .line 15
    .line 16
    iget-object v3, v1, Lph6;->d:Lh291;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lph6;

    .line 23
    .line 24
    iget-object v1, v1, Lph6;->d:Lh291;

    .line 25
    .line 26
    iget-object v1, v1, Lh291;->a:Ln191;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, Ln191;->g:Ljava/util/List;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    :cond_0
    sget-object v1, Ld1x;->a:Ld1x;

    .line 35
    .line 36
    :cond_1
    iget-object v4, v0, Ln191;->g:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Ln191;->a(Ln191;Ljava/util/ArrayList;)Ln191;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Ljmz;->c:Ljmz;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v8, 0xc

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const v18, 0xfff7

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    invoke-static/range {v2 .. v18}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method private static final onTodayMyBadgesClicked$lambda$2(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Laal;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Laal;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Badges - Today My Badges Failed - "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lyf6;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lyf6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->isBadgeInitialEventSent:Z

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    iput-boolean p2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->isBadgeInitialEventSent:Z

    .line 40
    .line 41
    iget-object p2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesEventLogger:Lji6;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0, p1, p0}, Lji6;->h(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0
.end method

.method private static final onTodayMyBadgesClicked$lambda$2$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v2, v0, Lph6;->d:Lh291;

    .line 15
    .line 16
    sget-object v4, Ljmz;->d:Ljmz;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lph6;

    .line 23
    .line 24
    iget-object v0, v0, Lph6;->d:Lh291;

    .line 25
    .line 26
    iget v0, v0, Lh291;->d:I

    .line 27
    .line 28
    add-int/lit8 v5, v0, -0x1

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x14

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const v17, 0xfff7

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method private final onTodayOthersBadgesClicked(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesEventLogger:Lji6;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lce6;->b:Lce6;

    .line 8
    .line 9
    const-string v3, "others_badge"

    .line 10
    .line 11
    const-string v4, "today"

    .line 12
    .line 13
    move-object/from16 v7, p2

    .line 14
    .line 15
    invoke-virtual {v1, v7, v2, v4, v3}, Lji6;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v7, p2

    .line 20
    .line 21
    :goto_0
    sget-object v2, Lmc6;->b:Lmc6;

    .line 22
    .line 23
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lph6;

    .line 28
    .line 29
    iget-object v1, v1, Lph6;->k:Lh291;

    .line 30
    .line 31
    iget v3, v1, Lh291;->d:I

    .line 32
    .line 33
    iget-boolean v5, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->isMultiSchedule:Z

    .line 34
    .line 35
    sget-object v6, Lce6;->c:Lce6;

    .line 36
    .line 37
    new-instance v9, Leg6;

    .line 38
    .line 39
    move/from16 v8, p3

    .line 40
    .line 41
    invoke-direct {v9, v8, p0}, Leg6;-><init>(ZLcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 42
    .line 43
    .line 44
    new-instance v10, Lfg6;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v10, p0, v1}, Lfg6;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance v11, Lgg6;

    .line 51
    .line 52
    invoke-direct {v11, p0, v1}, Lgg6;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const/16 v12, 0x8

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v0, p0

    .line 60
    move-object v1, p1

    .line 61
    invoke-static/range {v0 .. v13}, Lcom/player_engagement/badge/ui/BadgeViewModel;->fetchAndUpdateStudentBadgeDetails$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lmc6;IIZLce6;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic onTodayOthersBadgesClicked$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayOthersBadgesClicked(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final onTodayOthersBadgesClicked$lambda$0(ZLcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ltg6;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Ltg6;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final onTodayOthersBadgesClicked$lambda$0$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v2, v0, Lph6;->k:Lh291;

    .line 15
    .line 16
    sget-object v4, Ljmz;->b:Ljmz;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0x1d

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const v17, 0xfbff

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method private static final onTodayOthersBadgesClicked$lambda$1(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lig6;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lig6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final onTodayOthersBadgesClicked$lambda$1$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;Lph6;)Lph6;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "$this$updateState"

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lph6;

    .line 15
    .line 16
    iget-object v3, v1, Lph6;->k:Lh291;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lph6;

    .line 23
    .line 24
    iget-object v1, v1, Lph6;->k:Lh291;

    .line 25
    .line 26
    iget-object v1, v1, Lh291;->a:Ln191;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, Ln191;->g:Ljava/util/List;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    :cond_0
    sget-object v1, Ld1x;->a:Ld1x;

    .line 35
    .line 36
    :cond_1
    iget-object v4, v0, Ln191;->g:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Ln191;->a(Ln191;Ljava/util/ArrayList;)Ln191;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Ljmz;->c:Ljmz;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v8, 0xc

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const v18, 0xfbff

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    invoke-static/range {v2 .. v18}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method private static final onTodayOthersBadgesClicked$lambda$2(Lcom/player_engagement/badge/ui/BadgeViewModel;Laal;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Laal;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Badges - Today Others Badges Failed - "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ltf6;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Ltf6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final onTodayOthersBadgesClicked$lambda$2$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v2, v0, Lph6;->k:Lh291;

    .line 15
    .line 16
    sget-object v4, Ljmz;->d:Ljmz;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lph6;

    .line 23
    .line 24
    iget-object v0, v0, Lph6;->k:Lh291;

    .line 25
    .line 26
    iget v0, v0, Lh291;->d:I

    .line 27
    .line 28
    add-int/lit8 v5, v0, -0x1

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x14

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const v17, 0xfbff

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method private final onWeeklyBadgeVaultClicked(Ljava/lang/String;Z)V
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesEventLogger:Lji6;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lce6;->b:Lce6;

    .line 8
    .line 9
    const-string v1, "badge_vault"

    .line 10
    .line 11
    const-string v2, "this_week"

    .line 12
    .line 13
    invoke-virtual {p2, p1, v0, v2, v1}, Lji6;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v5, Lmc6;->c:Lmc6;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Lzx81;->a:Lzx81;

    .line 23
    .line 24
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_1
    move-object v7, p2

    .line 29
    iget-boolean v6, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->isMultiSchedule:Z

    .line 30
    .line 31
    new-instance v8, Lzf6;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {v8, p0, p2}, Lzf6;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance v9, Lag6;

    .line 38
    .line 39
    invoke-direct {v9, p0, p2}, Lag6;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance v10, Lbg6;

    .line 43
    .line 44
    invoke-direct {v10, p0, p2}, Lbg6;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    move-object v3, p0

    .line 48
    move-object v4, p1

    .line 49
    invoke-direct/range {v3 .. v10}, Lcom/player_engagement/badge/ui/BadgeViewModel;->fetchAndUpdateBadgeVault(Ljava/lang/String;Lmc6;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic onWeeklyBadgeVaultClicked$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyBadgeVaultClicked(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final onWeeklyBadgeVaultClicked$lambda$0(Lcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Lif6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lif6;-><init>(Lk9f0;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final onWeeklyBadgeVaultClicked$lambda$0$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v0, v0, Lph6;->h:Lbf6;

    .line 15
    .line 16
    sget-object v2, Ljmz;->b:Ljmz;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x5

    .line 20
    invoke-static {v0, v3, v2, v4}, Lbf6;->a(Lbf6;Ljava/util/List;Ljmz;I)Lbf6;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const v17, 0xff7f

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method private static final onWeeklyBadgeVaultClicked$lambda$1(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Llg6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, p0, p1}, Llg6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final onWeeklyBadgeVaultClicked$lambda$1$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/util/List;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v0, v0, Lph6;->h:Lbf6;

    .line 15
    .line 16
    sget-object v2, Ljmz;->c:Ljmz;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    invoke-static {v0, v4, v2, v3}, Lbf6;->a(Lbf6;Ljava/util/List;Ljmz;I)Lbf6;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const v17, 0xff7f

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private static final onWeeklyBadgeVaultClicked$lambda$2(Lcom/player_engagement/badge/ui/BadgeViewModel;Laal;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Laal;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Badges - Weekly Badges Vault Failed - "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljg6;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p0, v0}, Ljg6;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method private static final onWeeklyBadgeVaultClicked$lambda$2$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v0, v0, Lph6;->h:Lbf6;

    .line 15
    .line 16
    sget-object v2, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    sget-object v3, Ljmz;->d:Ljmz;

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-static {v0, v2, v3, v4}, Lbf6;->a(Lbf6;Ljava/util/List;Ljmz;I)Lbf6;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const v17, 0xff7f

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private final onWeeklyMyBadgesClicked(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesEventLogger:Lji6;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lce6;->b:Lce6;

    .line 8
    .line 9
    const-string v3, "my_badge"

    .line 10
    .line 11
    const-string v4, "this_week"

    .line 12
    .line 13
    move-object/from16 v7, p2

    .line 14
    .line 15
    invoke-virtual {v1, v7, v2, v4, v3}, Lji6;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v7, p2

    .line 20
    .line 21
    :goto_0
    sget-object v2, Lmc6;->c:Lmc6;

    .line 22
    .line 23
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lph6;

    .line 28
    .line 29
    iget-object v1, v1, Lph6;->e:Lh291;

    .line 30
    .line 31
    iget v3, v1, Lh291;->d:I

    .line 32
    .line 33
    iget-boolean v5, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->isMultiSchedule:Z

    .line 34
    .line 35
    sget-object v6, Lce6;->b:Lce6;

    .line 36
    .line 37
    new-instance v9, Lug6;

    .line 38
    .line 39
    move/from16 v8, p3

    .line 40
    .line 41
    invoke-direct {v9, v8, p0}, Lug6;-><init>(ZLcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 42
    .line 43
    .line 44
    new-instance v10, Lvg6;

    .line 45
    .line 46
    invoke-direct {v10, p0}, Lvg6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Lwg6;

    .line 50
    .line 51
    invoke-direct {v11, p0}, Lwg6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 52
    .line 53
    .line 54
    const/16 v12, 0x8

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-static/range {v0 .. v13}, Lcom/player_engagement/badge/ui/BadgeViewModel;->fetchAndUpdateStudentBadgeDetails$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lmc6;IIZLce6;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic onWeeklyMyBadgesClicked$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyMyBadgesClicked(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final onWeeklyMyBadgesClicked$lambda$0(ZLcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lhh6;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lhh6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final onWeeklyMyBadgesClicked$lambda$0$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v2, v0, Lph6;->e:Lh291;

    .line 15
    .line 16
    sget-object v4, Ljmz;->b:Ljmz;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0x1d

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const v17, 0xffef

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method private static final onWeeklyMyBadgesClicked$lambda$1(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqg6;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lqg6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final onWeeklyMyBadgesClicked$lambda$1$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;Lph6;)Lph6;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "$this$updateState"

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lph6;

    .line 15
    .line 16
    iget-object v3, v1, Lph6;->e:Lh291;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lph6;

    .line 23
    .line 24
    iget-object v1, v1, Lph6;->e:Lh291;

    .line 25
    .line 26
    iget-object v1, v1, Lh291;->a:Ln191;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, Ln191;->g:Ljava/util/List;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    :cond_0
    sget-object v1, Ld1x;->a:Ld1x;

    .line 35
    .line 36
    :cond_1
    iget-object v4, v0, Ln191;->g:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Ln191;->a(Ln191;Ljava/util/ArrayList;)Ln191;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Ljmz;->c:Ljmz;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v8, 0xc

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const v18, 0xffef

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    invoke-static/range {v2 .. v18}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method private static final onWeeklyMyBadgesClicked$lambda$2(Lcom/player_engagement/badge/ui/BadgeViewModel;Laal;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Laal;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Badges - Weekly Others Badges Failed - "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lah6;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lah6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final onWeeklyMyBadgesClicked$lambda$2$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v2, v0, Lph6;->e:Lh291;

    .line 15
    .line 16
    sget-object v4, Ljmz;->d:Ljmz;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lph6;

    .line 23
    .line 24
    iget-object v0, v0, Lph6;->e:Lh291;

    .line 25
    .line 26
    iget v0, v0, Lh291;->d:I

    .line 27
    .line 28
    add-int/lit8 v5, v0, -0x1

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x14

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const v17, 0xffef

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method private final onWeeklyOthersBadgesClicked(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->badgesEventLogger:Lji6;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lce6;->b:Lce6;

    .line 8
    .line 9
    const-string v3, "others_badge"

    .line 10
    .line 11
    const-string v4, "this_week"

    .line 12
    .line 13
    move-object/from16 v7, p2

    .line 14
    .line 15
    invoke-virtual {v1, v7, v2, v4, v3}, Lji6;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v7, p2

    .line 20
    .line 21
    :goto_0
    sget-object v2, Lmc6;->c:Lmc6;

    .line 22
    .line 23
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lph6;

    .line 28
    .line 29
    iget-object v1, v1, Lph6;->l:Lh291;

    .line 30
    .line 31
    iget v3, v1, Lh291;->d:I

    .line 32
    .line 33
    iget-boolean v5, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->isMultiSchedule:Z

    .line 34
    .line 35
    sget-object v6, Lce6;->c:Lce6;

    .line 36
    .line 37
    new-instance v9, Lxg6;

    .line 38
    .line 39
    move/from16 v8, p3

    .line 40
    .line 41
    invoke-direct {v9, v8, p0}, Lxg6;-><init>(ZLcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 42
    .line 43
    .line 44
    new-instance v10, Lyg6;

    .line 45
    .line 46
    invoke-direct {v10, p0}, Lyg6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Lzg6;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v11, p0, v1}, Lzg6;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const/16 v12, 0x8

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v0, p0

    .line 60
    move-object v1, p1

    .line 61
    invoke-static/range {v0 .. v13}, Lcom/player_engagement/badge/ui/BadgeViewModel;->fetchAndUpdateStudentBadgeDetails$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lmc6;IIZLce6;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic onWeeklyOthersBadgesClicked$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyOthersBadgesClicked(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final onWeeklyOthersBadgesClicked$lambda$0(ZLcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lpg6;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lpg6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final onWeeklyOthersBadgesClicked$lambda$0$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v2, v0, Lph6;->l:Lh291;

    .line 15
    .line 16
    sget-object v4, Ljmz;->b:Ljmz;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0x1d

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const v17, 0xf7ff

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method private static final onWeeklyOthersBadgesClicked$lambda$1(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwf6;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lwf6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final onWeeklyOthersBadgesClicked$lambda$1$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;Lph6;)Lph6;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "$this$updateState"

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lph6;

    .line 15
    .line 16
    iget-object v3, v1, Lph6;->l:Lh291;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lph6;

    .line 23
    .line 24
    iget-object v1, v1, Lph6;->l:Lh291;

    .line 25
    .line 26
    iget-object v1, v1, Lh291;->a:Ln191;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, Ln191;->g:Ljava/util/List;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    :cond_0
    sget-object v1, Ld1x;->a:Ld1x;

    .line 35
    .line 36
    :cond_1
    iget-object v4, v0, Ln191;->g:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Ln191;->a(Ln191;Ljava/util/ArrayList;)Ln191;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Ljmz;->c:Ljmz;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v8, 0xc

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const v18, 0xf7ff

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    invoke-static/range {v2 .. v18}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method private static final onWeeklyOthersBadgesClicked$lambda$2(Lcom/player_engagement/badge/ui/BadgeViewModel;Laal;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Laal;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Badges - Weekly Others Badges Failed - "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Luf6;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Luf6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final onWeeklyOthersBadgesClicked$lambda$2$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 18

    .line 1
    const-string v0, "$this$updateState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lph6;

    .line 13
    .line 14
    iget-object v2, v0, Lph6;->l:Lh291;

    .line 15
    .line 16
    sget-object v4, Ljmz;->d:Ljmz;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lph6;

    .line 23
    .line 24
    iget-object v0, v0, Lph6;->l:Lh291;

    .line 25
    .line 26
    iget v0, v0, Lh291;->d:I

    .line 27
    .line 28
    add-int/lit8 v5, v0, -0x1

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x14

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const v17, 0xf7ff

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    invoke-static/range {v1 .. v17}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public static synthetic p(Lmc6;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->fetchAndUpdateBadgeVault$lambda$0(Lmc6;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyMyBadgesClicked$lambda$2$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyOthersBadgesClicked$lambda$0$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onBadgeClosed$lambda$0(Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ljc6;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onBadgeClicked$lambda$0(Ljc6;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyBadgeVaultClicked$lambda$0(Lcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->checkAndFetchStudentBadgesList$lambda$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->clearBadgeVaultScreen$lambda$0(Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyOthersBadgesClicked$lambda$2$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyMyBadgesClicked$lambda$1(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u0(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyOthersBadgesClicked$lambda$1(Lcom/player_engagement/badge/ui/BadgeViewModel;Ln191;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final updatePage(Lmc6;Lce6;)V
    .locals 1

    .line 1
    new-instance v0, Lsg6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lsg6;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Lmc6;Lce6;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final updatePage$lambda$0(Lmc6;Lce6;Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "$this$updateState"

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/player_engagement/badge/ui/BadgeViewModel$a;->a:[I

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    aget v1, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v1, v3, :cond_2

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-ne v1, v4, :cond_1

    .line 23
    .line 24
    sget-object v1, Lce6;->b:Lce6;

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lph6;

    .line 33
    .line 34
    iget-object v4, v0, Lph6;->e:Lh291;

    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lph6;

    .line 41
    .line 42
    iget-object v0, v0, Lph6;->e:Lh291;

    .line 43
    .line 44
    iget v0, v0, Lh291;->d:I

    .line 45
    .line 46
    add-int/lit8 v7, v0, 0x1

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0x17

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static/range {v4 .. v9}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const v18, 0xffef

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    invoke-static/range {v2 .. v18}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lph6;

    .line 85
    .line 86
    iget-object v4, v0, Lph6;->l:Lh291;

    .line 87
    .line 88
    invoke-virtual/range {p2 .. p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lph6;

    .line 93
    .line 94
    iget-object v0, v0, Lph6;->l:Lh291;

    .line 95
    .line 96
    iget v0, v0, Lh291;->d:I

    .line 97
    .line 98
    add-int/lit8 v7, v0, 0x1

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/16 v9, 0x17

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-static/range {v4 .. v9}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const v18, 0xf7ff

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    move-object/from16 v2, p3

    .line 127
    .line 128
    invoke-static/range {v2 .. v18}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :cond_1
    new-instance v0, Ltok0;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_2
    sget-object v1, Lce6;->b:Lce6;

    .line 140
    .line 141
    if-ne v0, v1, :cond_3

    .line 142
    .line 143
    invoke-virtual/range {p2 .. p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lph6;

    .line 148
    .line 149
    iget-object v4, v0, Lph6;->d:Lh291;

    .line 150
    .line 151
    invoke-virtual/range {p2 .. p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lph6;

    .line 156
    .line 157
    iget-object v0, v0, Lph6;->d:Lh291;

    .line 158
    .line 159
    iget v0, v0, Lh291;->d:I

    .line 160
    .line 161
    add-int/lit8 v7, v0, 0x1

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/16 v9, 0x17

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-static/range {v4 .. v9}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const v18, 0xfff7

    .line 175
    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    move-object/from16 v2, p3

    .line 191
    .line 192
    invoke-static/range {v2 .. v18}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lph6;

    .line 202
    .line 203
    iget-object v4, v0, Lph6;->k:Lh291;

    .line 204
    .line 205
    invoke-virtual/range {p2 .. p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lph6;

    .line 210
    .line 211
    iget-object v0, v0, Lph6;->k:Lh291;

    .line 212
    .line 213
    iget v0, v0, Lh291;->d:I

    .line 214
    .line 215
    add-int/lit8 v7, v0, 0x1

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    const/16 v9, 0x17

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-static/range {v4 .. v9}, Lh291;->a(Lh291;Ln191;Ljmz;IZI)Lh291;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const v18, 0xfbff

    .line 229
    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    const/4 v4, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v14, 0x0

    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    move-object/from16 v2, p3

    .line 244
    .line 245
    invoke-static/range {v2 .. v18}, Lph6;->a(Lph6;ZLmc6;Lh291;Lh291;Lmc6;Lbf6;Lbf6;ZLmc6;Lh291;Lh291;ZZZLjc6;I)Lph6;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0
.end method

.method public static synthetic w(ZLcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayMyBadgesClicked$lambda$0(ZLcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayBadgeVaultClicked$lambda$2$0(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/player_engagement/badge/ui/BadgeViewModel;Laal;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayBadgeVaultClicked$lambda$2(Lcom/player_engagement/badge/ui/BadgeViewModel;Laal;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createInitialState()Lph6;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lph6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lph6;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic createInitialState()Lxyg1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->createInitialState()Lph6;

    move-result-object v0

    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->localUserId$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getLocalUserName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->localUserName$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic handleEffect(Lnyg1;)V
    .locals 0

    .line 2
    check-cast p1, Loh6;

    invoke-virtual {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEffect(Loh6;)V

    return-void
.end method

.method public handleEffect(Loh6;)V
    .locals 1
    .param p1    # Loh6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public handleEvent(Lcom/player_engagement/badge/ui/a;)V
    .locals 14
    .param p1    # Lcom/player_engagement/badge/ui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$g;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/player_engagement/badge/ui/a$g;

    .line 4
    iget-object p1, p1, Lcom/player_engagement/badge/ui/a$g;->a:Ljava/lang/String;

    .line 5
    invoke-direct {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onCloseButtonClicked(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$v;

    if-eqz v0, :cond_1

    .line 7
    check-cast p1, Lcom/player_engagement/badge/ui/a$v;

    .line 8
    iget-object v1, p1, Lcom/player_engagement/badge/ui/a$v;->a:Ljava/lang/String;

    .line 9
    iget-object v2, p1, Lcom/player_engagement/badge/ui/a$v;->b:Ljava/lang/String;

    .line 10
    iget-boolean v4, p1, Lcom/player_engagement/badge/ui/a$v;->c:Z

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayMyBadgesClicked$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    .line 12
    :cond_1
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$s;

    if-eqz v0, :cond_2

    .line 13
    check-cast p1, Lcom/player_engagement/badge/ui/a$s;

    .line 14
    iget-object v8, p1, Lcom/player_engagement/badge/ui/a$s;->a:Ljava/lang/String;

    .line 15
    iget-object v9, p1, Lcom/player_engagement/badge/ui/a$s;->b:Ljava/lang/String;

    .line 16
    iget-boolean v11, p1, Lcom/player_engagement/badge/ui/a$s;->c:Z

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v7, p0

    .line 17
    invoke-static/range {v7 .. v13}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyMyBadgesClicked$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_2
    move-object v7, p0

    .line 18
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$c;

    if-eqz v0, :cond_3

    .line 19
    check-cast p1, Lcom/player_engagement/badge/ui/a$c;

    .line 20
    iget-object p1, p1, Lcom/player_engagement/badge/ui/a$c;->a:Llyi0;

    .line 21
    invoke-direct {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onBadgeVaultFabClicked(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 22
    :cond_3
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$a;

    if-eqz v0, :cond_4

    .line 23
    check-cast p1, Lcom/player_engagement/badge/ui/a$a;

    .line 24
    iget-object p1, p1, Lcom/player_engagement/badge/ui/a$a;->a:Ljc6;

    .line 25
    invoke-direct {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onBadgeClicked(Ljc6;)V

    return-void

    .line 26
    :cond_4
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$o;

    if-eqz v0, :cond_5

    .line 27
    invoke-direct {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onBadgeClosed()V

    return-void

    .line 28
    :cond_5
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$r;

    if-eqz v0, :cond_6

    .line 29
    check-cast p1, Lcom/player_engagement/badge/ui/a$r;

    .line 30
    iget-object v0, p1, Lcom/player_engagement/badge/ui/a$r;->a:Ljava/lang/String;

    .line 31
    iget-boolean p1, p1, Lcom/player_engagement/badge/ui/a$r;->b:Z

    .line 32
    invoke-direct {p0, v0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyBadgeVaultClicked(Ljava/lang/String;Z)V

    return-void

    .line 33
    :cond_6
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$u;

    if-eqz v0, :cond_7

    .line 34
    check-cast p1, Lcom/player_engagement/badge/ui/a$u;

    .line 35
    iget-object v0, p1, Lcom/player_engagement/badge/ui/a$u;->a:Ljava/lang/String;

    .line 36
    iget-boolean p1, p1, Lcom/player_engagement/badge/ui/a$u;->b:Z

    .line 37
    invoke-direct {p0, v0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayBadgeVaultClicked(Ljava/lang/String;Z)V

    return-void

    .line 38
    :cond_7
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$l;

    if-eqz v0, :cond_8

    .line 39
    check-cast p1, Lcom/player_engagement/badge/ui/a$l;

    .line 40
    iget-object p1, p1, Lcom/player_engagement/badge/ui/a$l;->a:Ljava/lang/String;

    .line 41
    invoke-direct {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onMyBadgesReached(Ljava/lang/String;)V

    return-void

    .line 42
    :cond_8
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$e;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 43
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    move-result-object v0

    check-cast v0, Lph6;

    .line 44
    iget-object v0, v0, Lph6;->f:Lmc6;

    .line 45
    sget-object v2, Lmc6;->b:Lmc6;

    if-ne v0, v2, :cond_b

    .line 46
    new-instance v0, Lcom/player_engagement/badge/ui/a$u;

    check-cast p1, Lcom/player_engagement/badge/ui/a$e;

    .line 47
    iget-object p1, p1, Lcom/player_engagement/badge/ui/a$e;->a:Ljava/lang/String;

    .line 48
    invoke-direct {v0, p1, v1}, Lcom/player_engagement/badge/ui/a$u;-><init>(Ljava/lang/String;Z)V

    .line 49
    invoke-virtual {p0, v0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    return-void

    .line 50
    :cond_9
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$b;

    if-eqz v0, :cond_a

    .line 51
    check-cast p1, Lcom/player_engagement/badge/ui/a$b;

    .line 52
    iget-object p1, p1, Lcom/player_engagement/badge/ui/a$b;->a:Lxe6;

    .line 53
    invoke-direct {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onBadgeVaultBackPressed(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 54
    :cond_a
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$n;

    if-eqz v0, :cond_c

    .line 55
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    move-result-object v0

    check-cast v0, Lph6;

    .line 56
    iget-object v0, v0, Lph6;->j:Lmc6;

    .line 57
    sget-object v2, Lmc6;->b:Lmc6;

    if-ne v0, v2, :cond_b

    .line 58
    new-instance v0, Lrf6;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lrf6;-><init>(I)V

    invoke-virtual {p0, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 59
    new-instance v0, Lcom/player_engagement/badge/ui/a$w;

    check-cast p1, Lcom/player_engagement/badge/ui/a$n;

    .line 60
    iget-object v2, p1, Lcom/player_engagement/badge/ui/a$n;->a:Ljava/lang/String;

    .line 61
    iget-object p1, p1, Lcom/player_engagement/badge/ui/a$n;->b:Ljava/lang/String;

    .line 62
    invoke-direct {v0, v2, p1, v1}, Lcom/player_engagement/badge/ui/a$w;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 63
    invoke-virtual {p0, v0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    :cond_b
    return-void

    .line 64
    :cond_c
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$m;

    if-eqz v0, :cond_d

    .line 65
    check-cast p1, Lcom/player_engagement/badge/ui/a$m;

    .line 66
    iget-object p1, p1, Lcom/player_engagement/badge/ui/a$m;->a:Ldin0;

    .line 67
    invoke-direct {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onOthersDetailsBackClicked(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 68
    :cond_d
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$t;

    if-eqz v0, :cond_e

    .line 69
    check-cast p1, Lcom/player_engagement/badge/ui/a$t;

    .line 70
    iget-object v8, p1, Lcom/player_engagement/badge/ui/a$t;->a:Ljava/lang/String;

    .line 71
    iget-object v9, p1, Lcom/player_engagement/badge/ui/a$t;->b:Ljava/lang/String;

    .line 72
    iget-boolean v11, p1, Lcom/player_engagement/badge/ui/a$t;->c:Z

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    .line 73
    invoke-static/range {v7 .. v13}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onWeeklyOthersBadgesClicked$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    .line 74
    :cond_e
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$w;

    if-eqz v0, :cond_f

    .line 75
    check-cast p1, Lcom/player_engagement/badge/ui/a$w;

    .line 76
    iget-object v8, p1, Lcom/player_engagement/badge/ui/a$w;->a:Ljava/lang/String;

    .line 77
    iget-object v9, p1, Lcom/player_engagement/badge/ui/a$w;->b:Ljava/lang/String;

    .line 78
    iget-boolean v11, p1, Lcom/player_engagement/badge/ui/a$w;->c:Z

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v7, p0

    .line 79
    invoke-static/range {v7 .. v13}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTodayOthersBadgesClicked$default(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_f
    move-object v7, p0

    .line 80
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$p;

    if-eqz v0, :cond_10

    .line 81
    check-cast p1, Lcom/player_engagement/badge/ui/a$p;

    .line 82
    iget-object v0, p1, Lcom/player_engagement/badge/ui/a$p;->a:Ljava/lang/String;

    .line 83
    iget-object p1, p1, Lcom/player_engagement/badge/ui/a$p;->b:Lwe6;

    .line 84
    invoke-direct {p0, v0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onStudentItemClicked(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 85
    :cond_10
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$h;

    if-eqz v0, :cond_11

    .line 86
    check-cast p1, Lcom/player_engagement/badge/ui/a$h;

    .line 87
    iget-object v0, p1, Lcom/player_engagement/badge/ui/a$h;->a:Ljava/lang/String;

    .line 88
    iget-object v1, p1, Lcom/player_engagement/badge/ui/a$h;->b:Landroid/graphics/Picture;

    .line 89
    iget-object p1, p1, Lcom/player_engagement/badge/ui/a$h;->c:Landroid/content/Context;

    .line 90
    invoke-direct {p0, v0, v1, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onDownloadPreviewClicked(Ljava/lang/String;Landroid/graphics/Picture;Landroid/content/Context;)V

    return-void

    .line 91
    :cond_11
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$f;

    if-eqz v0, :cond_12

    .line 92
    check-cast p1, Lcom/player_engagement/badge/ui/a$f;

    .line 93
    iget-object v0, p1, Lcom/player_engagement/badge/ui/a$f;->a:Lmc6;

    .line 94
    iget-object v1, p1, Lcom/player_engagement/badge/ui/a$f;->b:Lce6;

    .line 95
    iget-object v2, p1, Lcom/player_engagement/badge/ui/a$f;->c:Ljava/lang/String;

    .line 96
    iget-object p1, p1, Lcom/player_engagement/badge/ui/a$f;->d:Ljava/lang/String;

    .line 97
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->checkAndFetchStudentBadgesList(Lmc6;Lce6;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 98
    :cond_12
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$k;

    if-eqz v0, :cond_13

    .line 99
    check-cast p1, Lcom/player_engagement/badge/ui/a$k;

    .line 100
    iget-object p1, p1, Lcom/player_engagement/badge/ui/a$k;->a:Lpe80;

    .line 101
    invoke-direct {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onLetsGoClicked(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 102
    :cond_13
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$q;

    if-eqz v0, :cond_14

    .line 103
    invoke-direct {p0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onTempInfoClosed()V

    return-void

    .line 104
    :cond_14
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$i;

    if-eqz v0, :cond_15

    .line 105
    check-cast p1, Lcom/player_engagement/badge/ui/a$i;

    .line 106
    iget-object v0, p1, Lcom/player_engagement/badge/ui/a$i;->a:Ljava/lang/String;

    .line 107
    iget-object v1, p1, Lcom/player_engagement/badge/ui/a$i;->b:Lce6;

    .line 108
    iget-object v2, p1, Lcom/player_engagement/badge/ui/a$i;->c:Lmc6;

    .line 109
    iget-object p1, p1, Lcom/player_engagement/badge/ui/a$i;->d:Ljava/lang/String;

    .line 110
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onFailedRetryClicked(Ljava/lang/String;Lce6;Lmc6;Ljava/lang/String;)V

    return-void

    .line 111
    :cond_15
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$d;

    if-eqz v0, :cond_16

    .line 112
    check-cast p1, Lcom/player_engagement/badge/ui/a$d;

    .line 113
    iget-object v0, p1, Lcom/player_engagement/badge/ui/a$d;->a:Ljava/lang/String;

    .line 114
    iget-object p1, p1, Lcom/player_engagement/badge/ui/a$d;->b:Lmc6;

    .line 115
    invoke-direct {p0, v0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onBadgeVaultFailedRetryClicked(Ljava/lang/String;Lmc6;)V

    return-void

    .line 116
    :cond_16
    instance-of v0, p1, Lcom/player_engagement/badge/ui/a$j;

    if-eqz v0, :cond_17

    .line 117
    check-cast p1, Lcom/player_engagement/badge/ui/a$j;

    .line 118
    iget-object p1, p1, Lcom/player_engagement/badge/ui/a$j;->a:Lce6;

    .line 119
    invoke-direct {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->onInfoClicked(Lce6;)V

    return-void

    .line 120
    :cond_17
    new-instance p1, Ltok0;

    .line 121
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 122
    throw p1
.end method

.method public bridge synthetic handleEvent(Lqyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/player_engagement/badge/ui/a;

    invoke-virtual {p0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    return-void
.end method

.method public final isMultiSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->isMultiSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBatchId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMultiSchedule(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->isMultiSchedule:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setScheduleId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
