.class public final Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008Z\u0008\u0087\u0008\u0018\u0000 \u008a\u00012\u00020\u0001:\u0002\u008b\u0001B\u0085\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\n\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010%\u001a\u00020\n\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010%\u001a\u00020\n\u00a2\u0006\u0004\u0008(\u0010\'Ji\u00104\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\u00022\u0006\u0010)\u001a\u00020\n2\u0006\u0010*\u001a\u00020\u00022\u0008\u0008\u0002\u0010+\u001a\u00020\n2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,2\u0008\u0008\u0002\u0010.\u001a\u00020\n2\u0008\u0010/\u001a\u0004\u0018\u00010\u00022\u000e\u00101\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010\u000e2\u0008\u00103\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u00084\u00105Ji\u00107\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\u00022\u0006\u0010)\u001a\u00020\n2\u0006\u0010*\u001a\u00020\u00022\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,2\u0008\u0008\u0002\u0010.\u001a\u00020\n2\u0008\u0010/\u001a\u0004\u0018\u00010\u00022\u000e\u00101\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010\u000e2\u0008\u00103\u001a\u0004\u0018\u0001022\u0008\u0008\u0002\u00106\u001a\u00020\n\u00a2\u0006\u0004\u00087\u00108J9\u0010:\u001a\u00020\u00002\u0006\u00109\u001a\u00020,2\u0008\u0010/\u001a\u0004\u0018\u00010\u00022\u000e\u00101\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010\u000e2\u0008\u00103\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u0008:\u0010;J\r\u0010<\u001a\u00020\u0000\u00a2\u0006\u0004\u0008<\u0010=J\r\u0010>\u001a\u00020\u0000\u00a2\u0006\u0004\u0008>\u0010=J\u0015\u0010@\u001a\u00020\u00002\u0006\u0010?\u001a\u00020\n\u00a2\u0006\u0004\u0008@\u0010\'J\u001d\u0010C\u001a\u00020\u00002\u0006\u0010A\u001a\u00020,2\u0006\u0010B\u001a\u00020\n\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u001d\u0010I\u001a\u00020\u00002\u0006\u0010G\u001a\u00020\u000f2\u0006\u0010H\u001a\u00020,\u00a2\u0006\u0004\u0008I\u0010JJ\r\u0010K\u001a\u00020\u0000\u00a2\u0006\u0004\u0008K\u0010=J\r\u0010L\u001a\u00020\u0000\u00a2\u0006\u0004\u0008L\u0010=J\u0010\u0010M\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010FJ\u0010\u0010N\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010FJ\u0010\u0010O\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010FJ\u0010\u0010P\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010FJ\u0010\u0010Q\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\u0010\u0010S\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010FJ\u0010\u0010T\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010UJ\u0010\u0010V\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010UJ\u0010\u0010W\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010UJ\u0016\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010YJ\u0010\u0010Z\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010FJ\u0010\u0010[\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010UJ\u0010\u0010\\\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010UJ\u0010\u0010]\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010UJ\u0012\u0010^\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010FJ\u0010\u0010_\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010RJ\u0010\u0010`\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010aJ\u0010\u0010b\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010RJ\u0010\u0010c\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010UJ\u0010\u0010d\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010UJ\u0016\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010YJ\u0010\u0010f\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010UJ\u0010\u0010g\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010UJ\u0010\u0010h\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010UJ\u008e\u0002\u0010i\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\n2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001a\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\n2\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u0008i\u0010jJ\u0010\u0010k\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008k\u0010FJ\u0010\u0010l\u001a\u000200H\u00d6\u0001\u00a2\u0006\u0004\u0008l\u0010mJ\u001a\u0010o\u001a\u00020\n2\u0008\u0010n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008o\u0010pR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010q\u001a\u0004\u0008r\u0010FR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010q\u001a\u0004\u0008s\u0010FR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010q\u001a\u0004\u0008t\u0010FR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010q\u001a\u0004\u0008u\u0010FR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010v\u001a\u0004\u0008w\u0010RR\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010q\u001a\u0004\u0008x\u0010FR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010y\u001a\u0004\u0008\u000b\u0010UR\u0017\u0010\u000c\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010y\u001a\u0004\u0008z\u0010UR\u0017\u0010\r\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010y\u001a\u0004\u0008{\u0010UR\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010|\u001a\u0004\u0008}\u0010YR\u0017\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010q\u001a\u0004\u0008~\u0010FR\u0017\u0010\u0012\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010y\u001a\u0004\u0008\u0012\u0010UR\u0017\u0010\u0013\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010y\u001a\u0004\u0008\u007f\u0010UR\u0018\u0010\u0014\u001a\u00020\n8\u0006\u00a2\u0006\r\n\u0004\u0008\u0014\u0010y\u001a\u0005\u0008\u0080\u0001\u0010UR\u001a\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u0015\u0010q\u001a\u0005\u0008\u0081\u0001\u0010FR\u0018\u0010\u0016\u001a\u00020\u00078\u0006\u00a2\u0006\r\n\u0004\u0008\u0016\u0010v\u001a\u0005\u0008\u0082\u0001\u0010RR\u0019\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0018\u0010\u0083\u0001\u001a\u0005\u0008\u0084\u0001\u0010aR\u0018\u0010\u0019\u001a\u00020\u00078\u0006\u00a2\u0006\r\n\u0004\u0008\u0019\u0010v\u001a\u0005\u0008\u0085\u0001\u0010RR\u0018\u0010\u001a\u001a\u00020\n8\u0006\u00a2\u0006\r\n\u0004\u0008\u001a\u0010y\u001a\u0005\u0008\u0086\u0001\u0010UR\u0018\u0010\u001b\u001a\u00020\n8\u0006\u00a2\u0006\r\n\u0004\u0008\u001b\u0010y\u001a\u0005\u0008\u0087\u0001\u0010UR\u001e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006\u00a2\u0006\r\n\u0004\u0008\u001c\u0010|\u001a\u0005\u0008\u0088\u0001\u0010YR\u0018\u0010\u001d\u001a\u00020\n8\u0006\u00a2\u0006\r\n\u0004\u0008\u001d\u0010y\u001a\u0005\u0008\u0089\u0001\u0010UR\u0017\u0010\u001e\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010y\u001a\u0004\u0008\u001e\u0010UR\u0017\u0010\u001f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010y\u001a\u0004\u0008\u001f\u0010U\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;",
        "",
        "",
        "conversationId",
        "conversationUserId",
        "userId",
        "role",
        "",
        "conversationError",
        "userName",
        "",
        "isPlaying",
        "hideLandingScreen",
        "startLandingToChatTransitionAnim",
        "",
        "Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;",
        "messageGroups",
        "currentMessageInput",
        "isLoading",
        "pageLoading",
        "hasMoreMessages",
        "nextPageState",
        "sendMessageError",
        "Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;",
        "cohortConfig",
        "cohortConfigError",
        "showPastConversationTooltip",
        "muted",
        "selectedMessages",
        "showAudioMuteInfoTooltip",
        "isAITyping",
        "isAISpeaking",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZ)V",
        "text",
        "updateMessageInput",
        "(Ljava/lang/String;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;",
        "value",
        "hideLanding",
        "(Z)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;",
        "setTransitionAnim",
        "isUserMessage",
        "authorId",
        "tempUserMessage",
        "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
        "aiMentorMessage",
        "showTypeWriterAnim",
        "audioUrl",
        "",
        "audioAmplitudes",
        "",
        "audioDuration",
        "addNewMessage",
        "(Ljava/lang/String;ZLjava/lang/String;ZLphysicswallah/ai/mentor/domain/models/AIMentorMessage;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Long;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;",
        "showControls",
        "addMessageToTop",
        "(Ljava/lang/String;ZLjava/lang/String;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Z)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;",
        "confirmedUserMessage",
        "replaceTemporaryUserMessageWithConfirmed",
        "(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;",
        "clearMessages",
        "()Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;",
        "resetState",
        "loading",
        "setLoading",
        "messageToUpdate",
        "showAnim",
        "updateTypewriterAnimationStatus",
        "(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Z)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;",
        "getLatestAIMessageConversationId",
        "()Ljava/lang/String;",
        "reportedGroup",
        "reportedMessage",
        "markMessageAsReported",
        "(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;",
        "removeSelectedMessages",
        "removeLatestUserAudioMessage",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Ljava/lang/Throwable;",
        "component6",
        "component7",
        "()Z",
        "component8",
        "component9",
        "component10",
        "()Ljava/util/List;",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "()Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZ)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getConversationId",
        "getConversationUserId",
        "getUserId",
        "getRole",
        "Ljava/lang/Throwable;",
        "getConversationError",
        "getUserName",
        "Z",
        "getHideLandingScreen",
        "getStartLandingToChatTransitionAnim",
        "Ljava/util/List;",
        "getMessageGroups",
        "getCurrentMessageInput",
        "getPageLoading",
        "getHasMoreMessages",
        "getNextPageState",
        "getSendMessageError",
        "Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;",
        "getCohortConfig",
        "getCohortConfigError",
        "getShowPastConversationTooltip",
        "getMuted",
        "getSelectedMessages",
        "getShowAudioMuteInfoTooltip",
        "Companion",
        "a",
        "ai-mentor-kmp_pwProdRelease"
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

.field public static final Companion:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TEMP_USER_MESSAGE_ID:Ljava/lang/String; = "TEMP_ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cohortConfig:Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortConfigError:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conversationError:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conversationUserId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentMessageInput:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasMoreMessages:Z

.field private final hideLandingScreen:Z

.field private final isAISpeaking:Z

.field private final isAITyping:Z

.field private final isLoading:Z

.field private final isPlaying:Z

.field private final messageGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final muted:Z

.field private final nextPageState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pageLoading:Z

.field private final role:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedMessages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sendMessageError:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showAudioMuteInfoTooltip:Z

.field private final showPastConversationTooltip:Z

.field private final startLandingToChatTransitionAnim:Z

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->Companion:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 27

    .line 1
    const v25, 0xffffff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v26}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZ)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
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
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;",
            "Ljava/lang/Throwable;",
            "ZZ",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;",
            ">;ZZZ)V"
        }
    .end annotation

    move-object v0, p5

    move-object v1, p6

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    move-object/from16 v6, p18

    move-object/from16 v7, p21

    const-string v8, "conversationId"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "conversationUserId"

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "userId"

    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "role"

    invoke-static {p4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "conversationError"

    invoke-static {p5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "userName"

    invoke-static {p6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "messageGroups"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "currentMessageInput"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "sendMessageError"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "cohortConfig"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "cohortConfigError"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "selectedMessages"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationUserId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->userId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->role:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationError:Ljava/lang/Throwable;

    .line 8
    iput-object v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->userName:Ljava/lang/String;

    move/from16 p1, p7

    .line 9
    iput-boolean p1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isPlaying:Z

    move/from16 p1, p8

    .line 10
    iput-boolean p1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->hideLandingScreen:Z

    move/from16 p1, p9

    .line 11
    iput-boolean p1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->startLandingToChatTransitionAnim:Z

    .line 12
    iput-object v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 13
    iput-object v3, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->currentMessageInput:Ljava/lang/String;

    move/from16 p1, p12

    .line 14
    iput-boolean p1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isLoading:Z

    move/from16 p1, p13

    .line 15
    iput-boolean p1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->pageLoading:Z

    move/from16 p1, p14

    .line 16
    iput-boolean p1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->hasMoreMessages:Z

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->nextPageState:Ljava/lang/String;

    .line 18
    iput-object v4, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->sendMessageError:Ljava/lang/Throwable;

    .line 19
    iput-object v5, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->cohortConfig:Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    .line 20
    iput-object v6, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->cohortConfigError:Ljava/lang/Throwable;

    move/from16 p1, p19

    .line 21
    iput-boolean p1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->showPastConversationTooltip:Z

    move/from16 p1, p20

    .line 22
    iput-boolean p1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->muted:Z

    .line 23
    iput-object v7, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->selectedMessages:Ljava/util/List;

    move/from16 p1, p22

    .line 24
    iput-boolean p1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->showAudioMuteInfoTooltip:Z

    move/from16 p1, p23

    .line 25
    iput-boolean p1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAITyping:Z

    move/from16 p1, p24

    .line 26
    iput-boolean p1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAISpeaking:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    .line 27
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 28
    sget-object v6, Lphysicswallah/ai/mentor/core/AIError$b;->a:Lphysicswallah/ai/mentor/core/AIError$b;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    .line 29
    sget-object v12, Ld1x;->a:Ld1x;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v2, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_e

    const/4 v9, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v9, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 30
    sget-object v16, Lphysicswallah/ai/mentor/core/AIError$b;->a:Lphysicswallah/ai/mentor/core/AIError$b;

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 31
    new-instance v17, Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    const/16 v18, 0x1ff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 p2, v17

    move/from16 p12, v18

    move-object/from16 p13, v19

    move/from16 p3, v20

    move-object/from16 p4, v21

    move/from16 p5, v22

    move-object/from16 p6, v23

    move-object/from16 p7, v24

    move-object/from16 p8, v25

    move-object/from16 p9, v26

    move-object/from16 p10, v27

    move-object/from16 p11, v28

    invoke-direct/range {p2 .. p13}, Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 32
    sget-object v18, Lphysicswallah/ai/mentor/core/AIError$b;->a:Lphysicswallah/ai/mentor/core/AIError$b;

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    .line 33
    sget-object v21, Ld1x;->a:Ld1x;

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v0, v0, v24

    if-eqz v0, :cond_17

    const/16 p25, 0x0

    :goto_17
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p12, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p16, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move/from16 p20, v19

    move/from16 p21, v20

    move-object/from16 p22, v21

    move/from16 p23, v22

    move/from16 p24, v23

    goto :goto_18

    :cond_17
    move/from16 p25, p24

    goto :goto_17

    .line 34
    :goto_18
    invoke-direct/range {p1 .. p25}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZ)V

    return-void
.end method

.method public static synthetic addMessageToTop$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;ZLjava/lang/String;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Long;ZILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 12

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v6, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v6, p4

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move v7, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v7, p5

    .line 20
    .line 21
    :goto_1
    and-int/lit16 v0, v0, 0x100

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move v11, v2

    .line 26
    move-object v3, p1

    .line 27
    move v4, p2

    .line 28
    move-object v5, p3

    .line 29
    move-object/from16 v8, p6

    .line 30
    .line 31
    move-object/from16 v9, p7

    .line 32
    .line 33
    move-object/from16 v10, p8

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move/from16 v11, p9

    .line 38
    .line 39
    move-object v2, p0

    .line 40
    move-object v3, p1

    .line 41
    move v4, p2

    .line 42
    move-object v5, p3

    .line 43
    move-object/from16 v8, p6

    .line 44
    .line 45
    move-object/from16 v9, p7

    .line 46
    .line 47
    move-object/from16 v10, p8

    .line 48
    .line 49
    :goto_2
    invoke-virtual/range {v2 .. v11}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->addMessageToTop(Ljava/lang/String;ZLjava/lang/String;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Z)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static synthetic addNewMessage$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;ZLjava/lang/String;ZLphysicswallah/ai/mentor/domain/models/AIMentorMessage;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Long;ILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 1

    .line 1
    and-int/lit8 p11, p10, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p11, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x10

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    and-int/lit8 p10, p10, 0x20

    .line 13
    .line 14
    if-eqz p10, :cond_2

    .line 15
    .line 16
    move p6, v0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p9}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->addNewMessage(Ljava/lang/String;ZLjava/lang/String;ZLphysicswallah/ai/mentor/domain/models/AIMentorMessage;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Long;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationUserId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->userId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->role:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationError:Ljava/lang/Throwable;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->userName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isPlaying:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->hideLandingScreen:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->startLandingToChatTransitionAnim:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->currentMessageInput:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isLoading:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->pageLoading:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->hasMoreMessages:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->nextPageState:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->sendMessageError:Ljava/lang/Throwable;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->cohortConfig:Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->cohortConfigError:Ljava/lang/Throwable;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->showPastConversationTooltip:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->muted:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->selectedMessages:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->showAudioMuteInfoTooltip:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p25, v16

    move/from16 p8, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAITyping:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p25, v16

    if-eqz v16, :cond_17

    move/from16 p9, v1

    iget-boolean v1, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAISpeaking:Z

    move/from16 p24, p9

    move/from16 p25, v1

    :goto_17
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move/from16 p23, p8

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_18

    :cond_17
    move/from16 p25, p24

    move/from16 p24, v1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p25}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZ)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic hideLanding$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;ZILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->hideLanding(Z)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic setTransitionAnim$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;ZILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->setTransitionAnim(Z)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final addMessageToTop(Ljava/lang/String;ZLjava/lang/String;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Z)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 28
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            "Z)",
            "Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    const-string v2, "text"

    .line 6
    .line 7
    move-object/from16 v13, p1

    .line 8
    .line 9
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "authorId"

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lphysicswallah/ai/mentor/domain/models/b$c;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/b$c;

    .line 22
    .line 23
    :goto_0
    move-object/from16 v16, v2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object v2, Lphysicswallah/ai/mentor/domain/models/b$a;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/b$a;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    const/4 v2, 0x0

    .line 30
    const-wide/16 v22, 0x0

    .line 31
    .line 32
    if-eqz p4, :cond_6

    .line 33
    .line 34
    invoke-virtual/range {p4 .. p4}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getAudioMetaData()Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    if-nez p7, :cond_1

    .line 43
    .line 44
    sget-object v3, Ld1x;->a:Ld1x;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move-object/from16 v3, p7

    .line 48
    .line 49
    :goto_2
    if-eqz p8, :cond_2

    .line 50
    .line 51
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    move-wide/from16 v5, v22

    .line 57
    .line 58
    :goto_3
    new-instance v7, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 59
    .line 60
    invoke-direct {v7, v3, v0, v5, v6}, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;-><init>(Ljava/util/List;Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v19, v7

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    move-object/from16 v19, v2

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object/from16 v19, v3

    .line 70
    .line 71
    :goto_4
    const/16 v20, 0x4dfe

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    move-object/from16 v3, p4

    .line 88
    .line 89
    move/from16 v17, p5

    .line 90
    .line 91
    invoke-static/range {v3 .. v21}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->copy$default(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;ILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_5
    :goto_5
    move-object v4, v3

    .line 99
    goto :goto_9

    .line 100
    :cond_6
    :goto_6
    sget-object v3, Lv6i1;->c:Lv6i1$a;

    .line 101
    .line 102
    invoke-static {v3}, Lnmu;->a(Lv6i1$a;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    if-nez p7, :cond_7

    .line 109
    .line 110
    sget-object v2, Ld1x;->a:Ld1x;

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_7
    move-object/from16 v2, p7

    .line 114
    .line 115
    :goto_7
    if-eqz p8, :cond_8

    .line 116
    .line 117
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v22

    .line 121
    :cond_8
    move-wide/from16 v3, v22

    .line 122
    .line 123
    new-instance v5, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 124
    .line 125
    invoke-direct {v5, v2, v0, v3, v4}, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;-><init>(Ljava/util/List;Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v19, v5

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_9
    move-object/from16 v19, v2

    .line 132
    .line 133
    :goto_8
    new-instance v3, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 134
    .line 135
    const/16 v20, 0x4dde

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    move-object/from16 v13, p1

    .line 151
    .line 152
    move-object/from16 v4, p3

    .line 153
    .line 154
    move/from16 v17, p5

    .line 155
    .line 156
    invoke-direct/range {v3 .. v21}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;-><init>(Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :goto_9
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getText()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v2, "@@SPLIT@@"

    .line 165
    .line 166
    filled-new-array {v2}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v3, 0x6

    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-static {v0, v2, v5, v5, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v2, Ljava/util/ArrayList;

    .line 179
    .line 180
    const/16 v3, 0xa

    .line 181
    .line 182
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_a

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object v14, v3

    .line 204
    check-cast v14, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    sget-object v3, Lv6i1;->c:Lv6i1$a;

    .line 211
    .line 212
    invoke-static {v3}, Lnmu;->a(Lv6i1$a;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    const v21, 0xfd9f

    .line 217
    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/4 v5, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    invoke-static/range {v4 .. v22}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->copy$default(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;ILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_a
    if-eqz p2, :cond_b

    .line 248
    .line 249
    sget-object v0, Lphysicswallah/ai/mentor/domain/models/a$c;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/a$c;

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_b
    sget-object v0, Lphysicswallah/ai/mentor/domain/models/a$a;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/a$a;

    .line 253
    .line 254
    :goto_b
    iget-object v3, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 255
    .line 256
    check-cast v3, Ljava/util/Collection;

    .line 257
    .line 258
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_c

    .line 263
    .line 264
    iget-object v3, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 265
    .line 266
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 271
    .line 272
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupType()Lphysicswallah/ai/mentor/domain/models/a;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_c

    .line 281
    .line 282
    iget-object v0, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 283
    .line 284
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 289
    .line 290
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Ljava/lang/Iterable;

    .line 295
    .line 296
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/16 v3, 0x3d

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    const/4 v5, 0x0

    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v7, 0x0

    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    move-object/from16 p1, v0

    .line 309
    .line 310
    move-object/from16 p3, v2

    .line 311
    .line 312
    move/from16 p8, v3

    .line 313
    .line 314
    move-object/from16 p9, v4

    .line 315
    .line 316
    move-object/from16 p2, v5

    .line 317
    .line 318
    move/from16 p4, v6

    .line 319
    .line 320
    move-object/from16 p5, v7

    .line 321
    .line 322
    move/from16 p6, v8

    .line 323
    .line 324
    move/from16 p7, v9

    .line 325
    .line 326
    invoke-static/range {p1 .. p9}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->copy$default(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/util/Collection;

    .line 335
    .line 336
    iget-object v2, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 337
    .line 338
    check-cast v2, Ljava/lang/Iterable;

    .line 339
    .line 340
    const/4 v3, 0x1

    .line 341
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/lang/Iterable;

    .line 346
    .line 347
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_c
    move-object v11, v0

    .line 352
    goto :goto_d

    .line 353
    :cond_c
    new-instance v3, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 354
    .line 355
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getId()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted()Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getVoted()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    move/from16 p4, p9

    .line 368
    .line 369
    move-object/from16 p2, v0

    .line 370
    .line 371
    move-object/from16 p3, v2

    .line 372
    .line 373
    move-object/from16 p1, v3

    .line 374
    .line 375
    move/from16 p7, v4

    .line 376
    .line 377
    move-object/from16 p5, v5

    .line 378
    .line 379
    move/from16 p6, v6

    .line 380
    .line 381
    invoke-direct/range {p1 .. p7}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;-><init>(Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZ)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v0, p1

    .line 385
    .line 386
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Ljava/util/Collection;

    .line 391
    .line 392
    iget-object v2, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 393
    .line 394
    check-cast v2, Ljava/lang/Iterable;

    .line 395
    .line 396
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    goto :goto_c

    .line 401
    :goto_d
    const v26, 0xfffdff

    .line 402
    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    const/4 v3, 0x0

    .line 408
    const/4 v4, 0x0

    .line 409
    const/4 v5, 0x0

    .line 410
    const/4 v6, 0x0

    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v8, 0x0

    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    const/4 v12, 0x0

    .line 416
    const/4 v13, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    const/4 v15, 0x0

    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    const/16 v21, 0x0

    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    const/16 v24, 0x0

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    invoke-static/range {v1 .. v27}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->copy$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0
.end method

.method public final addNewMessage(Ljava/lang/String;ZLjava/lang/String;ZLphysicswallah/ai/mentor/domain/models/AIMentorMessage;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Long;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 28
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    const-string v2, "text"

    .line 6
    .line 7
    move-object/from16 v13, p1

    .line 8
    .line 9
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "authorId"

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lphysicswallah/ai/mentor/domain/models/b$c;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/b$c;

    .line 22
    .line 23
    :goto_0
    move-object/from16 v16, v2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object v2, Lphysicswallah/ai/mentor/domain/models/b$a;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/b$a;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    const/4 v2, 0x0

    .line 30
    const-wide/16 v22, 0x0

    .line 31
    .line 32
    if-eqz p5, :cond_6

    .line 33
    .line 34
    invoke-virtual/range {p5 .. p5}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getAudioMetaData()Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    if-nez p8, :cond_1

    .line 43
    .line 44
    sget-object v3, Ld1x;->a:Ld1x;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move-object/from16 v3, p8

    .line 48
    .line 49
    :goto_2
    if-eqz p9, :cond_2

    .line 50
    .line 51
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    move-wide/from16 v5, v22

    .line 57
    .line 58
    :goto_3
    new-instance v7, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 59
    .line 60
    invoke-direct {v7, v3, v0, v5, v6}, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;-><init>(Ljava/util/List;Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v19, v7

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    move-object/from16 v19, v2

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object/from16 v19, v3

    .line 70
    .line 71
    :goto_4
    const/16 v20, 0x4dfe

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    move-object/from16 v3, p5

    .line 88
    .line 89
    move/from16 v17, p6

    .line 90
    .line 91
    invoke-static/range {v3 .. v21}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->copy$default(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;ILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_5
    :goto_5
    move-object v4, v3

    .line 99
    goto :goto_b

    .line 100
    :cond_6
    :goto_6
    if-eqz p2, :cond_7

    .line 101
    .line 102
    if-eqz p4, :cond_7

    .line 103
    .line 104
    sget-object v3, Lv6i1;->c:Lv6i1$a;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lv6i1$a;->b()Lv6i1;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v5, "TEMP_ID"

    .line 116
    .line 117
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :goto_7
    move-object v9, v3

    .line 128
    goto :goto_8

    .line 129
    :cond_7
    sget-object v3, Lv6i1;->c:Lv6i1$a;

    .line 130
    .line 131
    invoke-static {v3}, Lnmu;->a(Lv6i1$a;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_7

    .line 136
    :goto_8
    if-eqz v0, :cond_a

    .line 137
    .line 138
    if-nez p8, :cond_8

    .line 139
    .line 140
    sget-object v2, Ld1x;->a:Ld1x;

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_8
    move-object/from16 v2, p8

    .line 144
    .line 145
    :goto_9
    if-eqz p9, :cond_9

    .line 146
    .line 147
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v22

    .line 151
    :cond_9
    move-wide/from16 v3, v22

    .line 152
    .line 153
    new-instance v5, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 154
    .line 155
    invoke-direct {v5, v2, v0, v3, v4}, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;-><init>(Ljava/util/List;Ljava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v19, v5

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_a
    move-object/from16 v19, v2

    .line 162
    .line 163
    :goto_a
    new-instance v3, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 164
    .line 165
    const/16 v20, 0x4dde

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    move-object/from16 v13, p1

    .line 181
    .line 182
    move-object/from16 v4, p3

    .line 183
    .line 184
    move/from16 v17, p6

    .line 185
    .line 186
    invoke-direct/range {v3 .. v21}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;-><init>(Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :goto_b
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getText()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v2, "@@SPLIT@@"

    .line 195
    .line 196
    filled-new-array {v2}, [Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/4 v3, 0x6

    .line 201
    const/4 v5, 0x0

    .line 202
    invoke-static {v0, v2, v5, v5, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Iterable;

    .line 207
    .line 208
    new-instance v2, Ljava/util/ArrayList;

    .line 209
    .line 210
    const/16 v3, 0xa

    .line 211
    .line 212
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_b

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    move-object v14, v5

    .line 234
    check-cast v14, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    sget-object v5, Lv6i1;->c:Lv6i1$a;

    .line 241
    .line 242
    invoke-static {v5}, Lnmu;->a(Lv6i1$a;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    const v21, 0xfd9f

    .line 247
    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    invoke-static/range {v4 .. v22}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->copy$default(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;ILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_b
    if-eqz p2, :cond_c

    .line 278
    .line 279
    sget-object v0, Lphysicswallah/ai/mentor/domain/models/a$c;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/a$c;

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_c
    sget-object v0, Lphysicswallah/ai/mentor/domain/models/a$a;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/a$a;

    .line 283
    .line 284
    :goto_d
    iget-object v5, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 285
    .line 286
    check-cast v5, Ljava/util/Collection;

    .line 287
    .line 288
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-nez v5, :cond_10

    .line 293
    .line 294
    iget-object v5, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 295
    .line 296
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 301
    .line 302
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupType()Lphysicswallah/ai/mentor/domain/models/a;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_10

    .line 311
    .line 312
    iget-object v0, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object v4, v0

    .line 319
    check-cast v4, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 320
    .line 321
    xor-int/lit8 v7, p2, 0x1

    .line 322
    .line 323
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/util/Collection;

    .line 328
    .line 329
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    const/16 v11, 0x39

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v9, 0x0

    .line 339
    const/4 v10, 0x0

    .line 340
    invoke-static/range {v4 .. v12}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->copy$default(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const/4 v2, 0x1

    .line 345
    if-nez p2, :cond_e

    .line 346
    .line 347
    iget-object v4, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 348
    .line 349
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->V(ILjava/util/List;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Ljava/lang/Iterable;

    .line 354
    .line 355
    new-instance v4, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_f

    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 379
    .line 380
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupType()Lphysicswallah/ai/mentor/domain/models/a;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    sget-object v6, Lphysicswallah/ai/mentor/domain/models/a$a;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/a$a;

    .line 385
    .line 386
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_d

    .line 391
    .line 392
    const/16 v5, 0x3b

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v8, 0x0

    .line 397
    const/4 v9, 0x0

    .line 398
    const/4 v10, 0x0

    .line 399
    const/4 v11, 0x0

    .line 400
    const/4 v12, 0x0

    .line 401
    move-object/from16 p1, v3

    .line 402
    .line 403
    move/from16 p8, v5

    .line 404
    .line 405
    move-object/from16 p9, v6

    .line 406
    .line 407
    move-object/from16 p2, v7

    .line 408
    .line 409
    move-object/from16 p3, v8

    .line 410
    .line 411
    move/from16 p4, v9

    .line 412
    .line 413
    move-object/from16 p5, v10

    .line 414
    .line 415
    move/from16 p6, v11

    .line 416
    .line 417
    move/from16 p7, v12

    .line 418
    .line 419
    invoke-static/range {p1 .. p9}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->copy$default(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    :cond_d
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_e
    iget-object v3, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 428
    .line 429
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->V(ILjava/util/List;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    :cond_f
    check-cast v4, Ljava/util/Collection;

    .line 434
    .line 435
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    :goto_f
    move-object v11, v0

    .line 440
    goto/16 :goto_11

    .line 441
    .line 442
    :cond_10
    xor-int/lit8 v5, p2, 0x1

    .line 443
    .line 444
    if-nez p2, :cond_12

    .line 445
    .line 446
    iget-object v6, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 447
    .line 448
    check-cast v6, Ljava/lang/Iterable;

    .line 449
    .line 450
    new-instance v7, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-static {v6, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-eqz v6, :cond_13

    .line 468
    .line 469
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 474
    .line 475
    invoke-virtual {v6}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupType()Lphysicswallah/ai/mentor/domain/models/a;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    sget-object v9, Lphysicswallah/ai/mentor/domain/models/a$a;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/a$a;

    .line 480
    .line 481
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    if-eqz v8, :cond_11

    .line 486
    .line 487
    const/16 v8, 0x3b

    .line 488
    .line 489
    const/4 v9, 0x0

    .line 490
    const/4 v10, 0x0

    .line 491
    const/4 v11, 0x0

    .line 492
    const/4 v12, 0x0

    .line 493
    const/4 v13, 0x0

    .line 494
    const/4 v14, 0x0

    .line 495
    const/4 v15, 0x0

    .line 496
    move-object/from16 p1, v6

    .line 497
    .line 498
    move/from16 p8, v8

    .line 499
    .line 500
    move-object/from16 p9, v9

    .line 501
    .line 502
    move-object/from16 p2, v10

    .line 503
    .line 504
    move-object/from16 p3, v11

    .line 505
    .line 506
    move/from16 p4, v12

    .line 507
    .line 508
    move-object/from16 p5, v13

    .line 509
    .line 510
    move/from16 p6, v14

    .line 511
    .line 512
    move/from16 p7, v15

    .line 513
    .line 514
    invoke-static/range {p1 .. p9}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->copy$default(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    :cond_11
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_12
    iget-object v7, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 523
    .line 524
    :cond_13
    new-instance v3, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 525
    .line 526
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getId()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->isDeleted()Z

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getVoted()Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    move-object/from16 p2, v0

    .line 539
    .line 540
    move-object/from16 p3, v2

    .line 541
    .line 542
    move-object/from16 p1, v3

    .line 543
    .line 544
    move/from16 p7, v4

    .line 545
    .line 546
    move/from16 p4, v5

    .line 547
    .line 548
    move-object/from16 p5, v6

    .line 549
    .line 550
    move/from16 p6, v8

    .line 551
    .line 552
    invoke-direct/range {p1 .. p7}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;-><init>(Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZ)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v7, Ljava/util/Collection;

    .line 558
    .line 559
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto :goto_f

    .line 564
    :goto_11
    const v26, 0xfff1ff

    .line 565
    .line 566
    .line 567
    const/16 v27, 0x0

    .line 568
    .line 569
    const/4 v2, 0x0

    .line 570
    const/4 v3, 0x0

    .line 571
    const/4 v4, 0x0

    .line 572
    const/4 v5, 0x0

    .line 573
    const/4 v6, 0x0

    .line 574
    const/4 v7, 0x0

    .line 575
    const/4 v8, 0x0

    .line 576
    const/4 v9, 0x0

    .line 577
    const/4 v10, 0x0

    .line 578
    const-string v12, ""

    .line 579
    .line 580
    const/4 v13, 0x0

    .line 581
    const/4 v14, 0x0

    .line 582
    const/4 v15, 0x0

    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    const/16 v23, 0x0

    .line 598
    .line 599
    const/16 v24, 0x0

    .line 600
    .line 601
    const/16 v25, 0x0

    .line 602
    .line 603
    invoke-static/range {v1 .. v27}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->copy$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    return-object v0
.end method

.method public final clearMessages()Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v11, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    const v26, 0xfffdff

    .line 4
    .line 5
    .line 6
    const/16 v27, 0x0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x0

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    const/16 v21, 0x0

    .line 32
    .line 33
    const/16 v22, 0x0

    .line 34
    .line 35
    const/16 v23, 0x0

    .line 36
    .line 37
    const/16 v24, 0x0

    .line 38
    .line 39
    const/16 v25, 0x0

    .line 40
    .line 41
    move-object/from16 v1, p0

    .line 42
    .line 43
    invoke-static/range {v1 .. v27}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->copy$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->currentMessageInput:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isLoading:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->pageLoading:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->hasMoreMessages:Z

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->nextPageState:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->sendMessageError:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component17()Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->cohortConfig:Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    return-object v0
.end method

.method public final component18()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->cohortConfigError:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->showPastConversationTooltip:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->muted:Z

    return v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->selectedMessages:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->showAudioMuteInfoTooltip:Z

    return v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAITyping:Z

    return v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAISpeaking:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->role:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationError:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isPlaying:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->hideLandingScreen:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->startLandingToChatTransitionAnim:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZ)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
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
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;",
            "Ljava/lang/Throwable;",
            "ZZ",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;",
            ">;ZZZ)",
            "Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "conversationId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationUserId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "role"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationError"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userName"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageGroups"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentMessageInput"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendMessageError"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortConfig"

    move-object/from16 v8, p17

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortConfigError"

    move-object/from16 v9, p18

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedMessages"

    move-object/from16 v10, p21

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v22, v10

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v25}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationUserId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationUserId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->userId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->role:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->role:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationError:Ljava/lang/Throwable;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationError:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->userName:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->userName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isPlaying:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isPlaying:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->hideLandingScreen:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->hideLandingScreen:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->startLandingToChatTransitionAnim:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->startLandingToChatTransitionAnim:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->currentMessageInput:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->currentMessageInput:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isLoading:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isLoading:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->pageLoading:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->pageLoading:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->hasMoreMessages:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->hasMoreMessages:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->nextPageState:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->nextPageState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->sendMessageError:Ljava/lang/Throwable;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->sendMessageError:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->cohortConfig:Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->cohortConfig:Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->cohortConfigError:Ljava/lang/Throwable;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->cohortConfigError:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->showPastConversationTooltip:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->showPastConversationTooltip:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->muted:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->muted:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->selectedMessages:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->selectedMessages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->showAudioMuteInfoTooltip:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->showAudioMuteInfoTooltip:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAITyping:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAITyping:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAISpeaking:Z

    iget-boolean p1, p1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAISpeaking:Z

    if-eq v1, p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getCohortConfig()Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->cohortConfig:Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortConfigError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->cohortConfigError:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationError:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentMessageInput()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->currentMessageInput:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasMoreMessages()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->hasMoreMessages:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHideLandingScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->hideLandingScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLatestAIMessageConversationId()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 24
    .line 25
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupType()Lphysicswallah/ai/mentor/domain/models/a;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lphysicswallah/ai/mentor/domain/models/a$a;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/a$a;

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    check-cast v1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getConversationId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_2
    return-object v2
.end method

.method public final getMessageGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMuted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->muted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNextPageState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->nextPageState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPageLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->pageLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->role:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->selectedMessages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSendMessageError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->sendMessageError:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowAudioMuteInfoTooltip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->showAudioMuteInfoTooltip:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowPastConversationTooltip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->showPastConversationTooltip:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStartLandingToChatTransitionAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->startLandingToChatTransitionAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->userName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationUserId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->userId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->role:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationError:Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lkl50;->a(Ljava/lang/Throwable;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->userName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isPlaying:Z

    .line 41
    .line 42
    const/16 v3, 0x4d5

    .line 43
    .line 44
    const/16 v4, 0x4cf

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v3

    .line 51
    :goto_0
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->hideLandingScreen:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v2, v3

    .line 60
    :goto_1
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->startLandingToChatTransitionAnim:Z

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v2, v3

    .line 69
    :goto_2
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->currentMessageInput:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isLoading:Z

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    move v2, v4

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move v2, v3

    .line 90
    :goto_3
    add-int/2addr v0, v2

    .line 91
    mul-int/2addr v0, v1

    .line 92
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->pageLoading:Z

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    move v2, v4

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v2, v3

    .line 99
    :goto_4
    add-int/2addr v0, v2

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->hasMoreMessages:Z

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    move v2, v4

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move v2, v3

    .line 108
    :goto_5
    add-int/2addr v0, v2

    .line 109
    mul-int/2addr v0, v1

    .line 110
    iget-object v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->nextPageState:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_6
    add-int/2addr v0, v2

    .line 121
    mul-int/2addr v0, v1

    .line 122
    iget-object v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->sendMessageError:Ljava/lang/Throwable;

    .line 123
    .line 124
    invoke-static {v2, v0, v1}, Lkl50;->a(Ljava/lang/Throwable;II)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->cohortConfig:Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    .line 129
    .line 130
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-int/2addr v2, v0

    .line 135
    mul-int/2addr v2, v1

    .line 136
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->cohortConfigError:Ljava/lang/Throwable;

    .line 137
    .line 138
    invoke-static {v0, v2, v1}, Lkl50;->a(Ljava/lang/Throwable;II)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->showPastConversationTooltip:Z

    .line 143
    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    move v2, v4

    .line 147
    goto :goto_7

    .line 148
    :cond_7
    move v2, v3

    .line 149
    :goto_7
    add-int/2addr v0, v2

    .line 150
    mul-int/2addr v0, v1

    .line 151
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->muted:Z

    .line 152
    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    move v2, v4

    .line 156
    goto :goto_8

    .line 157
    :cond_8
    move v2, v3

    .line 158
    :goto_8
    add-int/2addr v0, v2

    .line 159
    mul-int/2addr v0, v1

    .line 160
    iget-object v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->selectedMessages:Ljava/util/List;

    .line 161
    .line 162
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->showAudioMuteInfoTooltip:Z

    .line 167
    .line 168
    if-eqz v2, :cond_9

    .line 169
    .line 170
    move v2, v4

    .line 171
    goto :goto_9

    .line 172
    :cond_9
    move v2, v3

    .line 173
    :goto_9
    add-int/2addr v0, v2

    .line 174
    mul-int/2addr v0, v1

    .line 175
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAITyping:Z

    .line 176
    .line 177
    if-eqz v2, :cond_a

    .line 178
    .line 179
    move v2, v4

    .line 180
    goto :goto_a

    .line 181
    :cond_a
    move v2, v3

    .line 182
    :goto_a
    add-int/2addr v0, v2

    .line 183
    mul-int/2addr v0, v1

    .line 184
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAISpeaking:Z

    .line 185
    .line 186
    if-eqz v1, :cond_b

    .line 187
    .line 188
    move v3, v4

    .line 189
    :cond_b
    add-int/2addr v0, v3

    .line 190
    return v0
.end method

.method public final hideLanding(Z)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v26, 0xffff7f

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v15, 0x0

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    const/16 v21, 0x0

    .line 30
    .line 31
    const/16 v22, 0x0

    .line 32
    .line 33
    const/16 v23, 0x0

    .line 34
    .line 35
    const/16 v24, 0x0

    .line 36
    .line 37
    const/16 v25, 0x0

    .line 38
    .line 39
    move-object/from16 v1, p0

    .line 40
    .line 41
    move/from16 v9, p1

    .line 42
    .line 43
    invoke-static/range {v1 .. v27}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->copy$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public final isAISpeaking()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAISpeaking:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAITyping()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAITyping:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isPlaying:Z

    .line 2
    .line 3
    return v0
.end method

.method public final markMessageAsReported(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 28
    .param p1    # Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "reportedGroup"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "reportedMessage"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    iget-object v2, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v11, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v12, v3

    .line 47
    check-cast v12, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 48
    .line 49
    invoke-virtual {v12}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    const/16 v19, 0x1f

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x1

    .line 75
    .line 76
    invoke-static/range {v12 .. v20}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->copy$default(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    :cond_0
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const v26, 0xfffdff

    .line 85
    .line 86
    .line 87
    const/16 v27, 0x0

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const/16 v24, 0x0

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    move-object v1, v0

    .line 123
    invoke-static/range {v1 .. v27}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->copy$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method

.method public final removeLatestUserAudioMessage()Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 25
    .line 26
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupType()Lphysicswallah/ai/mentor/domain/models/a;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Lphysicswallah/ai/mentor/domain/models/a$c;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/a$c;

    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Iterable;

    .line 43
    .line 44
    instance-of v4, v2, Ljava/util/Collection;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    move-object v4, v2

    .line 49
    check-cast v4, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 73
    .line 74
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getAudioMetaData()Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v0, v3

    .line 86
    :goto_1
    if-ne v0, v3, :cond_4

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    iget-object v2, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 90
    .line 91
    check-cast v2, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const v26, 0xfffdff

    .line 101
    .line 102
    .line 103
    const/16 v27, 0x0

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    invoke-static/range {v1 .. v27}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->copy$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method

.method public final removeSelectedMessages()Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 32
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->selectedMessages:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v0, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->selectedMessages:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 42
    .line 43
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v11, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v12, v3

    .line 83
    check-cast v12, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 84
    .line 85
    invoke-virtual {v12}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v12}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v13, v3

    .line 104
    check-cast v13, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 105
    .line 106
    if-eqz v13, :cond_2

    .line 107
    .line 108
    const/16 v30, 0x7f7f

    .line 109
    .line 110
    const/16 v31, 0x0

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0x1

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    const/16 v25, 0x0

    .line 133
    .line 134
    const/16 v26, 0x0

    .line 135
    .line 136
    const/16 v27, 0x0

    .line 137
    .line 138
    const/16 v28, 0x0

    .line 139
    .line 140
    const/16 v29, 0x0

    .line 141
    .line 142
    invoke-static/range {v13 .. v31}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->copy$default(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;ILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-nez v3, :cond_4

    .line 147
    .line 148
    :cond_2
    sget-object v3, Lv6i1;->c:Lv6i1$a;

    .line 149
    .line 150
    invoke-static {v3}, Lnmu;->a(Lv6i1$a;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v19

    .line 154
    invoke-virtual {v12}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v20

    .line 158
    invoke-virtual {v12}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupType()Lphysicswallah/ai/mentor/domain/models/a;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v4, Lphysicswallah/ai/mentor/domain/models/a$a;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/a$a;

    .line 163
    .line 164
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_3

    .line 169
    .line 170
    sget-object v3, Lphysicswallah/ai/mentor/domain/models/b$a;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/b$a;

    .line 171
    .line 172
    :goto_2
    move-object/from16 v26, v3

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    sget-object v3, Lphysicswallah/ai/mentor/domain/models/b$c;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/b$c;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :goto_3
    new-instance v13, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 179
    .line 180
    const/16 v30, 0x6f1f

    .line 181
    .line 182
    const/16 v31, 0x0

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v21, 0x1

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    const/16 v28, 0x0

    .line 205
    .line 206
    const/16 v29, 0x0

    .line 207
    .line 208
    invoke-direct/range {v13 .. v31}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;-><init>(Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    move-object v3, v13

    .line 212
    :cond_4
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    const/16 v19, 0x2d

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x1

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    invoke-static/range {v12 .. v20}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->copy$default(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    :cond_5
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_6
    sget-object v22, Ld1x;->a:Ld1x;

    .line 238
    .line 239
    const v26, 0xeffdff

    .line 240
    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v4, 0x0

    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v10, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    const/16 v25, 0x0

    .line 274
    .line 275
    invoke-static/range {v1 .. v27}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->copy$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0
.end method

.method public final replaceTemporaryUserMessageWithConfirmed(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 28
    .param p1    # Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "confirmedUserMessage"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v5, 0x0

    .line 32
    move v6, v5

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_9

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    move-object/from16 v22, v7

    .line 44
    .line 45
    check-cast v22, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 46
    .line 47
    invoke-virtual/range {v22 .. v22}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupType()Lphysicswallah/ai/mentor/domain/models/a;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    sget-object v8, Lphysicswallah/ai/mentor/domain/models/a$c;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/a$c;

    .line 52
    .line 53
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_8

    .line 58
    .line 59
    invoke-virtual/range {v22 .. v22}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-interface {v7, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    :cond_0
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const/4 v9, -0x1

    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 83
    .line 84
    invoke-virtual {v8}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getParentId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const-string v10, "TEMP_ID"

    .line 89
    .line 90
    invoke-static {v8, v10, v5}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_0

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v7, v9

    .line 102
    :goto_1
    if-eq v7, v9, :cond_8

    .line 103
    .line 104
    invoke-virtual/range {v22 .. v22}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getAudioMetaData()Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-eqz v11, :cond_4

    .line 123
    .line 124
    if-nez p3, :cond_2

    .line 125
    .line 126
    sget-object v8, Ld1x;->a:Ld1x;

    .line 127
    .line 128
    move-object v12, v8

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move-object/from16 v12, p3

    .line 131
    .line 132
    :goto_2
    const/16 v16, 0x6

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const-wide/16 v14, 0x0

    .line 138
    .line 139
    invoke-static/range {v11 .. v17}, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;->copy$default(Lphysicswallah/ai/mentor/domain/models/AudioMetaData;Ljava/util/List;Ljava/lang/String;JILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-nez v8, :cond_3

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_3
    :goto_3
    move-object/from16 v19, v8

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_4
    :goto_4
    if-eqz v0, :cond_7

    .line 150
    .line 151
    if-nez p3, :cond_5

    .line 152
    .line 153
    sget-object v8, Ld1x;->a:Ld1x;

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_5
    move-object/from16 v8, p3

    .line 157
    .line 158
    :goto_5
    if-eqz p4, :cond_6

    .line 159
    .line 160
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    goto :goto_6

    .line 165
    :cond_6
    const-wide/16 v11, 0x0

    .line 166
    .line 167
    :goto_6
    new-instance v9, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 168
    .line 169
    invoke-direct {v9, v8, v0, v11, v12}, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;-><init>(Ljava/util/List;Ljava/lang/String;J)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v19, v9

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_7
    const/4 v8, 0x0

    .line 176
    goto :goto_3

    .line 177
    :goto_7
    sget-object v16, Lphysicswallah/ai/mentor/domain/models/b$c;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/b$c;

    .line 178
    .line 179
    const/16 v20, 0x6fbf

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    move-object v11, v4

    .line 184
    const/4 v4, 0x0

    .line 185
    move v8, v5

    .line 186
    const/4 v5, 0x0

    .line 187
    move-object v9, v6

    .line 188
    const/4 v6, 0x0

    .line 189
    move v12, v7

    .line 190
    const/4 v7, 0x0

    .line 191
    move v13, v8

    .line 192
    const/4 v8, 0x0

    .line 193
    move-object v14, v9

    .line 194
    const/4 v9, 0x0

    .line 195
    move-object v15, v11

    .line 196
    const/4 v11, 0x0

    .line 197
    move/from16 v17, v12

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    move/from16 v18, v13

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    move-object/from16 v23, v14

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    move-object/from16 v24, v15

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    move/from16 v25, v17

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    move/from16 v26, v18

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    move-object/from16 v0, v23

    .line 218
    .line 219
    move-object/from16 v23, v2

    .line 220
    .line 221
    move-object v2, v0

    .line 222
    move-object/from16 v0, v24

    .line 223
    .line 224
    move/from16 v1, v25

    .line 225
    .line 226
    invoke-static/range {v3 .. v21}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->copy$default(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;ILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v2, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    const/16 v15, 0x35

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    move-object/from16 v8, v22

    .line 248
    .line 249
    invoke-static/range {v8 .. v16}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->copy$default(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 250
    .line 251
    .line 252
    move-result-object v22

    .line 253
    const/4 v1, 0x1

    .line 254
    move v6, v1

    .line 255
    :goto_8
    move-object/from16 v8, v22

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_8
    move-object/from16 v23, v2

    .line 259
    .line 260
    move-object v0, v4

    .line 261
    move/from16 v26, v5

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :goto_9
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, p0

    .line 268
    .line 269
    move-object/from16 v3, p1

    .line 270
    .line 271
    move-object v4, v0

    .line 272
    move-object/from16 v2, v23

    .line 273
    .line 274
    move/from16 v5, v26

    .line 275
    .line 276
    move-object/from16 v0, p2

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_9
    move-object v0, v4

    .line 281
    if-eqz v6, :cond_a

    .line 282
    .line 283
    const v26, 0xfffdff

    .line 284
    .line 285
    .line 286
    const/16 v27, 0x0

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v7, 0x0

    .line 294
    const/4 v8, 0x0

    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v13, 0x0

    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    move-object/from16 v1, p0

    .line 322
    .line 323
    move-object v11, v0

    .line 324
    invoke-static/range {v1 .. v27}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->copy$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :cond_a
    return-object p0
.end method

.method public final resetState()Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 2
    .line 3
    const v25, 0xffffff

    .line 4
    .line 5
    .line 6
    const/16 v26, 0x0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    invoke-direct/range {v0 .. v26}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final setLoading(Z)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v26, 0xfff7ff

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v15, 0x0

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    const/16 v21, 0x0

    .line 30
    .line 31
    const/16 v22, 0x0

    .line 32
    .line 33
    const/16 v23, 0x0

    .line 34
    .line 35
    const/16 v24, 0x0

    .line 36
    .line 37
    const/16 v25, 0x0

    .line 38
    .line 39
    move-object/from16 v1, p0

    .line 40
    .line 41
    move/from16 v13, p1

    .line 42
    .line 43
    invoke-static/range {v1 .. v27}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->copy$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public final setTransitionAnim(Z)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v26, 0xfffeff

    .line 2
    .line 3
    .line 4
    const/16 v27, 0x0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v15, 0x0

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    const/16 v21, 0x0

    .line 30
    .line 31
    const/16 v22, 0x0

    .line 32
    .line 33
    const/16 v23, 0x0

    .line 34
    .line 35
    const/16 v24, 0x0

    .line 36
    .line 37
    const/16 v25, 0x0

    .line 38
    .line 39
    move-object/from16 v1, p0

    .line 40
    .line 41
    move/from16 v10, p1

    .line 42
    .line 43
    invoke-static/range {v1 .. v27}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->copy$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationUserId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->userId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->role:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->conversationError:Ljava/lang/Throwable;

    .line 12
    .line 13
    iget-object v6, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->userName:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isPlaying:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->hideLandingScreen:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->startLandingToChatTransitionAnim:Z

    .line 20
    .line 21
    iget-object v10, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->currentMessageInput:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v12, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isLoading:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->pageLoading:Z

    .line 28
    .line 29
    iget-boolean v14, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->hasMoreMessages:Z

    .line 30
    .line 31
    iget-object v15, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->nextPageState:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->sendMessageError:Ljava/lang/Throwable;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->cohortConfig:Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->cohortConfigError:Ljava/lang/Throwable;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->showPastConversationTooltip:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->muted:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->selectedMessages:Ljava/util/List;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-boolean v15, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->showAudioMuteInfoTooltip:Z

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAITyping:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isAISpeaking:Z

    .line 68
    .line 69
    const-string v0, ", conversationUserId="

    .line 70
    .line 71
    move/from16 v25, v15

    .line 72
    .line 73
    const-string v15, ", userId="

    .line 74
    .line 75
    move/from16 v26, v13

    .line 76
    .line 77
    const-string v13, "AIMentorChatViewState(conversationId="

    .line 78
    .line 79
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, ", role="

    .line 84
    .line 85
    const-string v2, ", conversationError="

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", userName="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", isPlaying="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", hideLandingScreen="

    .line 107
    .line 108
    const-string v2, ", startLandingToChatTransitionAnim="

    .line 109
    .line 110
    invoke-static {v1, v2, v0, v7, v8}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 111
    .line 112
    .line 113
    const-string v1, ", messageGroups="

    .line 114
    .line 115
    const-string v2, ", currentMessageInput="

    .line 116
    .line 117
    invoke-static {v1, v2, v0, v10, v9}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 118
    .line 119
    .line 120
    const-string v1, ", isLoading="

    .line 121
    .line 122
    const-string v2, ", pageLoading="

    .line 123
    .line 124
    invoke-static {v11, v1, v2, v0, v12}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 125
    .line 126
    .line 127
    const-string v1, ", hasMoreMessages="

    .line 128
    .line 129
    const-string v2, ", nextPageState="

    .line 130
    .line 131
    move/from16 v3, v26

    .line 132
    .line 133
    invoke-static {v1, v2, v0, v3, v14}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v1, v16

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", sendMessageError="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, v17

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", cohortConfig="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-object/from16 v1, v18

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", cohortConfigError="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-object/from16 v1, v19

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", showPastConversationTooltip="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", muted="

    .line 177
    .line 178
    const-string v2, ", selectedMessages="

    .line 179
    .line 180
    move/from16 v3, v20

    .line 181
    .line 182
    move/from16 v4, v21

    .line 183
    .line 184
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 185
    .line 186
    .line 187
    const-string v1, ", showAudioMuteInfoTooltip="

    .line 188
    .line 189
    const-string v2, ", isAITyping="

    .line 190
    .line 191
    move-object/from16 v3, v22

    .line 192
    .line 193
    move/from16 v4, v23

    .line 194
    .line 195
    invoke-static {v1, v2, v0, v3, v4}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 196
    .line 197
    .line 198
    const-string v1, ", isAISpeaking="

    .line 199
    .line 200
    const-string v2, ")"

    .line 201
    .line 202
    move/from16 v3, v24

    .line 203
    .line 204
    move/from16 v4, v25

    .line 205
    .line 206
    invoke-static {v1, v2, v0, v3, v4}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0
.end method

.method public final updateMessageInput(Ljava/lang/String;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 28
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v26, 0xfffbff

    .line 9
    .line 10
    .line 11
    const/16 v27, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    move-object/from16 v1, p0

    .line 47
    .line 48
    invoke-static/range {v1 .. v27}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->copy$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public final updateTypewriterAnimationStatus(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Z)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;
    .locals 35
    .param p1    # Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "messageToUpdate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v1, v2, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->messageGroups:Ljava/util/List;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v12, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v13, v4

    .line 40
    check-cast v13, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 41
    .line 42
    invoke-virtual {v13}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v15, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {v4, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 72
    .line 73
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_0

    .line 78
    .line 79
    xor-int/lit8 v31, p2, 0x1

    .line 80
    .line 81
    const v33, 0x9fff

    .line 82
    .line 83
    .line 84
    const/16 v34, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    const/16 v26, 0x0

    .line 105
    .line 106
    const/16 v27, 0x0

    .line 107
    .line 108
    const/16 v28, 0x0

    .line 109
    .line 110
    const/16 v29, 0x0

    .line 111
    .line 112
    const/16 v32, 0x0

    .line 113
    .line 114
    move/from16 v30, p2

    .line 115
    .line 116
    move-object/from16 v16, v5

    .line 117
    .line 118
    invoke-static/range {v16 .. v34}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->copy$default(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;ILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    goto :goto_2

    .line 123
    :cond_0
    move-object/from16 v16, v5

    .line 124
    .line 125
    :goto_2
    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const/16 v20, 0x3d

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    invoke-static/range {v13 .. v21}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->copy$default(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v12, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    const v27, 0xfffdff

    .line 151
    .line 152
    .line 153
    const/16 v28, 0x0

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const/16 v24, 0x0

    .line 184
    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    const/16 v26, 0x0

    .line 188
    .line 189
    invoke-static/range {v2 .. v28}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->copy$default(Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;Ljava/lang/Throwable;ZZLjava/util/List;ZZZILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0
.end method
