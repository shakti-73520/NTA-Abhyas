.class public final synthetic Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;->values()[Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;->LEFT:Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/ZeroGravityAnimation$c$b;->a:[I

    return-void
.end method
