.class public abstract Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqyg1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Event"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event$OnAttachmentRemove;,
        Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event$OnCameraPickImage;,
        Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event$OnGalleryPickImage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0003\u0007\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event;",
        "Lqyg1;",
        "<init>",
        "()V",
        "OnGalleryPickImage",
        "OnCameraPickImage",
        "OnAttachmentRemove",
        "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event$OnAttachmentRemove;",
        "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event$OnCameraPickImage;",
        "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event$OnGalleryPickImage;",
        "live-chat_release"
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$Event;-><init>()V

    return-void
.end method
