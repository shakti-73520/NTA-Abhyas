.class public final synthetic Lrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lco;

.field public final synthetic b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

.field public final synthetic c:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

.field public final synthetic d:Lcu;


# direct methods
.method public synthetic constructor <init>(Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lcu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq;->a:Lco;

    iput-object p2, p0, Lrq;->b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    iput-object p3, p0, Lrq;->c:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    iput-object p4, p0, Lrq;->d:Lcu;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lrq;->b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    .line 2
    .line 3
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getCohortId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrq;->c:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 8
    .line 9
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getConversationId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lrq;->a:Lco;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "cohortId"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "conversationId"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v4, "cohort_id"

    .line 31
    .line 32
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v4, "conversation_id"

    .line 38
    .line 39
    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    new-array v1, v1, [Lkotlin/Pair;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v3, v1, v4

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v0, v1, v3

    .line 50
    .line 51
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, v2, Lco;->a:Lztx;

    .line 56
    .line 57
    const-string v2, "ai_mentor_pause_audio_click"

    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lztx;->b(Lztx;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lrq;->d:Lcu;

    .line 63
    .line 64
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lyu;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, v0, v3}, Lyu;-><init>(Lcu;Lhap;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0
.end method
