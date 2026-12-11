.class public final Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J/\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ7\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0015\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001d\u001a\u00020\r2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010\u001f\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0096@\u00a2\u0006\u0004\u0008\u001f\u0010 J(\u0010\"\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u001b2\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\"\u0010#J/\u0010)\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u00082\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010+R(\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010,\u001a\u0004\u0008\u001c\u0010-\"\u0004\u0008.\u0010\u001eR\u001c\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001c\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00101R\u001c\u00106\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u0010038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u00105R\u001c\u00108\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u0010038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u00105\u00a8\u00069"
    }
    d2 = {
        "Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;",
        "Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;",
        "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "eventLogger",
        "<init>",
        "(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V",
        "",
        "slideId",
        "",
        "slideIndex",
        "",
        "fromPositionSeconds",
        "toPositionSeconds",
        "",
        "logSlideTimelineSelected",
        "(Ljava/lang/String;IJJ)V",
        "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
        "timelineItem",
        "section",
        "logTimelineSlideSelected",
        "(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;JJLjava/lang/String;I)V",
        "resolvedSlideIndex",
        "(ILcom/penpencil/timeline/data/remote/dto/TimelineItem;)I",
        "timeStampSeconds",
        "onSlideTimelineSeek",
        "(JLjava/lang/String;I)V",
        "Lfti0;",
        "",
        "isPlaying",
        "updateIsVideoPlaying",
        "(Lfti0;)V",
        "setReportItem",
        "(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;Lhap;)Ljava/lang/Object;",
        "shouldSeek",
        "selectTimelineItem",
        "(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZILhap;)Ljava/lang/Object;",
        "index",
        "Lcom/penpencil/timeline/domain/TimelineItemClickSource;",
        "source",
        "Lcom/penpencil/timeline/domain/TimelineItemLogContext;",
        "logContext",
        "logTimelineItemClick",
        "(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ILcom/penpencil/timeline/domain/TimelineItemClickSource;Lcom/penpencil/timeline/domain/TimelineItemLogContext;)V",
        "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "Lfti0;",
        "()Lfti0;",
        "setPlaying",
        "Lgti0;",
        "_openReportScreen",
        "Lgti0;",
        "_selectedTimelineItem",
        "Lp461;",
        "getOpenReportScreen",
        "()Lp461;",
        "openReportScreen",
        "getSelectedTimelineItem",
        "selectedTimelineItem",
        "uxcc_pwProdRelease"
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
.field private final _openReportScreen:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _selectedTimelineItem:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isPlaying:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "eventLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->isPlaying:Lfti0;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->_openReportScreen:Lgti0;

    .line 25
    .line 26
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->_selectedTimelineItem:Lgti0;

    .line 31
    .line 32
    return-void
.end method

.method private final logSlideTimelineSelected(Ljava/lang/String;IJJ)V
    .locals 22

    .line 1
    sget-object v0, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    sget-object v0, Lalj1;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 6
    .line 7
    .line 8
    move-result-object v13

    .line 9
    if-nez v13, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move-object/from16 v0, p0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 15
    .line 16
    iget-object v2, v13, Lxkj1;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v13, Lxkj1;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v13, Lxkj1;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v13, Lxkj1;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v13, Lxkj1;->n:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v7, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 27
    .line 28
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    const-string v7, "landscape"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v7, "portrait"

    .line 38
    .line 39
    :goto_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    if-lez p2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v8, 0x0

    .line 47
    :goto_1
    if-eqz v8, :cond_3

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-nez v8, :cond_4

    .line 58
    .line 59
    :cond_3
    const-string v8, "0"

    .line 60
    .line 61
    :cond_4
    iget-object v9, v13, Lxkj1;->o:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v20, 0x2000

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const-string v11, "slide"

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    move-object/from16 v14, p1

    .line 73
    .line 74
    move-wide/from16 v16, p3

    .line 75
    .line 76
    move-wide/from16 v18, p5

    .line 77
    .line 78
    invoke-static/range {v1 .. v21}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->slideSelectEvent$default(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxkj1;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final logTimelineSlideSelected(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;JJLjava/lang/String;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    sget-object v1, Lalj1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 8
    .line 9
    .line 10
    move-result-object v14

    .line 11
    if-nez v14, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, v0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 15
    .line 16
    iget-object v3, v14, Lxkj1;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v14, Lxkj1;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v14, Lxkj1;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v14, Lxkj1;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v14, Lxkj1;->n:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string v1, "landscape"

    .line 35
    .line 36
    :goto_0
    move/from16 v9, p7

    .line 37
    .line 38
    move-object v8, v1

    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v1, "portrait"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-direct {v0, v9, v1}, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->resolvedSlideIndex(ILcom/penpencil/timeline/data/remote/dto/TimelineItem;)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iget-object v10, v14, Lxkj1;->o:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->getSubtopicTitle()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v1}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->get_id()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    const-string v1, ""

    .line 66
    .line 67
    :cond_2
    move-object v15, v1

    .line 68
    const/16 v21, 0x2000

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    move-wide/from16 v17, p2

    .line 76
    .line 77
    move-wide/from16 v19, p4

    .line 78
    .line 79
    move-object/from16 v12, p6

    .line 80
    .line 81
    invoke-static/range {v2 .. v22}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->slideSelectEvent$default(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxkj1;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final resolvedSlideIndex(ILcom/penpencil/timeline/data/remote/dto/TimelineItem;)I
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->getSortNumber()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p2, 0x0

    .line 16
    :goto_0
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    return p1
.end method


# virtual methods
.method public getOpenReportScreen()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->_openReportScreen:Lgti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSelectedTimelineItem()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->_selectedTimelineItem:Lgti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isPlaying()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->isPlaying:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public logTimelineItemClick(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ILcom/penpencil/timeline/domain/TimelineItemClickSource;Lcom/penpencil/timeline/domain/TimelineItemLogContext;)V
    .locals 28
    .param p1    # Lcom/penpencil/timeline/data/remote/dto/TimelineItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/timeline/domain/TimelineItemClickSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/timeline/domain/TimelineItemLogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "timelineItem"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "source"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "logContext"

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    aget v3, v3, v5

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const-string v6, "toLowerCase(...)"

    .line 34
    .line 35
    if-eq v3, v5, :cond_1

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    if-ne v3, v5, :cond_0

    .line 39
    .line 40
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    .line 42
    const-string v5, "SEEKBAR"

    .line 43
    .line 44
    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object/from16 v17, v3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    new-instance v1, Ltok0;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 61
    .line 62
    const-string v5, "SLIDE"

    .line 63
    .line 64
    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_1
    sget-object v3, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    sget-object v3, Lalj1;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->get_id()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    const-string v5, ""

    .line 87
    .line 88
    :cond_2
    const/4 v6, 0x0

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    iget-object v7, v3, Lxkj1;->j:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    invoke-static {v7}, Lalj1;->c(Ljava/lang/String;)Lzkj1;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    iget-object v7, v7, Lzkj1;->g:Lzkj1$a;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v7, v6

    .line 105
    :goto_2
    if-eqz v7, :cond_4

    .line 106
    .line 107
    iget-object v7, v7, Lzkj1$a;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_4
    if-eqz v3, :cond_5

    .line 118
    .line 119
    iget-object v7, v3, Lxkj1;->j:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    invoke-static {v7}, Lalj1;->c(Ljava/lang/String;)Lzkj1;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    invoke-virtual {v7, v5}, Lzkj1;->e(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-static {}, Lykj1;->c()J

    .line 133
    .line 134
    .line 135
    move-result-wide v22

    .line 136
    iget-object v7, v0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/penpencil/timeline/domain/TimelineItemLogContext;->getUserId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v4}, Lcom/penpencil/timeline/domain/TimelineItemLogContext;->getCohortId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v4}, Lcom/penpencil/timeline/domain/TimelineItemLogContext;->getVideoId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v4}, Lcom/penpencil/timeline/domain/TimelineItemLogContext;->getScheduleId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {v4}, Lcom/penpencil/timeline/domain/TimelineItemLogContext;->getPlayerPlatformEntryPoint()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    sget-object v13, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 159
    .line 160
    invoke-virtual {v13}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_6

    .line 165
    .line 166
    const-string v13, "landscape"

    .line 167
    .line 168
    :goto_3
    move/from16 v14, p2

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    const-string v13, "portrait"

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :goto_4
    invoke-direct {v0, v14, v1}, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->resolvedSlideIndex(ILcom/penpencil/timeline/data/remote/dto/TimelineItem;)I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v4}, Lcom/penpencil/timeline/domain/TimelineItemLogContext;->getDeviceId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v1}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->getSubtopicTitle()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    invoke-virtual {v1}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->getStartTime()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v4}, Lhgd;->p(Ljava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v24

    .line 198
    const/16 v26, 0x2000

    .line 199
    .line 200
    const/16 v27, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    move-object/from16 v19, v3

    .line 207
    .line 208
    move-object/from16 v20, v5

    .line 209
    .line 210
    invoke-static/range {v7 .. v27}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->slideSelectEvent$default(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxkj1;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    if-eqz v3, :cond_7

    .line 214
    .line 215
    iget-object v6, v3, Lxkj1;->j:Ljava/lang/String;

    .line 216
    .line 217
    :cond_7
    sget-object v3, Lcom/penpencil/timeline/domain/TimelineItemClickSource;->SEEKBAR_SCRUB:Lcom/penpencil/timeline/domain/TimelineItemClickSource;

    .line 218
    .line 219
    if-ne v2, v3, :cond_9

    .line 220
    .line 221
    if-eqz v6, :cond_9

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_8

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_8
    invoke-static {v6}, Lalj1;->c(Ljava/lang/String;)Lzkj1;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    new-instance v3, Lzkj1$a;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->getStartTime()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, Lhgd;->p(Ljava/lang/String;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    invoke-direct {v3, v5, v6, v7}, Lzkj1$a;-><init>(Ljava/lang/String;J)V

    .line 247
    .line 248
    .line 249
    iput-object v3, v2, Lzkj1;->g:Lzkj1$a;

    .line 250
    .line 251
    :cond_9
    :goto_5
    return-void
.end method

.method public onSlideTimelineSeek(JLjava/lang/String;I)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "slideId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    sget-object v0, Lalj1;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lykj1;->c()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lxkj1;->j:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v0}, Lalj1;->c(Ljava/lang/String;)Lzkj1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v2, Lzkj1$a;

    .line 40
    .line 41
    invoke-direct {v2, p3, p1, p2}, Lzkj1$a;-><init>(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v1, Lzkj1;->g:Lzkj1$a;

    .line 45
    .line 46
    :cond_2
    :goto_1
    sget-object v1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 47
    .line 48
    invoke-virtual {v1, p1, p2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->seekToPosition(J)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-static {v0}, Lalj1;->c(Ljava/lang/String;)Lzkj1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, p3}, Lzkj1;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    move-object v1, p0

    .line 63
    move-wide v6, p1

    .line 64
    move-object v2, p3

    .line 65
    move v3, p4

    .line 66
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->logSlideTimelineSelected(Ljava/lang/String;IJJ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public selectTimelineItem(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZILhap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/penpencil/timeline/data/remote/dto/TimelineItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            "ZI",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl$selectTimelineItem$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl$selectTimelineItem$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl$selectTimelineItem$1;->label:I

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
    iput v1, v0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl$selectTimelineItem$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl$selectTimelineItem$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl$selectTimelineItem$1;-><init>(Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl$selectTimelineItem$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl$selectTimelineItem$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    iget p3, v0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl$selectTimelineItem$1;->I$0:I

    .line 37
    .line 38
    iget-boolean p2, v0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl$selectTimelineItem$1;->Z$0:Z

    .line 39
    .line 40
    iget-object p1, v0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl$selectTimelineItem$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 43
    .line 44
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v3, p1

    .line 48
    move v9, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p4, p0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->_selectedTimelineItem:Lgti0;

    .line 62
    .line 63
    iput-object p1, v0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl$selectTimelineItem$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput-boolean p2, v0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl$selectTimelineItem$1;->Z$0:Z

    .line 66
    .line 67
    iput p3, v0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl$selectTimelineItem$1;->I$0:I

    .line 68
    .line 69
    iput v3, v0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl$selectTimelineItem$1;->label:I

    .line 70
    .line 71
    invoke-interface {p4, p1, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    if-ne p4, v1, :cond_1

    .line 76
    .line 77
    return-object v1

    .line 78
    :goto_1
    if-nez p2, :cond_4

    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    sget-object p1, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    sget-object p1, Lalj1;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Lykj1;->c()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-virtual {v3}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->getStartTime()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p2}, Lhgd;->p(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    iget-object p1, p1, Lxkj1;->j:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    const/4 p1, 0x0

    .line 109
    :goto_2
    const-string p2, ""

    .line 110
    .line 111
    if-eqz p1, :cond_9

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-nez p3, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-static {p1}, Lalj1;->c(Ljava/lang/String;)Lzkj1;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-eqz p3, :cond_8

    .line 125
    .line 126
    new-instance p4, Lzkj1$a;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->get_id()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    move-object v0, p2

    .line 135
    :cond_7
    invoke-direct {p4, v0, v6, v7}, Lzkj1$a;-><init>(Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    iput-object p4, p3, Lzkj1;->g:Lzkj1$a;

    .line 139
    .line 140
    :cond_8
    sget-object p3, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 141
    .line 142
    invoke-virtual {p3, v6, v7}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->seekToPosition(J)V

    .line 143
    .line 144
    .line 145
    :cond_9
    :goto_3
    if-eqz p1, :cond_b

    .line 146
    .line 147
    invoke-static {p1}, Lalj1;->c(Ljava/lang/String;)Lzkj1;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_b

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->get_id()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    if-nez p3, :cond_a

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    move-object p2, p3

    .line 161
    :goto_4
    invoke-virtual {p1, p2}, Lzkj1;->e(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    const-string v8, "topic_wise"

    .line 165
    .line 166
    move-object v2, p0

    .line 167
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->logTimelineSlideSelected(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;JJLjava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method

.method public setPlaying(Lfti0;)V
    .locals 1
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->isPlaying:Lfti0;

    .line 7
    .line 8
    return-void
.end method

.method public setReportItem(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;Lhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/penpencil/timeline/data/remote/dto/TimelineItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->_openReportScreen:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public updateIsVideoPlaying(Lfti0;)V
    .locals 1
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "isPlaying"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/modulecontract/manager/TimelineModuleContractImpl;->setPlaying(Lfti0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
