.class public final synthetic Lcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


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

    iput-object p1, p0, Lcq;->a:Lco;

    iput-object p2, p0, Lcq;->b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    iput-object p3, p0, Lcq;->c:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    iput-object p4, p0, Lcq;->d:Lcu;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 10
    .line 11
    move-object/from16 v6, p3

    .line 12
    .line 13
    check-cast v6, Ljava/util/List;

    .line 14
    .line 15
    move-object/from16 v7, p4

    .line 16
    .line 17
    check-cast v7, Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "selectedOptions"

    .line 20
    .line 21
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "additionComments"

    .line 25
    .line 26
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcq;->b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    .line 30
    .line 31
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getCohortId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, v0, Lcq;->c:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 36
    .line 37
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getConversationId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v8, v9

    .line 50
    :goto_0
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    move-object v10, v6

    .line 55
    check-cast v10, Ljava/lang/Iterable;

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    const/16 v15, 0x3e

    .line 59
    .line 60
    const-string v11, ", "

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget-object v11, v0, Lcq;->a:Lco;

    .line 69
    .line 70
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v12, "cohortId"

    .line 74
    .line 75
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v12, "conversationId"

    .line 79
    .line 80
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v12, "messageId"

    .line 84
    .line 85
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v12, "tags"

    .line 89
    .line 90
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v13, "message"

    .line 94
    .line 95
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v14, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v15, "cohort_id"

    .line 101
    .line 102
    invoke-direct {v14, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v15, "conversation_id"

    .line 108
    .line 109
    invoke-direct {v4, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v15, "message_id"

    .line 115
    .line 116
    invoke-direct {v5, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v8, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-direct {v8, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v10, Lkotlin/Pair;

    .line 125
    .line 126
    invoke-direct {v10, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 v12, 0x5

    .line 130
    new-array v12, v12, [Lkotlin/Pair;

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    aput-object v14, v12, v13

    .line 134
    .line 135
    const/4 v13, 0x1

    .line 136
    aput-object v4, v12, v13

    .line 137
    .line 138
    const/4 v4, 0x2

    .line 139
    aput-object v5, v12, v4

    .line 140
    .line 141
    const/4 v13, 0x3

    .line 142
    aput-object v8, v12, v13

    .line 143
    .line 144
    const/4 v4, 0x4

    .line 145
    aput-object v10, v12, v4

    .line 146
    .line 147
    invoke-static {v12}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget-object v5, v11, Lco;->a:Lztx;

    .line 152
    .line 153
    const-string v8, "ai_mentor_report_response_click"

    .line 154
    .line 155
    invoke-static {v5, v8, v4}, Lztx;->b(Lztx;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getUserId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const-string v1, "userId"

    .line 163
    .line 164
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "selectedReasons"

    .line 168
    .line 169
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v1, "additionalComment"

    .line 173
    .line 174
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v4, v0, Lcq;->d:Lcu;

    .line 178
    .line 179
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    new-instance v1, Lhv;

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-direct/range {v1 .. v8}, Lhv;-><init>(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lcu;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lhap;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v9, v9, v1, v13}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 190
    .line 191
    .line 192
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v1
.end method
