.class public final synthetic Ldq;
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

    iput-object p1, p0, Ldq;->a:Lco;

    iput-object p2, p0, Ldq;->b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    iput-object p3, p0, Ldq;->c:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    iput-object p4, p0, Ldq;->d:Lcu;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ldq;->b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    .line 2
    .line 3
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getCohortId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldq;->c:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 8
    .line 9
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getConversationId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getSelectedMessages()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v7, Luq;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v8, 0x1e

    .line 26
    .line 27
    const-string v4, ", "

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v5, p0, Ldq;->a:Lco;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v6, "cohortId"

    .line 51
    .line 52
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v6, "conversationId"

    .line 56
    .line 57
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v6, "messageId"

    .line 61
    .line 62
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v6, "tags"

    .line 66
    .line 67
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v7, "message"

    .line 71
    .line 72
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v9, "cohort_id"

    .line 78
    .line 79
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v9, "conversation_id"

    .line 85
    .line 86
    invoke-direct {v0, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v9, "message_id"

    .line 92
    .line 93
    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lkotlin/Pair;

    .line 97
    .line 98
    invoke-direct {v1, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x5

    .line 107
    new-array v3, v3, [Lkotlin/Pair;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    aput-object v8, v3, v6

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    aput-object v0, v3, v6

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    aput-object v2, v3, v0

    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    aput-object v1, v3, v0

    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    aput-object v4, v3, v1

    .line 123
    .line 124
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, v5, Lco;->a:Lztx;

    .line 129
    .line 130
    const-string v3, "ai_mentor_delete_response_click"

    .line 131
    .line 132
    invoke-static {v2, v3, v1}, Lztx;->b(Lztx;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Ldq;->d:Lcu;

    .line 136
    .line 137
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v3, Liu;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-direct {v3, v1, v4}, Liu;-><init>(Lcu;Lhap;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 148
    .line 149
    .line 150
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0
.end method
