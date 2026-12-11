.class public final synthetic Lnnp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco;

.field public final synthetic b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;

.field public final synthetic c:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnp0;->a:Lco;

    iput-object p2, p0, Lnnp0;->b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;

    iput-object p3, p0, Lnnp0;->c:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lphysicswallah/ai/mentor/domain/models/PastConversation;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lnnp0;->b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;

    .line 13
    .line 14
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;->getCohortId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/domain/models/PastConversation;->getConversationId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v1, Lnnp0;->a:Lco;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v6, "cohortId"

    .line 28
    .line 29
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v6, "conversationId"

    .line 33
    .line 34
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v7, "cohort_id"

    .line 40
    .line 41
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v7, "conversation_id"

    .line 47
    .line 48
    invoke-direct {v3, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    new-array v4, v4, [Lkotlin/Pair;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    aput-object v6, v4, v7

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    aput-object v3, v4, v6

    .line 59
    .line 60
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, v5, Lco;->a:Lztx;

    .line 65
    .line 66
    const-string v5, "ai_mentor_history_chat_open"

    .line 67
    .line 68
    invoke-static {v4, v5, v3}, Lztx;->b(Lztx;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Ltv;->b:Ltv$a;

    .line 72
    .line 73
    invoke-virtual {v3}, Lv47;->a()V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations;->a:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations;

    .line 77
    .line 78
    sget-object v4, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage;->a:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage;

    .line 79
    .line 80
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;->getCohortId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;->getUserName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/domain/models/PastConversation;->getConversationId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/domain/models/PastConversation;->getConversationUserId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;->getClasses()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;->getExam()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;->getFirstName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;->getLastName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v18

    .line 112
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;->getUserId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;->getSpeechAvailable()Z

    .line 117
    .line 118
    .line 119
    move-result v19

    .line 120
    new-instance v8, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    invoke-direct/range {v8 .. v19}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lsnp0;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v6, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->Companion:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params$b;

    .line 141
    .line 142
    invoke-virtual {v6}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lu741;

    .line 151
    .line 152
    invoke-virtual {v0, v6, v8}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    goto :goto_0

    .line 157
    :catch_0
    move-exception v0

    .line 158
    move-object v10, v0

    .line 159
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 160
    .line 161
    const-class v0, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    .line 162
    .line 163
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 164
    .line 165
    invoke-virtual {v6, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v6, "Parse Error objectToJson : Model Class :: "

    .line 170
    .line 171
    const-string v9, " "

    .line 172
    .line 173
    invoke-static {v6, v0, v9}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const/4 v12, 0x4

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lzx81;->a:Lzx81;

    .line 184
    .line 185
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_0
    const-string v6, "?data="

    .line 190
    .line 191
    invoke-static {v5, v6, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v5, "?"

    .line 196
    .line 197
    const-string v6, ""

    .line 198
    .line 199
    invoke-static {v0, v5, v6}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    iget-object v8, v1, Lnnp0;->c:Ldlj0;

    .line 208
    .line 209
    if-lez v6, :cond_0

    .line 210
    .line 211
    const-string v6, "="

    .line 212
    .line 213
    invoke-static {v5, v6, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_0

    .line 218
    .line 219
    invoke-static {v5, v6, v5}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v5, v6, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    iget-object v6, v8, Ldlj0;->b:Lzlj0;

    .line 228
    .line 229
    invoke-virtual {v6}, Lzlj0;->n()Lzjj0;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-eqz v6, :cond_0

    .line 234
    .line 235
    invoke-virtual {v6}, Lzjj0;->a()Lg521;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-eqz v6, :cond_0

    .line 240
    .line 241
    invoke-virtual {v6, v5, v7}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_2

    .line 249
    .line 250
    iget-object v3, v8, Ldlj0;->b:Lzlj0;

    .line 251
    .line 252
    invoke-virtual {v3}, Lzlj0;->o()Lwmj0;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-eqz v3, :cond_1

    .line 257
    .line 258
    invoke-virtual {v3}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    goto :goto_1

    .line 263
    :cond_1
    const/4 v3, 0x0

    .line 264
    :goto_1
    invoke-static {v4}, Lin;->a(Lphysicswallah/ai/mentor/navigation/AIMScreens;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_2

    .line 273
    .line 274
    invoke-virtual {v8, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v0
.end method
