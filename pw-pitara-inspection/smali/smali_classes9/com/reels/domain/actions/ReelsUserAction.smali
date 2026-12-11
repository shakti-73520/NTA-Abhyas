.class public abstract Lcom/reels/domain/actions/ReelsUserAction;
.super Ltph1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reels/domain/actions/ReelsUserAction$a;,
        Lcom/reels/domain/actions/ReelsUserAction$b;,
        Lcom/reels/domain/actions/ReelsUserAction$CommentsClicked;,
        Lcom/reels/domain/actions/ReelsUserAction$CopyLink;,
        Lcom/reels/domain/actions/ReelsUserAction$CreatorDetailsClicked;,
        Lcom/reels/domain/actions/ReelsUserAction$DescriptionExpanded;,
        Lcom/reels/domain/actions/ReelsUserAction$MarketingCtaClicked;,
        Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;,
        Lcom/reels/domain/actions/ReelsUserAction$ReelDisliked;,
        Lcom/reels/domain/actions/ReelsUserAction$ReelLiked;,
        Lcom/reels/domain/actions/ReelsUserAction$ReelSaved;,
        Lcom/reels/domain/actions/ReelsUserAction$ReelUnSaved;,
        Lcom/reels/domain/actions/ReelsUserAction$ReportReel;,
        Lcom/reels/domain/actions/ReelsUserAction$ReportReelClicked;,
        Lcom/reels/domain/actions/ReelsUserAction$c;,
        Lcom/reels/domain/actions/ReelsUserAction$ShareClicked;,
        Lcom/reels/domain/actions/ReelsUserAction$d;,
        Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;,
        Lcom/reels/domain/actions/ReelsUserAction$VideoStarted;,
        Lcom/reels/domain/actions/ReelsUserAction$VideoStopped;,
        Lcom/reels/domain/actions/ReelsUserAction$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0015\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0015\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+,-\u00a8\u0006."
    }
    d2 = {
        "Lcom/reels/domain/actions/ReelsUserAction;",
        "Ltph1;",
        "<init>",
        "()V",
        "VideoStarted",
        "VideoStopped",
        "d",
        "e",
        "VideoRestarted",
        "ReelLiked",
        "ReelDisliked",
        "CommentsClicked",
        "ShareClicked",
        "c",
        "OverFlowMenuClicked",
        "CreatorDetailsClicked",
        "DescriptionExpanded",
        "ReelSaved",
        "ReelUnSaved",
        "b",
        "CopyLink",
        "ReportReelClicked",
        "ReportReel",
        "MarketingCtaClicked",
        "a",
        "Lcom/reels/domain/actions/ReelsUserAction$a;",
        "Lcom/reels/domain/actions/ReelsUserAction$b;",
        "Lcom/reels/domain/actions/ReelsUserAction$CommentsClicked;",
        "Lcom/reels/domain/actions/ReelsUserAction$CopyLink;",
        "Lcom/reels/domain/actions/ReelsUserAction$CreatorDetailsClicked;",
        "Lcom/reels/domain/actions/ReelsUserAction$DescriptionExpanded;",
        "Lcom/reels/domain/actions/ReelsUserAction$MarketingCtaClicked;",
        "Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;",
        "Lcom/reels/domain/actions/ReelsUserAction$ReelDisliked;",
        "Lcom/reels/domain/actions/ReelsUserAction$ReelLiked;",
        "Lcom/reels/domain/actions/ReelsUserAction$ReelSaved;",
        "Lcom/reels/domain/actions/ReelsUserAction$ReelUnSaved;",
        "Lcom/reels/domain/actions/ReelsUserAction$ReportReel;",
        "Lcom/reels/domain/actions/ReelsUserAction$ReportReelClicked;",
        "Lcom/reels/domain/actions/ReelsUserAction$c;",
        "Lcom/reels/domain/actions/ReelsUserAction$ShareClicked;",
        "Lcom/reels/domain/actions/ReelsUserAction$d;",
        "Lcom/reels/domain/actions/ReelsUserAction$VideoRestarted;",
        "Lcom/reels/domain/actions/ReelsUserAction$VideoStarted;",
        "Lcom/reels/domain/actions/ReelsUserAction$VideoStopped;",
        "Lcom/reels/domain/actions/ReelsUserAction$e;",
        "reels_pwProdRelease"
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ltph1;->$stable:I

    sput v0, Lcom/reels/domain/actions/ReelsUserAction;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ltph1;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reels/domain/actions/ReelsUserAction;-><init>()V

    return-void
.end method
