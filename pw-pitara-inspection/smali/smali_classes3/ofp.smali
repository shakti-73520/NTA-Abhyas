.class public final Lofp;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event;",
        "Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;",
        "Locp;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lmnt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljg20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ltc20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lxls0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lv730;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Llmh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lajz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lmjs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmnt;Ljg20;Ltc20;Lxls0;Lv730;Llmh1;Lajz;Lmjs;)V
    .locals 1
    .param p1    # Lmnt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljg20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltc20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxls0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lv730;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llmh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lajz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lmjs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getConversationListUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getChatListUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "postDoubtUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getSignedUrlUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "uploadImageBitmapUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "feedbackUseCase"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "deleteChatUseCase"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lofp;->a:Lmnt;

    .line 45
    .line 46
    iput-object p2, p0, Lofp;->b:Ljg20;

    .line 47
    .line 48
    iput-object p3, p0, Lofp;->c:Ltc20;

    .line 49
    .line 50
    iput-object p4, p0, Lofp;->d:Lxls0;

    .line 51
    .line 52
    iput-object p5, p0, Lofp;->e:Lv730;

    .line 53
    .line 54
    iput-object p6, p0, Lofp;->f:Llmh1;

    .line 55
    .line 56
    iput-object p7, p0, Lofp;->g:Lajz;

    .line 57
    .line 58
    iput-object p8, p0, Lofp;->h:Lmjs;

    .line 59
    .line 60
    return-void
.end method

.method public static e(Lofp;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 27

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v0, p1

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v2, p3, 0x2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object/from16 v2, p2

    .line 17
    .line 18
    :goto_1
    and-int/lit8 v3, p3, 0x4

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v3, v4

    .line 27
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lj9f0;->getUiState()Lp461;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 36
    .line 37
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->isUnwantedUiVisible()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lofp;->f()V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lj9f0;->getUiState()Lp461;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 55
    .line 56
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getCurrentConversationId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual/range {p0 .. p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 65
    .line 66
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_8

    .line 71
    .line 72
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getStudentMetadata()Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-nez v6, :cond_4

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_4
    new-instance v7, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 81
    .line 82
    invoke-static {}, Laah;->d()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    sget-object v10, Lzxh1$b;->a:Lzxh1$b;

    .line 87
    .line 88
    new-instance v13, Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;

    .line 89
    .line 90
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;->getFirstName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const/4 v6, 0x2

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    new-instance v1, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Text;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Text;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    if-eqz v2, :cond_6

    .line 104
    .line 105
    new-instance v0, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;

    .line 106
    .line 107
    invoke-direct {v0, v2, v1, v6, v1}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v0

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    sget-object v1, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$a;->a:Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$a;

    .line 113
    .line 114
    :goto_3
    sget-object v0, Lr780;->a:Lkgj;

    .line 115
    .line 116
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/time/e;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    const/16 v16, 0x8

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    move-object v11, v13

    .line 133
    move-object v13, v1

    .line 134
    invoke-direct/range {v11 .. v17}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;-><init>(Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    move-object v13, v11

    .line 138
    const/16 v17, 0x58

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/16 v16, 0x1

    .line 146
    .line 147
    invoke-direct/range {v7 .. v18}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    move-object v1, v7

    .line 151
    invoke-static {}, Laah;->d()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    sget-object v10, Lzxh1$a;->a:Lzxh1$a;

    .line 156
    .line 157
    new-instance v12, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 158
    .line 159
    sget-object v14, Lyc2;->a:Lyc2;

    .line 160
    .line 161
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/time/e;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    new-instance v18, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;

    .line 173
    .line 174
    const/16 v23, 0x1

    .line 175
    .line 176
    const/16 v24, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    invoke-direct/range {v18 .. v24}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    const/16 v25, 0x1ddb

    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    move-object v11, v12

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    move-object/from16 v21, v18

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    invoke-direct/range {v11 .. v26}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;-><init>(Ljava/lang/String;Ljava/lang/String;Lyc2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    new-instance v7, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 213
    .line 214
    const/16 v17, 0x68

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    move-object v12, v11

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x1

    .line 223
    .line 224
    invoke-direct/range {v7 .. v18}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p0 .. p0}, Lj9f0;->getUiState()Lp461;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 236
    .line 237
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v3, :cond_7

    .line 248
    .line 249
    new-array v2, v6, [Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 250
    .line 251
    aput-object v7, v2, v4

    .line 252
    .line 253
    aput-object v1, v2, v5

    .line 254
    .line 255
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/util/Collection;

    .line 260
    .line 261
    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_7
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/util/Collection;

    .line 270
    .line 271
    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 272
    .line 273
    .line 274
    :goto_4
    new-instance v1, Lgp9;

    .line 275
    .line 276
    invoke-direct {v1, v0, v5}, Lgp9;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    :goto_5
    return-void
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 15

    .line 1
    new-instance v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 2
    .line 3
    const/16 v13, 0xfff

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    invoke-direct/range {v0 .. v14}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;-><init>(ZZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLlive/pw/kmp/common/aiguru/domain/model/IntentData;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final f()V
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj9f0;->getUiState()Lp461;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 10
    .line 11
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lirh;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2}, Lirh;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 28
    .line 29
    .line 30
    const-string v1, "chatList"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, -0x1

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 52
    .line 53
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getRetrieveSource()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v5, 0x1

    .line 64
    if-ne v3, v5, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v2, v4

    .line 71
    :goto_1
    const/4 v1, 0x0

    .line 72
    if-ne v2, v4, :cond_2

    .line 73
    .line 74
    move-object v2, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_2
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v4, v3

    .line 91
    check-cast v4, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 92
    .line 93
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    const/16 v19, 0x1f7f

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    invoke-static/range {v5 .. v20}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->copy$default(Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Ljava/lang/String;Ljava/lang/String;Lyc2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;ZZZILjava/lang/Object;)Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_3
    move-object v9, v1

    .line 124
    const/16 v14, 0x1ef

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    invoke-static/range {v4 .. v15}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->copy$default(Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZILjava/lang/Object;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_4
    new-instance v1, Ljep;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Ljep;-><init>(Ljava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v0, p0

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Locp;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event;

    .line 6
    .line 7
    const-string v2, "event"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SetAiGuruChatConfig;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SetAiGuruChatConfig;

    .line 17
    .line 18
    new-instance v2, Loep;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v0, v3}, Loep;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    instance-of v2, v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    iget-object v3, v1, Lofp;->a:Lmnt;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;

    .line 37
    .line 38
    new-instance v2, Lnep;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v3}, Lmnt;->getIo()Lr8s;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lbfp;

    .line 55
    .line 56
    invoke-direct {v4, v1, v0, v7}, Lbfp;-><init>(Lofp;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;Lhap;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, v7, v4, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    instance-of v2, v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetChatList;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetChatList;

    .line 68
    .line 69
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetChatList;->getConversationId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v4, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_28

    .line 84
    .line 85
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 94
    .line 95
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getMoreChatsAvailable()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_28

    .line 100
    .line 101
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 110
    .line 111
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getCurrentIntent()Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/domain/model/IntentData;->getType()Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v4, Llive/pw/kmp/common/aiguru/domain/model/IntentType$b;->a:Llive/pw/kmp/common/aiguru/domain/model/IntentType$b;

    .line 120
    .line 121
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    goto/16 :goto_11

    .line 128
    .line 129
    :cond_2
    new-instance v2, Liep;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v3}, Lmnt;->getIo()Lr8s;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v4, Lyep;

    .line 146
    .line 147
    invoke-direct {v4, v1, v0, v7}, Lyep;-><init>(Lofp;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetChatList;Lhap;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3, v7, v4, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    instance-of v2, v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;

    .line 155
    .line 156
    const/4 v4, 0x6

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    move-object v2, v0

    .line 160
    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;

    .line 161
    .line 162
    new-instance v0, Lc01;

    .line 163
    .line 164
    const/4 v5, 0x3

    .line 165
    invoke-direct {v0, v1, v5}, Lc01;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 177
    .line 178
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getCurrentIntent()Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/domain/model/IntentData;->getType()Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    sget-object v8, Llive/pw/kmp/common/aiguru/domain/model/IntentType$b;->a:Llive/pw/kmp/common/aiguru/domain/model/IntentType$b;

    .line 187
    .line 188
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    goto/16 :goto_11

    .line 195
    .line 196
    :cond_4
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;->isStudentChatAndLoadingAdded()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_5

    .line 201
    .line 202
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;->getTextQuery()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v1, v5, v7, v4}, Lofp;->e(Lofp;Ljava/lang/String;Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    :cond_5
    new-instance v4, Llep;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 222
    .line 223
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-nez v4, :cond_6

    .line 228
    .line 229
    goto/16 :goto_11

    .line 230
    .line 231
    :cond_6
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-interface {v3}, Lmnt;->getIo()Lr8s;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    move-object v3, v4

    .line 240
    move-object v4, v0

    .line 241
    new-instance v0, Lefp;

    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    invoke-direct/range {v0 .. v5}, Lefp;-><init>(Lofp;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Lc01;Lhap;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v8, v9, v7, v0, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_7
    instance-of v2, v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$UploadImageAndPostDoubt;

    .line 252
    .line 253
    const/4 v5, 0x5

    .line 254
    if-eqz v2, :cond_8

    .line 255
    .line 256
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$UploadImageAndPostDoubt;

    .line 257
    .line 258
    new-instance v2, Lmep;

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    invoke-direct {v2, v4}, Lmep;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$UploadImageAndPostDoubt;->getFilePath()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v1, v7, v2, v5}, Lofp;->e(Lofp;Ljava/lang/String;Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {v3}, Lmnt;->getIo()Lr8s;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    new-instance v4, Llfp;

    .line 283
    .line 284
    invoke-direct {v4, v1, v0, v7}, Llfp;-><init>(Lofp;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$UploadImageAndPostDoubt;Lhap;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v3, v7, v4, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_8
    instance-of v2, v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetOnboardingQuestionAnswer;

    .line 292
    .line 293
    if-eqz v2, :cond_c

    .line 294
    .line 295
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetOnboardingQuestionAnswer;

    .line 296
    .line 297
    new-instance v8, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;

    .line 298
    .line 299
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetOnboardingQuestionAnswer;->getQuestion()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 308
    .line 309
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getCurrentIntent()Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/IntentData;->getType()Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 322
    .line 323
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getDppConfig()Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_9

    .line 334
    .line 335
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;->getDppTestId()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    move-object v15, v0

    .line 340
    goto :goto_0

    .line 341
    :cond_9
    move-object v15, v7

    .line 342
    :goto_0
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 347
    .line 348
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_a

    .line 353
    .line 354
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getDppConfig()Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_a

    .line 359
    .line 360
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;->getQbgQuestionId()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v14, v0

    .line 365
    goto :goto_1

    .line 366
    :cond_a
    move-object v14, v7

    .line 367
    :goto_1
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 372
    .line 373
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_b

    .line 378
    .line 379
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getDppConfig()Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_b

    .line 384
    .line 385
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;->getQuestionStatus()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    :cond_b
    move-object v13, v7

    .line 390
    new-instance v12, Llive/pw/kmp/common/aiguru/domain/model/DppAdditionalFieldsModel;

    .line 391
    .line 392
    const/16 v17, 0x8

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    invoke-direct/range {v12 .. v18}, Llive/pw/kmp/common/aiguru/domain/model/DppAdditionalFieldsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 399
    .line 400
    .line 401
    move-object v14, v12

    .line 402
    const/16 v15, 0x1a

    .line 403
    .line 404
    const/4 v10, 0x0

    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v13, 0x0

    .line 407
    invoke-direct/range {v8 .. v16}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;-><init>(Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Llive/pw/kmp/common/aiguru/domain/model/FollowUpQuestionData;ZLlive/pw/kmp/common/aiguru/domain/model/DppAdditionalFieldsModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v8}, Lj9f0;->setEvent(Lpyg1;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_c
    instance-of v2, v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;

    .line 415
    .line 416
    const/4 v8, 0x1

    .line 417
    if-eqz v2, :cond_2a

    .line 418
    .line 419
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;

    .line 420
    .line 421
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getFeedbackType()Lyiz;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    sget-object v9, Lyiz;->c:Lyiz;

    .line 426
    .line 427
    if-ne v2, v9, :cond_d

    .line 428
    .line 429
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 438
    .line 439
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->isUnwantedUiVisible()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_d

    .line 444
    .line 445
    invoke-virtual {v1}, Lofp;->f()V

    .line 446
    .line 447
    .line 448
    :cond_d
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getFeedbackType()Lyiz;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    const-string v9, "chatId"

    .line 457
    .line 458
    const-string v10, "chatList"

    .line 459
    .line 460
    const/4 v11, -0x1

    .line 461
    const/4 v12, 0x0

    .line 462
    if-eqz v2, :cond_1c

    .line 463
    .line 464
    const/4 v13, 0x4

    .line 465
    if-eq v2, v13, :cond_16

    .line 466
    .line 467
    if-eq v2, v5, :cond_e

    .line 468
    .line 469
    goto/16 :goto_c

    .line 470
    .line 471
    :cond_e
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 480
    .line 481
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Ljava/util/Collection;

    .line 486
    .line 487
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getChatId()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-static {v5, v2}, Laah;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    if-eqz v5, :cond_10

    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    move-object v13, v9

    .line 510
    check-cast v13, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 511
    .line 512
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getRating()I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    if-ne v9, v4, :cond_f

    .line 517
    .line 518
    move v4, v8

    .line 519
    goto :goto_2

    .line 520
    :cond_f
    move v4, v12

    .line 521
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v17

    .line 525
    const/16 v23, 0x1f7

    .line 526
    .line 527
    const/16 v24, 0x0

    .line 528
    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    invoke-static/range {v13 .. v24}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->copy$default(Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZILjava/lang/Object;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-virtual {v2, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    :cond_10
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getRating()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-nez v4, :cond_11

    .line 555
    .line 556
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getShowDppMessageReasonsChat()Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_11

    .line 561
    .line 562
    move v4, v8

    .line 563
    goto :goto_3

    .line 564
    :cond_11
    move v4, v12

    .line 565
    :goto_3
    new-instance v5, Lrep;

    .line 566
    .line 567
    invoke-direct {v5, v2}, Lrep;-><init>(Ljava/util/ArrayList;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v5}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 571
    .line 572
    .line 573
    if-eqz v4, :cond_15

    .line 574
    .line 575
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getChatId()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getFeedbackReason()Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    check-cast v5, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 592
    .line 593
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->isUnwantedUiVisible()Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_12

    .line 598
    .line 599
    invoke-virtual {v1}, Lofp;->f()V

    .line 600
    .line 601
    .line 602
    :cond_12
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    check-cast v5, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 611
    .line 612
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getCurrentConversationId()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v15

    .line 616
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    check-cast v5, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 621
    .line 622
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    if-eqz v5, :cond_22

    .line 627
    .line 628
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getStudentMetadata()Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    if-nez v5, :cond_13

    .line 633
    .line 634
    goto/16 :goto_c

    .line 635
    .line 636
    :cond_13
    new-instance v13, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 637
    .line 638
    invoke-static {}, Laah;->d()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v14

    .line 642
    sget-object v16, Lzxh1$b;->a:Lzxh1$b;

    .line 643
    .line 644
    new-instance v17, Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;

    .line 645
    .line 646
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;->getFirstName()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v18

    .line 650
    new-instance v5, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$DppMessageFeedback;

    .line 651
    .line 652
    invoke-direct {v5, v2, v4}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$DppMessageFeedback;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 653
    .line 654
    .line 655
    sget-object v4, Lr780;->a:Lkgj;

    .line 656
    .line 657
    invoke-interface {v4}, Lkgj;->a()Lkotlin/time/d;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v4}, Lkotlin/time/e;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v20

    .line 668
    const/16 v22, 0x8

    .line 669
    .line 670
    const/16 v23, 0x0

    .line 671
    .line 672
    const/16 v21, 0x0

    .line 673
    .line 674
    move-object/from16 v19, v5

    .line 675
    .line 676
    invoke-direct/range {v17 .. v23}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;-><init>(Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 677
    .line 678
    .line 679
    const/16 v23, 0x58

    .line 680
    .line 681
    const/16 v24, 0x0

    .line 682
    .line 683
    move-object/from16 v19, v17

    .line 684
    .line 685
    const/16 v17, 0x0

    .line 686
    .line 687
    const/16 v18, 0x0

    .line 688
    .line 689
    const/16 v20, 0x0

    .line 690
    .line 691
    const/16 v22, 0x1

    .line 692
    .line 693
    invoke-direct/range {v13 .. v24}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    check-cast v4, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 705
    .line 706
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    check-cast v4, Ljava/util/Collection;

    .line 711
    .line 712
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-static {v2, v4}, Laah;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    if-eqz v2, :cond_14

    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    check-cast v5, Ljava/util/Collection;

    .line 731
    .line 732
    invoke-virtual {v4, v2, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 733
    .line 734
    .line 735
    :cond_14
    new-instance v2, Lkep;

    .line 736
    .line 737
    invoke-direct {v2, v4}, Lkep;-><init>(Ljava/util/ArrayList;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_c

    .line 744
    .line 745
    :cond_15
    new-instance v4, Lgep;

    .line 746
    .line 747
    invoke-direct {v4, v0}, Lgep;-><init>(Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v2, v4}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 751
    .line 752
    .line 753
    new-instance v4, Lhep;

    .line 754
    .line 755
    const/4 v5, 0x0

    .line 756
    invoke-direct {v4, v2, v5}, Lhep;-><init>(Ljava/lang/Object;I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-interface {v3}, Lmnt;->getIo()Lr8s;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    new-instance v5, Lhfp;

    .line 771
    .line 772
    invoke-direct {v5, v1, v7}, Lhfp;-><init>(Lofp;Lhap;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v2, v4, v7, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 776
    .line 777
    .line 778
    goto/16 :goto_c

    .line 779
    .line 780
    :cond_16
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 789
    .line 790
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    check-cast v2, Ljava/util/Collection;

    .line 795
    .line 796
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getChatId()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    move v9, v12

    .line 815
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v13

    .line 819
    if-eqz v13, :cond_18

    .line 820
    .line 821
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v13

    .line 825
    check-cast v13, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 826
    .line 827
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getId()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v13

    .line 831
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v13

    .line 835
    if-eqz v13, :cond_17

    .line 836
    .line 837
    goto :goto_5

    .line 838
    :cond_17
    add-int/lit8 v9, v9, 0x1

    .line 839
    .line 840
    goto :goto_4

    .line 841
    :cond_18
    move v9, v11

    .line 842
    :goto_5
    if-ne v9, v11, :cond_19

    .line 843
    .line 844
    move-object v4, v7

    .line 845
    goto :goto_6

    .line 846
    :cond_19
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    :goto_6
    if-eqz v4, :cond_1b

    .line 851
    .line 852
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    move-object v13, v5

    .line 861
    check-cast v13, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 862
    .line 863
    invoke-virtual {v13}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 864
    .line 865
    .line 866
    move-result-object v14

    .line 867
    if-eqz v14, :cond_1a

    .line 868
    .line 869
    const/16 v28, 0xfff

    .line 870
    .line 871
    const/16 v29, 0x0

    .line 872
    .line 873
    const/4 v15, 0x0

    .line 874
    const/16 v16, 0x0

    .line 875
    .line 876
    const/16 v17, 0x0

    .line 877
    .line 878
    const/16 v18, 0x0

    .line 879
    .line 880
    const/16 v19, 0x0

    .line 881
    .line 882
    const/16 v20, 0x0

    .line 883
    .line 884
    const/16 v21, 0x0

    .line 885
    .line 886
    const/16 v22, 0x0

    .line 887
    .line 888
    const/16 v23, 0x0

    .line 889
    .line 890
    const/16 v24, 0x0

    .line 891
    .line 892
    const/16 v25, 0x0

    .line 893
    .line 894
    const/16 v26, 0x0

    .line 895
    .line 896
    const/16 v27, 0x0

    .line 897
    .line 898
    invoke-static/range {v14 .. v29}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->copy$default(Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Ljava/lang/String;Ljava/lang/String;Lyc2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;ZZZILjava/lang/Object;)Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    move-object/from16 v18, v5

    .line 903
    .line 904
    goto :goto_7

    .line 905
    :cond_1a
    move-object/from16 v18, v7

    .line 906
    .line 907
    :goto_7
    const/16 v23, 0x1ef

    .line 908
    .line 909
    const/16 v24, 0x0

    .line 910
    .line 911
    const/4 v14, 0x0

    .line 912
    const/4 v15, 0x0

    .line 913
    const/16 v16, 0x0

    .line 914
    .line 915
    const/16 v17, 0x0

    .line 916
    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    const/16 v20, 0x0

    .line 920
    .line 921
    const/16 v21, 0x0

    .line 922
    .line 923
    const/16 v22, 0x0

    .line 924
    .line 925
    invoke-static/range {v13 .. v24}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->copy$default(Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZILjava/lang/Object;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    :cond_1b
    new-instance v4, Lqep;

    .line 933
    .line 934
    invoke-direct {v4, v2}, Lqep;-><init>(Ljava/util/ArrayList;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getTextEmoji()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-static {v1, v2, v7, v6}, Lofp;->e(Lofp;Ljava/lang/String;Ljava/lang/String;I)V

    .line 945
    .line 946
    .line 947
    goto/16 :goto_c

    .line 948
    .line 949
    :cond_1c
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 958
    .line 959
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    check-cast v2, Ljava/util/Collection;

    .line 964
    .line 965
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getChatId()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 980
    .line 981
    .line 982
    move-result-object v9

    .line 983
    move v13, v12

    .line 984
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 985
    .line 986
    .line 987
    move-result v14

    .line 988
    if-eqz v14, :cond_1e

    .line 989
    .line 990
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v14

    .line 994
    check-cast v14, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 995
    .line 996
    invoke-virtual {v14}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getId()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v14

    .line 1000
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v14

    .line 1004
    if-eqz v14, :cond_1d

    .line 1005
    .line 1006
    goto :goto_9

    .line 1007
    :cond_1d
    add-int/lit8 v13, v13, 0x1

    .line 1008
    .line 1009
    goto :goto_8

    .line 1010
    :cond_1e
    move v13, v11

    .line 1011
    :goto_9
    if-ne v13, v11, :cond_1f

    .line 1012
    .line 1013
    move-object v5, v7

    .line 1014
    goto :goto_a

    .line 1015
    :cond_1f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    :goto_a
    if-eqz v5, :cond_21

    .line 1020
    .line 1021
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    move-object v13, v9

    .line 1030
    check-cast v13, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getRating()I

    .line 1033
    .line 1034
    .line 1035
    move-result v9

    .line 1036
    if-ne v9, v4, :cond_20

    .line 1037
    .line 1038
    move v4, v8

    .line 1039
    goto :goto_b

    .line 1040
    :cond_20
    move v4, v12

    .line 1041
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v17

    .line 1045
    const/16 v23, 0x1f7

    .line 1046
    .line 1047
    const/16 v24, 0x0

    .line 1048
    .line 1049
    const/4 v14, 0x0

    .line 1050
    const/4 v15, 0x0

    .line 1051
    const/16 v16, 0x0

    .line 1052
    .line 1053
    const/16 v18, 0x0

    .line 1054
    .line 1055
    const/16 v19, 0x0

    .line 1056
    .line 1057
    const/16 v20, 0x0

    .line 1058
    .line 1059
    const/16 v21, 0x0

    .line 1060
    .line 1061
    const/16 v22, 0x0

    .line 1062
    .line 1063
    invoke-static/range {v13 .. v24}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->copy$default(Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZILjava/lang/Object;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    invoke-virtual {v2, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    :cond_21
    new-instance v4, Lt01;

    .line 1071
    .line 1072
    const/4 v5, 0x2

    .line 1073
    invoke-direct {v4, v2, v5}, Lt01;-><init>(Ljava/lang/Object;I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    invoke-interface {v3}, Lmnt;->getIo()Lr8s;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    new-instance v5, Lkfp;

    .line 1088
    .line 1089
    invoke-direct {v5, v1, v7}, Lkfp;-><init>(Lofp;Lhap;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v2, v4, v7, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1093
    .line 1094
    .line 1095
    :cond_22
    :goto_c
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    if-nez v2, :cond_23

    .line 1110
    .line 1111
    goto :goto_11

    .line 1112
    :cond_23
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getChatId()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    check-cast v5, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 1125
    .line 1126
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    const-string v9, "currentChatId"

    .line 1131
    .line 1132
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v9

    .line 1142
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v10

    .line 1146
    if-eqz v10, :cond_25

    .line 1147
    .line 1148
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v10

    .line 1152
    check-cast v10, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 1153
    .line 1154
    invoke-virtual {v10}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getId()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v10

    .line 1158
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v10

    .line 1162
    if-eqz v10, :cond_24

    .line 1163
    .line 1164
    goto :goto_e

    .line 1165
    :cond_24
    add-int/lit8 v12, v12, 0x1

    .line 1166
    .line 1167
    goto :goto_d

    .line 1168
    :cond_25
    move v12, v11

    .line 1169
    :goto_e
    if-eq v12, v11, :cond_27

    .line 1170
    .line 1171
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    sub-int/2addr v4, v8

    .line 1176
    if-ne v12, v4, :cond_26

    .line 1177
    .line 1178
    goto :goto_f

    .line 1179
    :cond_26
    add-int/2addr v12, v8

    .line 1180
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    check-cast v4, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 1185
    .line 1186
    goto :goto_10

    .line 1187
    :cond_27
    :goto_f
    move-object v4, v7

    .line 1188
    :goto_10
    if-nez v4, :cond_29

    .line 1189
    .line 1190
    :cond_28
    :goto_11
    return-void

    .line 1191
    :cond_29
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v8

    .line 1195
    invoke-interface {v3}, Lmnt;->getIo()Lr8s;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v9

    .line 1199
    move-object v3, v0

    .line 1200
    new-instance v0, Lifp;

    .line 1201
    .line 1202
    const/4 v5, 0x0

    .line 1203
    invoke-direct/range {v0 .. v5}, Lifp;-><init>(Lofp;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;Lhap;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v8, v9, v7, v0, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1207
    .line 1208
    .line 1209
    return-void

    .line 1210
    :cond_2a
    instance-of v2, v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$ShowToastMessage;

    .line 1211
    .line 1212
    if-eqz v2, :cond_2b

    .line 1213
    .line 1214
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$ShowToastMessage;

    .line 1215
    .line 1216
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    new-instance v3, Lffp;

    .line 1221
    .line 1222
    invoke-direct {v3, v0, v1, v7}, Lffp;-><init>(Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$ShowToastMessage;Lofp;Lhap;)V

    .line 1223
    .line 1224
    .line 1225
    const/4 v0, 0x3

    .line 1226
    invoke-static {v2, v7, v7, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1227
    .line 1228
    .line 1229
    return-void

    .line 1230
    :cond_2b
    instance-of v2, v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$a;

    .line 1231
    .line 1232
    if-eqz v2, :cond_2c

    .line 1233
    .line 1234
    new-instance v0, Lpep;

    .line 1235
    .line 1236
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v1, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1240
    .line 1241
    .line 1242
    return-void

    .line 1243
    :cond_2c
    instance-of v2, v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$DeleteChat;

    .line 1244
    .line 1245
    if-eqz v2, :cond_30

    .line 1246
    .line 1247
    check-cast v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$DeleteChat;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 1258
    .line 1259
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    check-cast v2, Ljava/util/Collection;

    .line 1264
    .line 1265
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$DeleteChat;->getChatIds()Ljava/util/List;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    check-cast v4, Ljava/lang/Iterable;

    .line 1274
    .line 1275
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    :cond_2d
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v9

    .line 1287
    if-eqz v9, :cond_2f

    .line 1288
    .line 1289
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v9

    .line 1293
    check-cast v9, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 1294
    .line 1295
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getId()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v10

    .line 1299
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v10

    .line 1303
    if-eqz v10, :cond_2d

    .line 1304
    .line 1305
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v10

    .line 1309
    if-eqz v10, :cond_2e

    .line 1310
    .line 1311
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v10

    .line 1315
    invoke-virtual {v10, v8}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->setDeleted(Z)V

    .line 1316
    .line 1317
    .line 1318
    :cond_2e
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getStudentChatData()Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v10

    .line 1322
    if-eqz v10, :cond_2d

    .line 1323
    .line 1324
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getStudentChatData()Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v9

    .line 1328
    invoke-virtual {v9, v8}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;->setDeleted(Z)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_12

    .line 1332
    :cond_2f
    new-instance v4, Lr01;

    .line 1333
    .line 1334
    const/4 v5, 0x1

    .line 1335
    invoke-direct {v4, v2, v5}, Lr01;-><init>(Ljava/lang/Object;I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v1, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    invoke-interface {v3}, Lmnt;->getIo()Lr8s;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    new-instance v4, Lvep;

    .line 1350
    .line 1351
    invoke-direct {v4, v1, v0, v7}, Lvep;-><init>(Lofp;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$DeleteChat;Lhap;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v2, v3, v7, v4, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1355
    .line 1356
    .line 1357
    return-void

    .line 1358
    :cond_30
    new-instance v0, Ltok0;

    .line 1359
    .line 1360
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    throw v0
.end method
