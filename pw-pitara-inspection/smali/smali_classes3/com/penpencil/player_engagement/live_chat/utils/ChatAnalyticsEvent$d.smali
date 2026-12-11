.class public final synthetic Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "d"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;->values()[Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;->PLAYER:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;->PREMIUM_COHORT:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;->BATTLE_GROUND:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$d;->a:[I

    return-void
.end method
