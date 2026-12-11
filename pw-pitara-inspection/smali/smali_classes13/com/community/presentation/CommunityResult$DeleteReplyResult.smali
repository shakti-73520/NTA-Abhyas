.class public abstract Lcom/community/presentation/CommunityResult$DeleteReplyResult;
.super Lcom/community/presentation/CommunityResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/presentation/CommunityResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "DeleteReplyResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/community/presentation/CommunityResult$DeleteReplyResult$Error;,
        Lcom/community/presentation/CommunityResult$DeleteReplyResult$a;,
        Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentError;,
        Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;,
        Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0005\u0004\u0005\u0006\u0007\u0008B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0005\t\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/community/presentation/CommunityResult$DeleteReplyResult;",
        "Lcom/community/presentation/CommunityResult;",
        "<init>",
        "()V",
        "a",
        "Success",
        "Error",
        "ReplyCommentSuccess",
        "ReplyCommentError",
        "Lcom/community/presentation/CommunityResult$DeleteReplyResult$Error;",
        "Lcom/community/presentation/CommunityResult$DeleteReplyResult$a;",
        "Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentError;",
        "Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;",
        "Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;",
        "community_pwProdRelease"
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
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/community/presentation/CommunityResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/community/presentation/CommunityResult$DeleteReplyResult;-><init>()V

    return-void
.end method
