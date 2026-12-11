.class public final Lcom/penpencil/player_engagement/post_video_nudge/PostVideoNudgeConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/PostVideoNudgeConstants;",
        "",
        "<init>",
        "()V",
        "DEFAULT_TRIGGER_PERCENT_WATCHED",
        "",
        "DEFAULT_MAX_CHAPTER_LECTURE_PAGES",
        "PERCENT_MIN",
        "PERCENT_MAX",
        "PERCENT_SCALE",
        "",
        "NO_WATCHED_SECONDS",
        "",
        "YOUTUBE_POSITION_MS_MULTIPLIER",
        "DEFAULT_BOTTOM_SHEET_CORNER_RADIUS_DP",
        "DISABLED_CTA_ALPHA",
        "VIDEO_ASPECT_RATIO_WIDTH",
        "VIDEO_ASPECT_RATIO_HEIGHT",
        "PLAYLIST_LOADING_ITEM_KEY",
        "",
        "SCHEDULE_STATUS_PENDING",
        "YOUTUBE_SHORT_URL_HOST",
        "DPP_QUIZ_MODE",
        "post-video-nudge_pwProdRelease"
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
.field public static final $stable:I = 0x0

.field public static final DEFAULT_BOTTOM_SHEET_CORNER_RADIUS_DP:F = 40.0f

.field public static final DEFAULT_MAX_CHAPTER_LECTURE_PAGES:I = 0xa

.field public static final DEFAULT_TRIGGER_PERCENT_WATCHED:I = 0x5f

.field public static final DISABLED_CTA_ALPHA:F = 0.45f

.field public static final DPP_QUIZ_MODE:Ljava/lang/String; = "DPP_QUIZ_MODE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/PostVideoNudgeConstants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_WATCHED_SECONDS:J = 0x0L

.field public static final PERCENT_MAX:I = 0x64

.field public static final PERCENT_MIN:I = 0x0

.field public static final PERCENT_SCALE:F = 100.0f

.field public static final PLAYLIST_LOADING_ITEM_KEY:Ljava/lang/String; = "playlist_loading_more"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCHEDULE_STATUS_PENDING:Ljava/lang/String; = "PENDING"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIDEO_ASPECT_RATIO_HEIGHT:F = 9.0f

.field public static final VIDEO_ASPECT_RATIO_WIDTH:F = 16.0f

.field public static final YOUTUBE_POSITION_MS_MULTIPLIER:J = 0x3e8L

.field public static final YOUTUBE_SHORT_URL_HOST:Ljava/lang/String; = "youtu.be"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/PostVideoNudgeConstants;

    invoke-direct {v0}, Lcom/penpencil/player_engagement/post_video_nudge/PostVideoNudgeConstants;-><init>()V

    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/PostVideoNudgeConstants;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/PostVideoNudgeConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
