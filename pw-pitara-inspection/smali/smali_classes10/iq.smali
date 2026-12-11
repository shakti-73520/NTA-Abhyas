.class public final synthetic Liq;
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

    iput-object p1, p0, Liq;->a:Lco;

    iput-object p2, p0, Liq;->b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    iput-object p3, p0, Liq;->c:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    iput-object p4, p0, Liq;->d:Lcu;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Liq;->b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    .line 2
    .line 3
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getCohortId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Liq;->c:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 8
    .line 9
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getConversationId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getMuted()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v3, p0, Liq;->a:Lco;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v4, "cohortId"

    .line 23
    .line 24
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "conversationId"

    .line 28
    .line 29
    const-string v5, "cohort_id"

    .line 30
    .line 31
    invoke-static {v2, v4, v5, v0}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v4, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v5, "conversation_id"

    .line 38
    .line 39
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-string v1, "on"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v1, "off"

    .line 48
    .line 49
    :goto_0
    new-instance v2, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v5, "state"

    .line 52
    .line 53
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    new-array v5, v1, [Lkotlin/Pair;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    aput-object v0, v5, v6

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v4, v5, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v2, v5, v0

    .line 67
    .line 68
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v2, v3, Lco;->a:Lztx;

    .line 73
    .line 74
    const-string v3, "ai_mentor_voice_on_off_click"

    .line 75
    .line 76
    invoke-static {v2, v3, v0}, Lztx;->b(Lztx;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Liq;->d:Lcu;

    .line 80
    .line 81
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Luu;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-direct {v3, v0, v4}, Luu;-><init>(Lcu;Lhap;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v4, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0
.end method
