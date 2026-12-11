.class public final synthetic Lmq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lco;

.field public final synthetic b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

.field public final synthetic c:Lcu;

.field public final synthetic d:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lcu;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq;->a:Lco;

    iput-object p2, p0, Lmq;->b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    iput-object p3, p0, Lmq;->c:Lcu;

    iput-object p4, p0, Lmq;->d:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lmq;->b:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    .line 2
    .line 3
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getCohortId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lmq;->a:Lco;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v3, "cohortId"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v4, "cohort_id"

    .line 20
    .line 21
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [Lkotlin/Pair;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v1, v4

    .line 29
    .line 30
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v2, Lco;->a:Lztx;

    .line 35
    .line 36
    const-string v3, "ai_mentor_history_click"

    .line 37
    .line 38
    invoke-static {v2, v3, v1}, Lztx;->b(Lztx;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lhz;->b:Lhz$a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lv47;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lmq;->c:Lcu;

    .line 47
    .line 48
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lrv;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v3, v1, v5}, Lrv;-><init>(Lcu;Lhap;)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    invoke-static {v2, v5, v5, v3, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Ltnt;->a:Lobs;

    .line 67
    .line 68
    sget-object v3, Lr8s;->b:Lr8s;

    .line 69
    .line 70
    new-instance v7, Lqv;

    .line 71
    .line 72
    invoke-direct {v7, v1, v5}, Lqv;-><init>(Lcu;Lhap;)V

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x2

    .line 76
    invoke-static {v2, v3, v5, v7, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lpv;

    .line 84
    .line 85
    invoke-direct {v3, v1, v5}, Lpv;-><init>(Lcu;Lhap;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v5, v5, v3, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcu;->i()V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage;->a:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage;

    .line 95
    .line 96
    sget-object v2, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations;->a:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations;

    .line 97
    .line 98
    new-instance v6, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;

    .line 99
    .line 100
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getCohortId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getUserName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getUserId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getClasses()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getExam()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getFirstName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getLastName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getSpeechAvailable()Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    invoke-direct/range {v6 .. v14}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Ltq;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations;->a()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v8, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;->Companion:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params$b;

    .line 150
    .line 151
    invoke-virtual {v8}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lu741;

    .line 160
    .line 161
    invoke-virtual {v0, v8, v6}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    goto :goto_0

    .line 166
    :catch_0
    move-exception v0

    .line 167
    move-object v10, v0

    .line 168
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 169
    .line 170
    const-class v0, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;

    .line 171
    .line 172
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 173
    .line 174
    invoke-virtual {v6, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v6, "Parse Error objectToJson : Model Class :: "

    .line 179
    .line 180
    const-string v9, " "

    .line 181
    .line 182
    invoke-static {v6, v0, v9}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    const/4 v12, 0x4

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lzx81;->a:Lzx81;

    .line 193
    .line 194
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_0
    const-string v6, "?data="

    .line 199
    .line 200
    invoke-static {v7, v6, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v6, "?"

    .line 205
    .line 206
    const-string v7, ""

    .line 207
    .line 208
    invoke-static {v0, v6, v7}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    iget-object v8, p0, Lmq;->d:Ldlj0;

    .line 217
    .line 218
    if-lez v7, :cond_0

    .line 219
    .line 220
    const-string v7, "="

    .line 221
    .line 222
    invoke-static {v6, v7, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_0

    .line 227
    .line 228
    invoke-static {v6, v7, v6}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v6, v7, v6}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget-object v7, v8, Ldlj0;->b:Lzlj0;

    .line 237
    .line 238
    invoke-virtual {v7}, Lzlj0;->n()Lzjj0;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-eqz v7, :cond_0

    .line 243
    .line 244
    invoke-virtual {v7}, Lzjj0;->a()Lg521;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-eqz v7, :cond_0

    .line 249
    .line 250
    invoke-virtual {v7, v6, v4}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_2

    .line 258
    .line 259
    iget-object v1, v8, Ldlj0;->b:Lzlj0;

    .line 260
    .line 261
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-eqz v1, :cond_1

    .line 266
    .line 267
    invoke-virtual {v1}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    :cond_1
    invoke-static {v2}, Lin;->a(Lphysicswallah/ai/mentor/navigation/AIMScreens;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_2

    .line 280
    .line 281
    invoke-virtual {v8, v0, v3}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 282
    .line 283
    .line 284
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v0
.end method
