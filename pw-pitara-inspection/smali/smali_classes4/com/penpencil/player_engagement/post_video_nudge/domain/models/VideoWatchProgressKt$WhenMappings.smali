.class public final synthetic Lcom/penpencil/player_engagement/post_video_nudge/domain/models/VideoWatchProgressKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/player_engagement/post_video_nudge/domain/models/VideoWatchProgressKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/YoutubePositionUnit;->values()[Lcom/penpencil/player_engagement/post_video_nudge/domain/models/YoutubePositionUnit;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/YoutubePositionUnit;->SECONDS:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/YoutubePositionUnit;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/YoutubePositionUnit;->MILLISECONDS:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/YoutubePositionUnit;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/VideoWatchProgressKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
