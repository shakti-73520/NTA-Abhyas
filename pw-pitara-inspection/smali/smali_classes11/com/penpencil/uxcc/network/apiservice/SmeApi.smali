.class public interface abstract Lcom/penpencil/uxcc/network/apiservice/SmeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J,\u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ:\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00050\u00042\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0001\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0001\u0010\r\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J0\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00050\u00042\u0008\u0008\u0001\u0010\u0011\u001a\u00020\n2\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0012H\u00a7@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JR\u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0017\u001a\u00020\n2$\u0008\u0001\u0010\u001a\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u0018j\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n`\u0019H\u00a7@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJR\u0010\u001d\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0017\u001a\u00020\n2$\u0008\u0001\u0010\u001a\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u0018j\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n`\u0019H\u00a7@\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ6\u0010!\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u00060\u00050\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\n2\u0008\u0008\u0001\u0010\u001f\u001a\u00020\u001eH\u00a7@\u00a2\u0006\u0004\u0008!\u0010\"JD\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00050\u00042\u0008\u0008\u0001\u0010#\u001a\u00020\n2\u0008\u0008\u0001\u0010\u0017\u001a\u00020\n2\u0008\u0008\u0001\u0010$\u001a\u00020\n2\u0008\u0008\u0001\u0010%\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008&\u0010\'J&\u0010+\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010)\u001a\u00020(H\u00a7@\u00a2\u0006\u0004\u0008+\u0010,J2\u0010.\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010-0\u00050\u00042\u0008\u0008\u0001\u0010\u0017\u001a\u00020\n2\u0008\u0008\u0001\u0010#\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008.\u0010/J&\u00103\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020\u00050\u00042\u0008\u0008\u0001\u00101\u001a\u000200H\u00a7@\u00a2\u0006\u0004\u00083\u00104J&\u00107\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020\u00050\u00042\u0008\u0008\u0001\u00106\u001a\u000205H\u00a7@\u00a2\u0006\u0004\u00087\u00108JJ\u0010;\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u00060\u00050\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\n2\u0008\u0008\u0001\u00109\u001a\u00020\n2\u0008\u0008\u0001\u0010:\u001a\u00020\n2\u0008\u0008\u0001\u0010\u001f\u001a\u00020\u001eH\u00a7@\u00a2\u0006\u0004\u0008;\u0010<JJ\u0010?\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u00060\u00050\u00042\u0008\u0008\u0001\u0010=\u001a\u00020\n2\u0008\u0008\u0001\u0010\r\u001a\u00020\n2\u0008\u0008\u0001\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0001\u0010>\u001a\u00020\u001eH\u00a7@\u00a2\u0006\u0004\u0008?\u0010@J6\u0010B\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u00060\u00050\u00042\u0008\u0008\u0001\u00109\u001a\u00020\n2\u0008\u0008\u0001\u0010A\u001a\u00020\u001eH\u00a7@\u00a2\u0006\u0004\u0008B\u0010\"J0\u0010F\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010C\u001a\u00020\n2\u0008\u0008\u0001\u0010E\u001a\u00020DH\u00a7@\u00a2\u0006\u0004\u0008F\u0010GJ&\u0010J\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010I\u001a\u00020HH\u00a7@\u00a2\u0006\u0004\u0008J\u0010KJ:\u0010M\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020L0\u00050\u00042\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0001\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0001\u0010\r\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008M\u0010\u0010J,\u0010O\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00060\u00050\u00042\u0008\u0008\u0001\u0010N\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008O\u0010PJ\"\u0010Q\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00060\u00050\u0004H\u00a7@\u00a2\u0006\u0004\u0008Q\u0010RJ0\u0010T\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010S\u001a\u00020\n2\u0008\u0008\u0001\u0010%\u001a\u00020DH\u00a7@\u00a2\u0006\u0004\u0008T\u0010GJ&\u0010U\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u00050\u00042\u0008\u0008\u0001\u0010C\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008U\u0010PJ&\u0010X\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010W\u001a\u00020VH\u00a7@\u00a2\u0006\u0004\u0008X\u0010YJ&\u0010\\\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010[\u001a\u00020ZH\u00a7@\u00a2\u0006\u0004\u0008\\\u0010]J&\u0010`\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020_0\u00050\u00042\u0008\u0008\u0001\u0010^\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008`\u0010PJ&\u0010a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010S\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008a\u0010PJ&\u0010d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020c0\u00050\u00042\u0008\u0008\u0001\u0010b\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008d\u0010PJ@\u0010f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020e0\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0017\u001a\u00020\n2\u0008\u0008\u0001\u0010#\u001a\u00020\n2\u0008\u0008\u0001\u0010A\u001a\u00020\u001eH\u00a7@\u00a2\u0006\u0004\u0008f\u0010gJL\u0010i\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020e0\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0017\u001a\u00020\n2\u0008\u0008\u0001\u0010#\u001a\u00020\n2\u0008\u0008\u0001\u0010>\u001a\u00020\u001e2\n\u0008\u0003\u0010h\u001a\u0004\u0018\u00010\nH\u00a7@\u00a2\u0006\u0004\u0008i\u0010jJF\u0010l\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020k0\u00050\u00042\u0008\u0008\u0001\u0010\u0017\u001a\u00020\n2\u0008\u0008\u0001\u0010#\u001a\u00020\n2\u0008\u0008\u0001\u0010%\u001a\u00020\n2\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\nH\u00a7@\u00a2\u0006\u0004\u0008l\u0010\'J&\u0010p\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020o0\u00050\u00042\u0008\u0008\u0001\u0010n\u001a\u00020mH\u00a7@\u00a2\u0006\u0004\u0008p\u0010qJ&\u0010t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010s\u001a\u00020rH\u00a7@\u00a2\u0006\u0004\u0008t\u0010uJ,\u0010w\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020v0\u00060\u00050\u00042\u0008\u0008\u0001\u0010C\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008w\u0010PJ&\u0010z\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020\u00050\u00042\u0008\u0008\u0001\u0010y\u001a\u00020xH\u00a7@\u00a2\u0006\u0004\u0008z\u0010{J&\u0010~\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020\u00050\u00042\u0008\u0008\u0001\u0010}\u001a\u00020|H\u00a7@\u00a2\u0006\u0004\u0008~\u0010\u007fJ?\u0010\u0083\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u0082\u00010\u00050\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\n2\t\u0008\u0001\u0010\u0080\u0001\u001a\u00020\n2\t\u0008\u0001\u0010\u0081\u0001\u001a\u00020\nH\u00a7@\u00a2\u0006\u0005\u0008\u0083\u0001\u0010\u0010J(\u0010\u0084\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010C\u001a\u00020\nH\u00a7@\u00a2\u0006\u0005\u0008\u0084\u0001\u0010PJ*\u0010\u0085\u0001\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u001e0\u00050\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\nH\u00a7@\u00a2\u0006\u0005\u0008\u0085\u0001\u0010PJ5\u0010\u0088\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010C\u001a\u00020\n2\n\u0008\u0001\u0010\u0087\u0001\u001a\u00030\u0086\u0001H\u00a7@\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J(\u0010\u008a\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0\u00050\u00042\u0008\u0008\u0001\u0010)\u001a\u00020(H\u00a7@\u00a2\u0006\u0005\u0008\u008a\u0001\u0010,\u00a8\u0006\u008b\u0001\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/uxcc/network/apiservice/SmeApi;",
        "",
        "Lcom/penpencil/player_engagement/live_chat/network/response/doubt/PwDoubtCommentOnAnswersPayload;",
        "pwDoubtAnswerPayload",
        "Lretrofit2/Response;",
        "Lcom/penpencil/core/network/result/ApiResponse;",
        "",
        "Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;",
        "insertCommentOnAnswers",
        "(Lcom/penpencil/player_engagement/live_chat/network/response/doubt/PwDoubtCommentOnAnswersPayload;Lhap;)Ljava/lang/Object;",
        "",
        "batchId",
        "subjectId",
        "scheduleId",
        "Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;",
        "getVideoDetails",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "moduleType",
        "",
        "policyReadOnRequired",
        "Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;",
        "checkChatBlockStatus",
        "(Ljava/lang/String;ZLhap;)Ljava/lang/Object;",
        "typeId",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "queryMap",
        "getAllCommentAnswers",
        "(Ljava/lang/String;Ljava/util/HashMap;Lhap;)Ljava/lang/Object;",
        "getAllNestedCommentAnswers",
        "",
        "pageNo",
        "Lcom/penpencil/uxcc/network/response/CommonDoubtData;",
        "getPopularDoubtForScheduleId",
        "(Ljava/lang/String;ILhap;)Ljava/lang/Object;",
        "type",
        "parentId",
        "message",
        "insertThreadComment",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;",
        "feedbackPayload",
        "",
        "postFeedback",
        "(Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/uxcc/network/response/doubt/RatingDetailsDTO;",
        "getRating",
        "(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/uxcc/network/models/CreateSameDoubtPayload;",
        "createSameDoubtPayload",
        "Lcom/penpencil/uxcc/network/response/PostDoubtData;",
        "postSameDoubt",
        "(Lcom/penpencil/uxcc/network/models/CreateSameDoubtPayload;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/uxcc/network/models/CreateDoubtModel;",
        "createDoubtModel",
        "postDoubt",
        "(Lcom/penpencil/uxcc/network/models/CreateDoubtModel;Lhap;)Ljava/lang/Object;",
        "slideId",
        "sortBy",
        "getCommonDoubt",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)Ljava/lang/Object;",
        "queryType",
        "limit",
        "getMyDoubt",
        "(Ljava/lang/String;Ljava/lang/String;IILhap;)Ljava/lang/Object;",
        "page",
        "getMySlideDoubt",
        "doubtId",
        "Lcom/penpencil/uxcc/network/response/MessageModel;",
        "feedback",
        "reportDoubt",
        "(Ljava/lang/String;Lcom/penpencil/uxcc/network/response/MessageModel;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/uxcc/network/response/SingleDoubt;",
        "doubt",
        "checkDoubtIrrelevancy",
        "(Lcom/penpencil/uxcc/network/response/SingleDoubt;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/uxcc/network/response/SlidesData1;",
        "getSlides",
        "status",
        "getDoubtSolutionTag",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "getDoubtSolutionReportTag",
        "(Lhap;)Ljava/lang/Object;",
        "commentId",
        "postReportComment",
        "getDoubtDetail",
        "Lcom/penpencil/uxcc/network/models/DoubtUpvotePayLoad;",
        "doubtUpvotePayLoad",
        "upVoteDoubt",
        "(Lcom/penpencil/uxcc/network/models/DoubtUpvotePayLoad;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/uxcc/network/response/doubt/DoubtCompletePayload;",
        "postBody",
        "postCompleteDbt",
        "(Lcom/penpencil/uxcc/network/response/doubt/DoubtCompletePayload;Lhap;)Ljava/lang/Object;",
        "roomId",
        "Lcom/penpencil/uxcc/network/response/SmeSlideDetailData;",
        "getSlideDetail",
        "deleteComment",
        "userId",
        "Lcom/penpencil/uxcc/network/response/batch/EnrollmentDataResponse;",
        "getEnrollmentBatches",
        "Lcom/penpencil/uxcc/network/response/CommentData;",
        "getComments",
        "(Ljava/lang/String;Ljava/lang/String;ILhap;)Ljava/lang/Object;",
        "lastSeenId",
        "getCommentsWithCursor",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/uxcc/network/response/FeedChatData;",
        "insertDoubtComment",
        "Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationQuestionsPayload;",
        "doubtRecommendationPayload",
        "Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationResponseDTO;",
        "getDoubtRecommendation",
        "(Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationQuestionsPayload;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationFeedbackPayload;",
        "doubtRecommendationFeedbackPayload",
        "submitDoubtRecommendationFeedback",
        "(Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationFeedbackPayload;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationSolutionResponseDTO;",
        "getDoubtRecommendationSolution",
        "Lcom/penpencil/uxcc/network/response/doubt/AskDoubtWithRecommendationPayloadDTO;",
        "askDoubtWithRecommendationPayload",
        "askDoubtWithRecommendation",
        "(Lcom/penpencil/uxcc/network/response/doubt/AskDoubtWithRecommendationPayloadDTO;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/uxcc/network/response/doubt/SaveRecommendedDoubtPayloadDTO;",
        "saveRecommendedDoubtPayloadDTO",
        "saveRecommendedDoubt",
        "(Lcom/penpencil/uxcc/network/response/doubt/SaveRecommendedDoubtPayloadDTO;Lhap;)Ljava/lang/Object;",
        "exam",
        "qbgSubjectId",
        "Lcom/penpencil/uxcc/network/response/featureconfig/FeatureConfigData;",
        "getFeatureConfig",
        "getPushNotification",
        "getUnreadDoubtCount",
        "Lcom/penpencil/uxcc/network/response/doubt/MarkAsReadPayload;",
        "markAsReadPayload",
        "putMarkDoubtAsRead",
        "(Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/MarkAsReadPayload;Lhap;)Ljava/lang/Object;",
        "postSmeSolutionFeedback",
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


# virtual methods
.method public abstract askDoubtWithRecommendation(Lcom/penpencil/uxcc/network/response/doubt/AskDoubtWithRecommendationPayloadDTO;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/uxcc/network/response/doubt/AskDoubtWithRecommendationPayloadDTO;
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
            "Lcom/penpencil/uxcc/network/response/doubt/AskDoubtWithRecommendationPayloadDTO;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/uxcc/network/response/PostDoubtData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/doubts"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract checkChatBlockStatus(Ljava/lang/String;ZLhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "moduleType"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lodw0;
            value = "policyReadOnRequired"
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
            "Z",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/user-experience/user-block-status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract checkDoubtIrrelevancy(Lcom/penpencil/uxcc/network/response/SingleDoubt;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/uxcc/network/response/SingleDoubt;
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
            "Lcom/penpencil/uxcc/network/response/SingleDoubt;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/doubts/check/irrelevancy"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract deleteComment(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "commentId"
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
        value = "/v1/comments/{commentId}/solution-comment"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAllCommentAnswers(Ljava/lang/String;Ljava/util/HashMap;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "typeId"
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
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
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/comments/{typeId}/solution-comments"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAllNestedCommentAnswers(Ljava/lang/String;Ljava/util/HashMap;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "typeId"
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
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
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/comments/{typeId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getComments(Ljava/lang/String;Ljava/lang/String;ILhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "typeId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lodw0;
            value = "page"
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
            "I",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/CommentData;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/comments/{typeId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCommentsWithCursor(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "typeId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "lastSeenId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/CommentData;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/comments/{typeId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCommonDoubt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "scheduleId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "slideId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "sortBy"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/CommonDoubtData;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/{scheduleId}/{slideId}/get-common-doubts"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDoubtDetail(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "doubtId"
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
            "Lcom/penpencil/uxcc/network/response/CommonDoubtData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/{doubtId}/get-user-doubts"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDoubtRecommendation(Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationQuestionsPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationQuestionsPayload;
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
            "Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationQuestionsPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationResponseDTO;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/recommendation"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDoubtRecommendationSolution(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "doubtId"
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
            "Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationSolutionResponseDTO;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/comments/{doubtId}/solution-comments?page=1&limit=2"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDoubtSolutionReportTag(Lhap;)Ljava/lang/Object;
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/report-tags"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDoubtSolutionTag(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "status"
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
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/doubt-solution-tags"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getEnrollmentBatches(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "userId"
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
            "Lcom/penpencil/uxcc/network/response/batch/EnrollmentDataResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/users/user-profile/{userId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getFeatureConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "scheduleId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "exam"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "qbgSubjectId"
        .end annotation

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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/uxcc/network/response/featureconfig/FeatureConfigData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/doubts/{scheduleId}/feature-configuration"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMyDoubt(Ljava/lang/String;Ljava/lang/String;IILhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "queryType"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "scheduleId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation
    .end param
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/CommonDoubtData;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/get-doubts/"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMySlideDoubt(Ljava/lang/String;ILhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "slideId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lodw0;
            value = "page"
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
            "I",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/CommonDoubtData;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/{slideId}/get-my-doubts"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPopularDoubtForScheduleId(Ljava/lang/String;ILhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "scheduleId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lodw0;
            value = "page"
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
            "I",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/CommonDoubtData;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/get-popular-doubts-for-video/scheduleId/{scheduleId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPushNotification(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "doubtId"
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

    .annotation runtime Lmt10;
        value = "/v1/doubts/{doubtId}/push-notification"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRating(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "typeId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "type"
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
            "Lcom/penpencil/uxcc/network/response/doubt/RatingDetailsDTO;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/ratings/details/{typeId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSlideDetail(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "slideId"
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
            "Lcom/penpencil/uxcc/network/response/SmeSlideDetailData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/doubts/subject-matter-expert/slide/{slideId}/get-slide-detail"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSlides(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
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
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "scheduleId"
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
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/uxcc/network/response/SlidesData1;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/batches/{batchId}/subject/{subjectId}/schedule/{scheduleId}/slides"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUnreadDoubtCount(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "scheduleId"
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
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/lang/Integer;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "/v1/doubts/unread-doubts-count"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVideoDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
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
            value = "subjectId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "scheduleId"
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
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetailsData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "v1/batches/{batchId}/subject/{subjectId}/schedule/{scheduleId}/schedule-details"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract insertCommentOnAnswers(Lcom/penpencil/player_engagement/live_chat/network/response/doubt/PwDoubtCommentOnAnswersPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/player_engagement/live_chat/network/response/doubt/PwDoubtCommentOnAnswersPayload;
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
            "Lcom/penpencil/player_engagement/live_chat/network/response/doubt/PwDoubtCommentOnAnswersPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/doubts/send-solution"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract insertDoubtComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "typeId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "text"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "parentId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/uxcc/network/response/FeedChatData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/comments"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract insertThreadComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "typeId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "parentId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lfnz;
            value = "text"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/comments"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Ly510;
    .end annotation
.end method

.method public abstract postCompleteDbt(Lcom/penpencil/uxcc/network/response/doubt/DoubtCompletePayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/uxcc/network/response/doubt/DoubtCompletePayload;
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
            "Lcom/penpencil/uxcc/network/response/doubt/DoubtCompletePayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/doubts/completeDoubt"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postDoubt(Lcom/penpencil/uxcc/network/models/CreateDoubtModel;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/uxcc/network/models/CreateDoubtModel;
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
            "Lcom/penpencil/uxcc/network/models/CreateDoubtModel;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/uxcc/network/response/PostDoubtData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/doubts"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postFeedback(Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;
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
            "Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/ratings"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postReportComment(Ljava/lang/String;Lcom/penpencil/uxcc/network/response/MessageModel;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "commentId"
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/network/response/MessageModel;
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
            "Lcom/penpencil/uxcc/network/response/MessageModel;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/comments/{commentId}/report-comment"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postSameDoubt(Lcom/penpencil/uxcc/network/models/CreateSameDoubtPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/uxcc/network/models/CreateSameDoubtPayload;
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
            "Lcom/penpencil/uxcc/network/models/CreateSameDoubtPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/uxcc/network/response/PostDoubtData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/doubts/addSameDoubt"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract postSmeSolutionFeedback(Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;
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
            "Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/ratings/solution-comment"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract putMarkDoubtAsRead(Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/MarkAsReadPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "doubtId"
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/network/response/doubt/MarkAsReadPayload;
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
            "Lcom/penpencil/uxcc/network/response/doubt/MarkAsReadPayload;",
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
        value = "/v1/doubts/{doubtId}/mark-doubt-as-read"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract reportDoubt(Ljava/lang/String;Lcom/penpencil/uxcc/network/response/MessageModel;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "doubtId"
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/network/response/MessageModel;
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
            "Lcom/penpencil/uxcc/network/response/MessageModel;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/doubts/{doubtId}/report-doubt"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract saveRecommendedDoubt(Lcom/penpencil/uxcc/network/response/doubt/SaveRecommendedDoubtPayloadDTO;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/uxcc/network/response/doubt/SaveRecommendedDoubtPayloadDTO;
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
            "Lcom/penpencil/uxcc/network/response/doubt/SaveRecommendedDoubtPayloadDTO;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lcom/penpencil/uxcc/network/response/PostDoubtData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/doubts/addSameDoubt"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract submitDoubtRecommendationFeedback(Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationFeedbackPayload;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationFeedbackPayload;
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
            "Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationFeedbackPayload;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "/v1/recommendation/feedback"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract upVoteDoubt(Lcom/penpencil/uxcc/network/models/DoubtUpvotePayLoad;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/uxcc/network/models/DoubtUpvotePayLoad;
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
            "Lcom/penpencil/uxcc/network/models/DoubtUpvotePayLoad;",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "v1/upvotes"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
