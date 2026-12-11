.class public final Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Ljz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Low;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljz;Low;Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase;)V
    .locals 1
    .param p1    # Ljz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Low;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "aiMentorMessageMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "uploadFileUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;->a:Ljz;

    .line 20
    .line 21
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;->b:Low;

    .line 22
    .line 23
    iput-object p3, p0, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;->c:Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lps00;Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;Lphysicswallah/ai/mentor/domain/models/UploadedFileInfo;Lhap;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps00<",
            "-",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
            ">;>;",
            "Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;",
            "Lphysicswallah/ai/mentor/domain/models/UploadedFileInfo;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;

    .line 11
    .line 12
    iget v3, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;-><init>(Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->h:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->j:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    iget v4, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->g:I

    .line 61
    .line 62
    iget v7, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->f:I

    .line 63
    .line 64
    iget-object v9, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->e:Ljava/util/Collection;

    .line 65
    .line 66
    check-cast v9, Ljava/util/Collection;

    .line 67
    .line 68
    iget-object v10, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->d:Lps00;

    .line 69
    .line 70
    iget-object v11, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->c:Ljava/util/Iterator;

    .line 71
    .line 72
    iget-object v12, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->b:Ljava/util/Collection;

    .line 73
    .line 74
    check-cast v12, Ljava/util/Collection;

    .line 75
    .line 76
    iget-object v13, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->a:Lps00;

    .line 77
    .line 78
    check-cast v13, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_3
    iget-object v4, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->a:Lps00;

    .line 86
    .line 87
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Lphysicswallah/ai/mentor/data/request/SendUserMessageRequest;

    .line 95
    .line 96
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;->getConversationId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;->getIntentType()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;->isSuggestiveMessage()Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    new-instance v14, Lphysicswallah/ai/mentor/data/request/StudentMetadataRequest;

    .line 113
    .line 114
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;->getClasses()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;->getExam()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;->getStudentFirstName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;->getStudentLastName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-direct {v14, v1, v4, v15, v5}, Lphysicswallah/ai/mentor/data/request/StudentMetadataRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;->getText()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    if-eqz p3, :cond_5

    .line 138
    .line 139
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/mentor/domain/models/UploadedFileInfo;->getFullUrl()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object/from16 v16, v1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move-object/from16 v16, v8

    .line 147
    .line 148
    :goto_1
    invoke-direct/range {v9 .. v16}, Lphysicswallah/ai/mentor/data/request/SendUserMessageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/data/request/StudentMetadataRequest;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;->getPreviousMessageConversationId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object/from16 v4, p1

    .line 156
    .line 157
    iput-object v4, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->a:Lps00;

    .line 158
    .line 159
    iput v7, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->j:I

    .line 160
    .line 161
    iget-object v5, v0, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;->a:Ljz;

    .line 162
    .line 163
    invoke-interface {v5, v9, v1, v2}, Ljz;->f(Lphysicswallah/ai/mentor/data/request/SendUserMessageRequest;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v3, :cond_6

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    :goto_2
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 171
    .line 172
    invoke-static {v1}, Lphysicswallah/ai/mentor/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v5, Ljava/util/ArrayList;

    .line 179
    .line 180
    const/16 v7, 0xa

    .line 181
    .line 182
    invoke-static {v1, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/4 v7, 0x0

    .line 194
    move-object v11, v1

    .line 195
    move-object v10, v4

    .line 196
    move-object v9, v5

    .line 197
    move v4, v7

    .line 198
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;

    .line 209
    .line 210
    iput-object v8, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->a:Lps00;

    .line 211
    .line 212
    move-object v5, v9

    .line 213
    check-cast v5, Ljava/util/Collection;

    .line 214
    .line 215
    iput-object v5, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->b:Ljava/util/Collection;

    .line 216
    .line 217
    iput-object v11, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->c:Ljava/util/Iterator;

    .line 218
    .line 219
    iput-object v10, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->d:Lps00;

    .line 220
    .line 221
    iput-object v5, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->e:Ljava/util/Collection;

    .line 222
    .line 223
    iput v7, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->f:I

    .line 224
    .line 225
    iput v4, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->g:I

    .line 226
    .line 227
    iput v6, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->j:I

    .line 228
    .line 229
    iget-object v5, v0, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;->b:Low;

    .line 230
    .line 231
    invoke-virtual {v5, v1, v2}, Low;->a(Lphysicswallah/ai/mentor/data/response/MessageItemResponse;Llap;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-ne v1, v3, :cond_7

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_7
    move-object v12, v9

    .line 239
    :goto_4
    check-cast v1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 240
    .line 241
    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-object v9, v12

    .line 245
    goto :goto_3

    .line 246
    :cond_8
    check-cast v9, Ljava/util/List;

    .line 247
    .line 248
    iput-object v8, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->a:Lps00;

    .line 249
    .line 250
    iput-object v8, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->b:Ljava/util/Collection;

    .line 251
    .line 252
    iput-object v8, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->c:Ljava/util/Iterator;

    .line 253
    .line 254
    iput-object v8, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->d:Lps00;

    .line 255
    .line 256
    iput-object v8, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->e:Ljava/util/Collection;

    .line 257
    .line 258
    const/4 v1, 0x3

    .line 259
    iput v1, v2, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$a;->j:I

    .line 260
    .line 261
    invoke-interface {v10, v9, v2}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-ne v1, v3, :cond_9

    .line 266
    .line 267
    :goto_5
    return-object v3

    .line 268
    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v1
.end method
