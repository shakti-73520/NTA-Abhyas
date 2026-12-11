.class public abstract Lcom/community/presentation/CommunityResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/community/presentation/CommunityResult$AddCommentReplyResult;,
        Lcom/community/presentation/CommunityResult$AddCommentResult;,
        Lcom/community/presentation/CommunityResult$a;,
        Lcom/community/presentation/CommunityResult$CreateChannelResult;,
        Lcom/community/presentation/CommunityResult$b;,
        Lcom/community/presentation/CommunityResult$CreatePollResult;,
        Lcom/community/presentation/CommunityResult$c;,
        Lcom/community/presentation/CommunityResult$DeleteChannelResult;,
        Lcom/community/presentation/CommunityResult$DeleteCommentResult;,
        Lcom/community/presentation/CommunityResult$DeletePostResult;,
        Lcom/community/presentation/CommunityResult$DeleteReplyResult;,
        Lcom/community/presentation/CommunityResult$EditCommentReplyResult;,
        Lcom/community/presentation/CommunityResult$EditCommentResult;,
        Lcom/community/presentation/CommunityResult$ErrorResult;,
        Lcom/community/presentation/CommunityResult$FollowUnFollowResult;,
        Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult;,
        Lcom/community/presentation/CommunityResult$GetBatchesResult;,
        Lcom/community/presentation/CommunityResult$GetBellCountResult;,
        Lcom/community/presentation/CommunityResult$GetChannelsBatchResult;,
        Lcom/community/presentation/CommunityResult$GetCommentRepliesResult;,
        Lcom/community/presentation/CommunityResult$GetCommentResult;,
        Lcom/community/presentation/CommunityResult$GetCommentsResult;,
        Lcom/community/presentation/CommunityResult$GetNotificationCountResult;,
        Lcom/community/presentation/CommunityResult$GetNotificationResult;,
        Lcom/community/presentation/CommunityResult$GetPinnedPostResult;,
        Lcom/community/presentation/CommunityResult$GetPollResult;,
        Lcom/community/presentation/CommunityResult$GetPollsResult;,
        Lcom/community/presentation/CommunityResult$GetPostResult;,
        Lcom/community/presentation/CommunityResult$GetPostsResult;,
        Lcom/community/presentation/CommunityResult$GetPrivateChannelsDeepLinkResult;,
        Lcom/community/presentation/CommunityResult$GetPrivateChannelsResult;,
        Lcom/community/presentation/CommunityResult$GetPublicChannelsResult;,
        Lcom/community/presentation/CommunityResult$GetRepliesResult;,
        Lcom/community/presentation/CommunityResult$GetUserFollowerResult;,
        Lcom/community/presentation/CommunityResult$GetUserProfileResult;,
        Lcom/community/presentation/CommunityResult$LikeCommentResult;,
        Lcom/community/presentation/CommunityResult$LikeReplyResult;,
        Lcom/community/presentation/CommunityResult$LoaderChild;,
        Lcom/community/presentation/CommunityResult$LoaderParent;,
        Lcom/community/presentation/CommunityResult$MessagePinned;,
        Lcom/community/presentation/CommunityResult$d;,
        Lcom/community/presentation/CommunityResult$PostReactionResult;,
        Lcom/community/presentation/CommunityResult$PostViewResult;,
        Lcom/community/presentation/CommunityResult$e;,
        Lcom/community/presentation/CommunityResult$f;,
        Lcom/community/presentation/CommunityResult$ReportCommentResult;,
        Lcom/community/presentation/CommunityResult$ReportPostResult;,
        Lcom/community/presentation/CommunityResult$ShowPollUserResult;,
        Lcom/community/presentation/CommunityResult$UpdateChannelResult;,
        Lcom/community/presentation/CommunityResult$UpdatePostsResult;,
        Lcom/community/presentation/CommunityResult$UserBlockedStatusResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u00085\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:3\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+,-./0123456B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u00013789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_`abcdefghi\u00a8\u0006j"
    }
    d2 = {
        "Lcom/community/presentation/CommunityResult;",
        "",
        "<init>",
        "()V",
        "d",
        "LoaderParent",
        "LoaderChild",
        "ErrorResult",
        "GetUserProfileResult",
        "GetBatchesResult",
        "GetChannelsBatchResult",
        "GetPrivateChannelsResult",
        "GetPublicChannelsResult",
        "GetPrivateChannelsDeepLinkResult",
        "CreateChannelResult",
        "UpdateChannelResult",
        "DeleteChannelResult",
        "GetPostsResult",
        "GetUserFollowerResult",
        "GetNotificationResult",
        "CreatePollResult",
        "FollowUnFollowResult",
        "PostReactionResult",
        "c",
        "UpdatePostsResult",
        "DeletePostResult",
        "GetCommentsResult",
        "GetRepliesResult",
        "GetCommentRepliesResult",
        "GetPostResult",
        "AddCommentResult",
        "AddCommentReplyResult",
        "LikeCommentResult",
        "LikeReplyResult",
        "GetCommentResult",
        "ReportPostResult",
        "ReportCommentResult",
        "GetPollsResult",
        "ShowPollUserResult",
        "GetPollResult",
        "DeleteCommentResult",
        "DeleteReplyResult",
        "EditCommentResult",
        "EditCommentReplyResult",
        "PostViewResult",
        "UserBlockedStatusResult",
        "GetBatchChannelDetailResult",
        "f",
        "e",
        "a",
        "b",
        "GetNotificationCountResult",
        "GetPinnedPostResult",
        "GetBellCountResult",
        "MessagePinned",
        "Lcom/community/presentation/CommunityResult$AddCommentReplyResult;",
        "Lcom/community/presentation/CommunityResult$AddCommentResult;",
        "Lcom/community/presentation/CommunityResult$a;",
        "Lcom/community/presentation/CommunityResult$CreateChannelResult;",
        "Lcom/community/presentation/CommunityResult$b;",
        "Lcom/community/presentation/CommunityResult$CreatePollResult;",
        "Lcom/community/presentation/CommunityResult$c;",
        "Lcom/community/presentation/CommunityResult$DeleteChannelResult;",
        "Lcom/community/presentation/CommunityResult$DeleteCommentResult;",
        "Lcom/community/presentation/CommunityResult$DeletePostResult;",
        "Lcom/community/presentation/CommunityResult$DeleteReplyResult;",
        "Lcom/community/presentation/CommunityResult$EditCommentReplyResult;",
        "Lcom/community/presentation/CommunityResult$EditCommentResult;",
        "Lcom/community/presentation/CommunityResult$ErrorResult;",
        "Lcom/community/presentation/CommunityResult$FollowUnFollowResult;",
        "Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult;",
        "Lcom/community/presentation/CommunityResult$GetBatchesResult;",
        "Lcom/community/presentation/CommunityResult$GetBellCountResult;",
        "Lcom/community/presentation/CommunityResult$GetChannelsBatchResult;",
        "Lcom/community/presentation/CommunityResult$GetCommentRepliesResult;",
        "Lcom/community/presentation/CommunityResult$GetCommentResult;",
        "Lcom/community/presentation/CommunityResult$GetCommentsResult;",
        "Lcom/community/presentation/CommunityResult$GetNotificationCountResult;",
        "Lcom/community/presentation/CommunityResult$GetNotificationResult;",
        "Lcom/community/presentation/CommunityResult$GetPinnedPostResult;",
        "Lcom/community/presentation/CommunityResult$GetPollResult;",
        "Lcom/community/presentation/CommunityResult$GetPollsResult;",
        "Lcom/community/presentation/CommunityResult$GetPostResult;",
        "Lcom/community/presentation/CommunityResult$GetPostsResult;",
        "Lcom/community/presentation/CommunityResult$GetPrivateChannelsDeepLinkResult;",
        "Lcom/community/presentation/CommunityResult$GetPrivateChannelsResult;",
        "Lcom/community/presentation/CommunityResult$GetPublicChannelsResult;",
        "Lcom/community/presentation/CommunityResult$GetRepliesResult;",
        "Lcom/community/presentation/CommunityResult$GetUserFollowerResult;",
        "Lcom/community/presentation/CommunityResult$GetUserProfileResult;",
        "Lcom/community/presentation/CommunityResult$LikeCommentResult;",
        "Lcom/community/presentation/CommunityResult$LikeReplyResult;",
        "Lcom/community/presentation/CommunityResult$LoaderChild;",
        "Lcom/community/presentation/CommunityResult$LoaderParent;",
        "Lcom/community/presentation/CommunityResult$MessagePinned;",
        "Lcom/community/presentation/CommunityResult$d;",
        "Lcom/community/presentation/CommunityResult$PostReactionResult;",
        "Lcom/community/presentation/CommunityResult$PostViewResult;",
        "Lcom/community/presentation/CommunityResult$e;",
        "Lcom/community/presentation/CommunityResult$f;",
        "Lcom/community/presentation/CommunityResult$ReportCommentResult;",
        "Lcom/community/presentation/CommunityResult$ReportPostResult;",
        "Lcom/community/presentation/CommunityResult$ShowPollUserResult;",
        "Lcom/community/presentation/CommunityResult$UpdateChannelResult;",
        "Lcom/community/presentation/CommunityResult$UpdatePostsResult;",
        "Lcom/community/presentation/CommunityResult$UserBlockedStatusResult;",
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
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/community/presentation/CommunityResult;-><init>()V

    return-void
.end method
