.class public interface abstract Lcom/mentorship/data/MentorShipApis;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J&\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JF\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\t2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\t2\u0014\u0008\u0001\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r0\u000cH\u00a7@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JB\u0010\u0015\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130\u00050\u00042\u0008\u0008\u0001\u0010\u0012\u001a\u00020\t2\u0014\u0008\u0001\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r0\u000cH\u00a7@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J&\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u00050\u00042\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u0017H\u00a7@\u00a2\u0006\u0004\u0008\u0018\u0010\u001aJ&\u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u00050\u00042\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u001bH\u00a7@\u00a2\u0006\u0004\u0008\u001c\u0010\u001eJ0\u0010!\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00050\u00042\u0008\u0008\u0001\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0001\u0010 \u001a\u00020\u001fH\u00a7@\u00a2\u0006\u0004\u0008!\u0010\"J&\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0\u00050\u00042\u0008\u0008\u0001\u0010$\u001a\u00020#H\u00a7@\u00a2\u0006\u0004\u0008&\u0010\'J&\u0010+\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010)\u001a\u00020(H\u00a7@\u00a2\u0006\u0004\u0008+\u0010,J&\u0010/\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010.\u001a\u00020-H\u00a7@\u00a2\u0006\u0004\u0008/\u00100J&\u00101\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010.\u001a\u00020-H\u00a7@\u00a2\u0006\u0004\u00081\u00100J0\u00104\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002030\u00050\u00042\u0008\u0008\u0001\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0001\u00102\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u00084\u00105J&\u00108\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002070\u00050\u00042\u0008\u0008\u0001\u00106\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u00088\u00109J0\u0010;\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010:\u0018\u00010\u00130\u00050\u00042\u0008\u0008\u0001\u00106\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008;\u00109J&\u0010=\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0\u00050\u00042\u0008\u0008\u0001\u0010\u000b\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008=\u00109J0\u0010>\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0001\u00102\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008>\u00105J&\u0010A\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010@\u001a\u00020?H\u00a7@\u00a2\u0006\u0004\u0008A\u0010BJ,\u0010F\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020E0\u00130\u00050\u00042\u0008\u0008\u0001\u0010D\u001a\u00020CH\u00a7@\u00a2\u0006\u0004\u0008F\u0010GJ0\u0010I\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020H0\u00050\u00042\u0008\u0008\u0001\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0001\u0010 \u001a\u00020\u001fH\u00a7@\u00a2\u0006\u0004\u0008I\u0010\"JN\u0010L\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020K0\u00130\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\t2\u0014\u0008\u0001\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r0\u000c2\n\u0008\u0001\u0010J\u001a\u0004\u0018\u00010\tH\u00a7@\u00a2\u0006\u0004\u0008L\u0010MJ&\u0010Q\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020P0\u00050\u00042\u0008\u0008\u0001\u0010O\u001a\u00020NH\u00a7@\u00a2\u0006\u0004\u0008Q\u0010RJ0\u0010U\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020T0\u00050\u00042\u0008\u0008\u0001\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0001\u0010S\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008U\u00105J&\u0010W\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010V\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008W\u00109J&\u0010[\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020Z0\u00050\u00042\u0008\u0008\u0001\u0010Y\u001a\u00020XH\u00a7@\u00a2\u0006\u0004\u0008[\u0010\\J&\u0010`\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020_0\u00050\u00042\u0008\u0008\u0001\u0010^\u001a\u00020]H\u00a7@\u00a2\u0006\u0004\u0008`\u0010aJ,\u0010c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020b0\u00130\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008c\u00109J,\u0010e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020d0\u00130\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008e\u00109J&\u0010i\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020h0\u00050\u00042\u0008\u0008\u0001\u0010g\u001a\u00020fH\u00a7@\u00a2\u0006\u0004\u0008i\u0010jJ&\u0010l\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010@\u001a\u00020kH\u00a7@\u00a2\u0006\u0004\u0008l\u0010mJ&\u0010o\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020n0\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008o\u00109J2\u0010q\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020p0\u00050\u00042\u0014\u0008\u0001\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u000cH\u00a7@\u00a2\u0006\u0004\u0008q\u0010rJ&\u0010u\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020t0\u00050\u00042\u0008\u0008\u0001\u0010s\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008u\u00109J&\u0010v\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020t0\u00050\u00042\u0008\u0008\u0001\u0010\u000b\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008v\u00109J&\u0010x\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020w0\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008x\u00109J0\u0010y\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020t0\u00050\u00042\u0008\u0008\u0001\u0010S\u001a\u00020\t2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008y\u00105\u00a8\u0006z\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/mentorship/data/MentorShipApis;",
        "",
        "Lokhttp3/MultipartBody$Part;",
        "filePart",
        "Lretrofit2/Response;",
        "Lcom/penpencil/core/network/result/ApiResponse;",
        "Lcom/mentorship/domain/models/UploadMentorshipFileResponse;",
        "postUploadFiles",
        "(Lokhttp3/MultipartBody$Part;Lhap;)Ljava/lang/Object;",
        "",
        "batchId",
        "groupId",
        "",
        "",
        "queryMap",
        "Lcom/mentorship/domain/models/GroupDetailsModel;",
        "getGroupDetails",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lhap;)Ljava/lang/Object;",
        "conversationId",
        "",
        "Lcom/mentorship/domain/models/ChatMentorshipModel;",
        "getChatMentorship",
        "(Ljava/lang/String;Ljava/util/Map;Lhap;)Ljava/lang/Object;",
        "Lcom/mentorship/domain/models/payloads/PostReactionPayload;",
        "postReaction",
        "Lcom/mentorship/domain/models/ReactionResponse;",
        "(Lcom/mentorship/domain/models/payloads/PostReactionPayload;Lhap;)Ljava/lang/Object;",
        "Lcom/mentorship/domain/models/payloads/DeleteReactionPayload;",
        "deleteReaction",
        "Lcom/mentorship/domain/models/DeleteReactionResponse;",
        "(Lcom/mentorship/domain/models/payloads/DeleteReactionPayload;Lhap;)Ljava/lang/Object;",
        "Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;",
        "chatPayload",
        "postSendChatMentorship",
        "(Ljava/lang/String;Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;Lhap;)Ljava/lang/Object;",
        "Lcom/mentorship/domain/models/payloads/CreatePollPayload;",
        "pollPayload",
        "Lcom/mentorship/data/remote/CreatePollDto;",
        "postMentorshipPoll",
        "(Lcom/mentorship/domain/models/payloads/CreatePollPayload;Lhap;)Ljava/lang/Object;",
        "Lcom/mentorship/data/request/UpVotePollRequest;",
        "upvotePollPayload",
        "",
        "putUpvotePoll",
        "(Lcom/mentorship/data/request/UpVotePollRequest;Lhap;)Ljava/lang/Object;",
        "Lcom/mentorship/data/request/PinnedMsgRequest;",
        "pinnedMsgPayload",
        "putPinnedMsg",
        "(Lcom/mentorship/data/request/PinnedMsgRequest;Lhap;)Ljava/lang/Object;",
        "putUnpinMessage",
        "chatId",
        "Lcom/mentorship/domain/models/PinnedMsgDetail;",
        "getPinnedMsgDetail",
        "(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "pollId",
        "Lcom/mentorship/domain/models/MentorshipPollResponse;",
        "getPollResult",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/mentorship/domain/models/MentorshipPollLeaderboard;",
        "getPollDetails",
        "Lcom/mentorship/domain/models/ConversationIdModel;",
        "getConversationId",
        "deleteChat",
        "Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;",
        "feedback",
        "postMentorshipFeedback",
        "(Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;Lhap;)Ljava/lang/Object;",
        "Lcom/mentorship/domain/models/payloads/SessionOfGroupsPayload;",
        "getSessionPayload",
        "Lcom/mentorship/domain/models/SessionListGroupModel;",
        "getSessionListOfGroup",
        "(Lcom/mentorship/domain/models/payloads/SessionOfGroupsPayload;Lhap;)Ljava/lang/Object;",
        "Lcom/mentorship/domain/models/ReplyChatModel;",
        "postReplyChatMentorship",
        "searchText",
        "Lcom/mentorship/domain/models/GroupListModel;",
        "getGroupList",
        "(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/mentorship/domain/models/payloads/MuteUnmuteStudentsPayload;",
        "muteUnmuteStudentsPayload",
        "Lcom/mentorship/domain/models/MuteUnmuteModel;",
        "patchMuteUnmuteStudent",
        "(Lcom/mentorship/domain/models/payloads/MuteUnmuteStudentsPayload;Lhap;)Ljava/lang/Object;",
        "studentId",
        "Lcom/mentorship/domain/models/RemoveStudentsModel;",
        "deleteStudent",
        "announcementId",
        "deleteAnnouncement",
        "Lcom/mentorship/domain/models/payloads/BlockUnblockPayload;",
        "blockUnblockPayload",
        "Lcom/mentorship/domain/models/BlockUnblockModel;",
        "putBlockUnblockStudent",
        "(Lcom/mentorship/domain/models/payloads/BlockUnblockPayload;Lhap;)Ljava/lang/Object;",
        "Lcom/mentorship/domain/models/payloads/CreateSessionPayload;",
        "createSessionPayload",
        "Lcom/mentorship/domain/models/CreateSessionModel;",
        "postCreateSession",
        "(Lcom/mentorship/domain/models/payloads/CreateSessionPayload;Lhap;)Ljava/lang/Object;",
        "Lcom/mentorship/domain/models/SessionListModel;",
        "getSessionList",
        "Lcom/mentorship/domain/models/payloads/AnnouncementListModel;",
        "getAnnouncementList",
        "Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;",
        "createAnnouncementPayload",
        "Lcom/mentorship/domain/models/CreateAnnouncementModel;",
        "postCreateAnnouncement",
        "(Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;Lhap;)Ljava/lang/Object;",
        "Lcom/mentorship/domain/models/payloads/PostMentorPayload;",
        "postMentorFeedback",
        "(Lcom/mentorship/domain/models/payloads/PostMentorPayload;Lhap;)Ljava/lang/Object;",
        "Lcom/mentorship/domain/models/UserRole;",
        "getUserRole",
        "Lcom/mentorship/domain/models/JoinSession;",
        "joinParticipantInSession",
        "(Ljava/util/Map;Lhap;)Ljava/lang/Object;",
        "sessionId",
        "",
        "checkIfHostCanJoin",
        "updateChatCount",
        "Lcom/mentorship/domain/models/ProductLockedStatusResponse;",
        "isMentorShipLocked",
        "checkSpdDashboard",
        "mentorship_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract checkIfHostCanJoin(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "sessionId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/lang/Boolean;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v3/mentorship/session/update-mentor-join/{sessionId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract checkSpdDashboard(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "studentId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "groupId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/lang/Boolean;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v3/mentorship/groups/check-spd-dashboard"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract deleteAnnouncement(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "announcementId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lk2r;
        value = "v3/mentorship/broadcast/remove/{announcementId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract deleteChat(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "conversationId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "chatId"
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lk2r;
        value = "v1/conversation/{conversationId}/chat/{chatId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract deleteReaction(Lcom/mentorship/domain/models/payloads/DeleteReactionPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/mentorship/domain/models/payloads/DeleteReactionPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/payloads/DeleteReactionPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/domain/models/DeleteReactionResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljp40;
        hasBody = true
        method = "DELETE"
        path = "v1/user-experience/reaction"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract deleteStudent(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "groupId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "studentId"
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/domain/models/RemoveStudentsModel;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lk2r;
        value = "v3/mentorship/groups/remove-student/{groupId}/student/{studentId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAnnouncementList(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/mentorship/domain/models/payloads/AnnouncementListModel;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v3/mentorship/broadcast/list/{batchId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getChatMentorship(Ljava/lang/String;Ljava/util/Map;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "conversationId"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lsdw0;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/conversation/{conversationId}/chat"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getConversationId(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "groupId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/domain/models/ConversationIdModel;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v3/mentorship/groups/{groupId}/get-conversation"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGroupDetails(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "groupId"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lsdw0;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/domain/models/GroupDetailsModel;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v3/mentorship/groups/group-details/{batchId}/group/{groupId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGroupList(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lsdw0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "search"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/mentorship/domain/models/GroupListModel;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v3/mentorship/groups/groups-list/{batchId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPinnedMsgDetail(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "conversationId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "chatId"
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/domain/models/PinnedMsgDetail;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/conversation/{conversationId}/chat/{chatId}/details"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPollDetails(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "pollId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/mentorship/domain/models/MentorshipPollLeaderboard;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v2/poll/{pollId}/view-leaderboard"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPollResult(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "pollId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/domain/models/MentorshipPollResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v2/poll/{pollId}/show-polls-result"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSessionList(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/mentorship/domain/models/SessionListModel;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v3/mentorship/session/mentor-sessions/{batchId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSessionListOfGroup(Lcom/mentorship/domain/models/payloads/SessionOfGroupsPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/mentorship/domain/models/payloads/SessionOfGroupsPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/payloads/SessionOfGroupsPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/mentorship/domain/models/SessionListGroupModel;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v3/mentorship/session/student-group-sessions"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUserRole(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/domain/models/UserRole;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v3/mentorship/groups/check-user-role/{batchId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isMentorShipLocked(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "batchId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/domain/models/ProductLockedStatusResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v3/mentorship/students/{batchId}/access"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract joinParticipantInSession(Ljava/util/Map;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lsdw0;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/domain/models/JoinSession;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v3/mentorship/zoom/participant-join"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract patchMuteUnmuteStudent(Lcom/mentorship/domain/models/payloads/MuteUnmuteStudentsPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/mentorship/domain/models/payloads/MuteUnmuteStudentsPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lbfo0;
        value = "v3/mentorship/groups/mute-unmute-student"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/payloads/MuteUnmuteStudentsPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/domain/models/MuteUnmuteModel;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postCreateAnnouncement(Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/domain/models/CreateAnnouncementModel;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v3/mentorship/broadcast/create"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postCreateSession(Lcom/mentorship/domain/models/payloads/CreateSessionPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/mentorship/domain/models/payloads/CreateSessionPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/payloads/CreateSessionPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/domain/models/CreateSessionModel;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v3/mentorship/session/create"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postMentorFeedback(Lcom/mentorship/domain/models/payloads/PostMentorPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/mentorship/domain/models/payloads/PostMentorPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/payloads/PostMentorPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v3/mentorship/groups/rate-mentor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postMentorshipFeedback(Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljs40;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v3/mentorship/groups/rate-mentor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postMentorshipPoll(Lcom/mentorship/domain/models/payloads/CreatePollPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/mentorship/domain/models/payloads/CreatePollPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/payloads/CreatePollPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/data/remote/CreatePollDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v2/poll/create-poll"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postReaction(Lcom/mentorship/domain/models/payloads/PostReactionPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/mentorship/domain/models/payloads/PostReactionPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/payloads/PostReactionPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/domain/models/ReactionResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/user-experience/reaction"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postReplyChatMentorship(Ljava/lang/String;Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "conversationId"
        .end annotation
    .end param
    .param p2    # Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/domain/models/ReplyChatModel;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/conversation/{conversationId}/chat"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postSendChatMentorship(Ljava/lang/String;Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "conversationId"
        .end annotation
    .end param
    .param p2    # Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/conversation/{conversationId}/chat"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postUploadFiles(Lokhttp3/MultipartBody$Part;Lhap;)Ljava/lang/Object;
    .param p1    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lfdp0;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/MultipartBody$Part;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/domain/models/UploadMentorshipFileResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/files"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lypi0;
    .end annotation
.end method

.method public abstract putBlockUnblockStudent(Lcom/mentorship/domain/models/payloads/BlockUnblockPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/mentorship/domain/models/payloads/BlockUnblockPayload;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/payloads/BlockUnblockPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/mentorship/domain/models/BlockUnblockModel;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "v3/mentorship/groups/block-unblock-student"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract putPinnedMsg(Lcom/mentorship/data/request/PinnedMsgRequest;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/mentorship/data/request/PinnedMsgRequest;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/data/request/PinnedMsgRequest;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "v3/mentorship/groups/pinned-message"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract putUnpinMessage(Lcom/mentorship/data/request/PinnedMsgRequest;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/mentorship/data/request/PinnedMsgRequest;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/data/request/PinnedMsgRequest;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "v3/mentorship/groups/unpinned-message"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract putUpvotePoll(Lcom/mentorship/data/request/UpVotePollRequest;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/mentorship/data/request/UpVotePollRequest;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/data/request/UpVotePollRequest;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Llgo0;
        value = "v2/poll/upvote-poll"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract updateChatCount(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "groupId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/lang/Boolean;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v3/mentorship/groups/update-chats-count/{groupId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
