.class public final Lfs11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.SarthiChatViewModel$onSuccessfullyUpload$2"
    f = "SarthiChatViewModel.kt"
    l = {
        0x2b8,
        0x2c6,
        0x2c8,
        0x2ce
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

.field public c:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lnet/gotev/uploadservice/network/ServerResponse;

.field public final synthetic h:Lnet/gotev/uploadservice/data/UploadInfo;

.field public final synthetic i:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;


# direct methods
.method public constructor <init>(Lnet/gotev/uploadservice/network/ServerResponse;Lnet/gotev/uploadservice/data/UploadInfo;Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/gotev/uploadservice/network/ServerResponse;",
            "Lnet/gotev/uploadservice/data/UploadInfo;",
            "Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;",
            "Lhap<",
            "-",
            "Lfs11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfs11;->g:Lnet/gotev/uploadservice/network/ServerResponse;

    .line 2
    .line 3
    iput-object p2, p0, Lfs11;->h:Lnet/gotev/uploadservice/data/UploadInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lfs11;->i:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfs11;

    .line 2
    .line 3
    iget-object v1, p0, Lfs11;->h:Lnet/gotev/uploadservice/data/UploadInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lfs11;->i:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lfs11;->g:Lnet/gotev/uploadservice/network/ServerResponse;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lfs11;-><init>(Lnet/gotev/uploadservice/network/ServerResponse;Lnet/gotev/uploadservice/data/UploadInfo;Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lfs11;->f:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfs11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfs11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfs11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfs11;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lfs11;->e:I

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Lfs11;->i:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    if-eq v3, v8, :cond_3

    .line 22
    .line 23
    if-eq v3, v6, :cond_2

    .line 24
    .line 25
    if-eq v3, v5, :cond_1

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lfs11;->b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 30
    .line 31
    check-cast v1, Lkqp;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_17

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget-object v1, v0, Lfs11;->c:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 47
    .line 48
    iget-object v3, v0, Lfs11;->b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 49
    .line 50
    check-cast v3, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_12

    .line 56
    .line 57
    :cond_2
    iget v3, v0, Lfs11;->d:I

    .line 58
    .line 59
    iget-object v6, v0, Lfs11;->c:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 60
    .line 61
    check-cast v6, Lcom/penpencil/sarthi/domain/usecase/SetPostImageUseCaseParam;

    .line 62
    .line 63
    iget-object v6, v0, Lfs11;->b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 64
    .line 65
    iget-object v8, v0, Lfs11;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move v4, v3

    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    goto/16 :goto_11

    .line 74
    .line 75
    :cond_3
    iget-object v1, v0, Lfs11;->c:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 76
    .line 77
    check-cast v1, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;

    .line 78
    .line 79
    iget-object v1, v0, Lfs11;->b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 80
    .line 81
    iget-object v3, v0, Lfs11;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v11, v3

    .line 87
    move-object v3, v1

    .line 88
    move-object/from16 v1, p1

    .line 89
    .line 90
    goto/16 :goto_14

    .line 91
    .line 92
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lcom/google/gson/Gson;

    .line 96
    .line 97
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v11, v0, Lfs11;->g:Lnet/gotev/uploadservice/network/ServerResponse;

    .line 101
    .line 102
    invoke-virtual {v11}, Lnet/gotev/uploadservice/network/ServerResponse;->getBodyString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    const-class v12, Lcom/penpencil/sarthi/models/FileDocumentModel;

    .line 107
    .line 108
    invoke-virtual {v3, v12, v11}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/penpencil/sarthi/models/FileDocumentModel;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/penpencil/sarthi/models/FileDocumentModel;->getSuccess()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_2a

    .line 119
    .line 120
    iget-object v11, v0, Lfs11;->h:Lnet/gotev/uploadservice/data/UploadInfo;

    .line 121
    .line 122
    invoke-virtual {v11}, Lnet/gotev/uploadservice/data/UploadInfo;->getUploadId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    const-string v12, "-"

    .line 127
    .line 128
    filled-new-array {v12}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    const/4 v13, 0x6

    .line 133
    invoke-static {v11, v12, v7, v7, v13}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v12, v9, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->n:Limh;

    .line 144
    .line 145
    check-cast v12, Ljmh;

    .line 146
    .line 147
    iget-object v12, v12, Ljmh;->f:Lkvx0;

    .line 148
    .line 149
    iget-object v12, v12, Lkvx0;->a:Lp461;

    .line 150
    .line 151
    invoke-interface {v12}, Lp461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    check-cast v12, Ljava/lang/Iterable;

    .line 156
    .line 157
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_6

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    move-object v14, v13

    .line 172
    check-cast v14, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 173
    .line 174
    invoke-virtual {v14}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_5

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_6
    move-object v13, v10

    .line 186
    :goto_0
    check-cast v13, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 187
    .line 188
    if-eqz v13, :cond_7

    .line 189
    .line 190
    invoke-virtual {v9}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->s()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v9}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->u()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v9}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->w()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-static {v13, v12, v14, v15}, Loqi0;->i(Lcom/penpencil/sarthi/domain/model/GetChatData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    goto :goto_1

    .line 207
    :cond_7
    move-object v12, v10

    .line 208
    :goto_1
    if-eqz v12, :cond_28

    .line 209
    .line 210
    invoke-virtual {v12}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileType()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    const-string v14, "image"

    .line 215
    .line 216
    invoke-static {v13, v14, v8}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    const-string v15, ""

    .line 221
    .line 222
    if-eqz v13, :cond_c

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/penpencil/sarthi/models/FileDocumentModel;->getData()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-eqz v13, :cond_9

    .line 229
    .line 230
    invoke-virtual {v13}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    if-nez v13, :cond_8

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_8
    move-object/from16 v22, v13

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_9
    :goto_2
    move-object/from16 v22, v15

    .line 241
    .line 242
    :goto_3
    invoke-virtual {v12}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getConversationId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    if-nez v13, :cond_a

    .line 247
    .line 248
    sget-object v13, Lzx81;->a:Lzx81;

    .line 249
    .line 250
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    :cond_a
    move-object/from16 v17, v13

    .line 255
    .line 256
    sget-object v13, Lzx81;->a:Lzx81;

    .line 257
    .line 258
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v19

    .line 262
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v20

    .line 266
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v21

    .line 270
    invoke-virtual {v12}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileType()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    if-nez v16, :cond_b

    .line 275
    .line 276
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    :cond_b
    move-object/from16 v23, v16

    .line 281
    .line 282
    invoke-virtual {v12}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getTeacherId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v18

    .line 286
    new-instance v16, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;

    .line 287
    .line 288
    const/16 v25, 0x80

    .line 289
    .line 290
    const/16 v26, 0x0

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    invoke-direct/range {v16 .. v26}, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/usecase/MetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v4, v16

    .line 298
    .line 299
    goto/16 :goto_9

    .line 300
    .line 301
    :cond_c
    invoke-virtual {v12}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileType()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    const-string v4, "file"

    .line 306
    .line 307
    invoke-static {v13, v4, v8}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_11

    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/penpencil/sarthi/models/FileDocumentModel;->getData()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-eqz v4, :cond_e

    .line 318
    .line 319
    invoke-virtual {v4}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-nez v4, :cond_d

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_d
    move-object/from16 v21, v4

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_e
    :goto_4
    move-object/from16 v21, v15

    .line 330
    .line 331
    :goto_5
    invoke-virtual {v12}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getConversationId()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-nez v4, :cond_f

    .line 336
    .line 337
    sget-object v4, Lzx81;->a:Lzx81;

    .line 338
    .line 339
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    :cond_f
    move-object/from16 v18, v4

    .line 344
    .line 345
    sget-object v4, Lzx81;->a:Lzx81;

    .line 346
    .line 347
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v20

    .line 351
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v23

    .line 355
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v22

    .line 359
    invoke-virtual {v12}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileType()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    if-nez v13, :cond_10

    .line 364
    .line 365
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    :cond_10
    move-object/from16 v24, v13

    .line 370
    .line 371
    invoke-virtual {v12}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getTeacherId()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v19

    .line 375
    new-instance v17, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;

    .line 376
    .line 377
    const/16 v26, 0x80

    .line 378
    .line 379
    const/16 v27, 0x0

    .line 380
    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    invoke-direct/range {v17 .. v27}, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/usecase/MetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 384
    .line 385
    .line 386
    :goto_6
    move-object/from16 v4, v17

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_11
    invoke-virtual {v3}, Lcom/penpencil/sarthi/models/FileDocumentModel;->getData()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-eqz v4, :cond_13

    .line 394
    .line 395
    invoke-virtual {v4}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getId()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    if-nez v4, :cond_12

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_12
    move-object/from16 v22, v4

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_13
    :goto_7
    move-object/from16 v22, v15

    .line 406
    .line 407
    :goto_8
    invoke-virtual {v12}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getConversationId()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-nez v4, :cond_14

    .line 412
    .line 413
    sget-object v4, Lzx81;->a:Lzx81;

    .line 414
    .line 415
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    :cond_14
    move-object/from16 v18, v4

    .line 420
    .line 421
    sget-object v4, Lzx81;->a:Lzx81;

    .line 422
    .line 423
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v20

    .line 427
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v21

    .line 431
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v23

    .line 435
    invoke-virtual {v12}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileType()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    if-nez v13, :cond_15

    .line 440
    .line 441
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    :cond_15
    move-object/from16 v24, v13

    .line 446
    .line 447
    invoke-virtual {v12}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getTeacherId()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v19

    .line 451
    new-instance v17, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;

    .line 452
    .line 453
    const/16 v26, 0x80

    .line 454
    .line 455
    const/16 v27, 0x0

    .line 456
    .line 457
    const/16 v25, 0x0

    .line 458
    .line 459
    invoke-direct/range {v17 .. v27}, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/usecase/MetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :goto_9
    invoke-virtual {v12}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileType()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v13

    .line 471
    const-string v14, "audio"

    .line 472
    .line 473
    if-eqz v13, :cond_22

    .line 474
    .line 475
    invoke-virtual {v9}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->n()Z

    .line 476
    .line 477
    .line 478
    move-result v13

    .line 479
    if-nez v13, :cond_16

    .line 480
    .line 481
    goto/16 :goto_13

    .line 482
    .line 483
    :cond_16
    new-instance v17, Lcom/penpencil/sarthi/domain/usecase/SetPostImageUseCaseParam;

    .line 484
    .line 485
    iget-object v4, v9, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 486
    .line 487
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 488
    .line 489
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    check-cast v4, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 494
    .line 495
    if-eqz v4, :cond_18

    .line 496
    .line 497
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getConversationId()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    if-nez v4, :cond_17

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_17
    :goto_a
    move-object/from16 v18, v4

    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_18
    :goto_b
    sget-object v4, Lzx81;->a:Lzx81;

    .line 508
    .line 509
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    goto :goto_a

    .line 514
    :goto_c
    invoke-virtual {v12}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileType()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    if-nez v4, :cond_19

    .line 519
    .line 520
    sget-object v4, Lzx81;->a:Lzx81;

    .line 521
    .line 522
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    :cond_19
    move-object/from16 v19, v4

    .line 527
    .line 528
    invoke-virtual {v9}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->w()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v20

    .line 532
    invoke-virtual {v3}, Lcom/penpencil/sarthi/models/FileDocumentModel;->getData()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    if-eqz v4, :cond_1b

    .line 537
    .line 538
    invoke-virtual {v4}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getId()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    if-nez v4, :cond_1a

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_1a
    move-object/from16 v21, v4

    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_1b
    :goto_d
    move-object/from16 v21, v15

    .line 549
    .line 550
    :goto_e
    invoke-virtual {v3}, Lcom/penpencil/sarthi/models/FileDocumentModel;->getData()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    if-eqz v4, :cond_1c

    .line 555
    .line 556
    invoke-virtual {v4}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getBaseUrl()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    goto :goto_f

    .line 561
    :cond_1c
    move-object v4, v10

    .line 562
    :goto_f
    invoke-virtual {v3}, Lcom/penpencil/sarthi/models/FileDocumentModel;->getData()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    if-eqz v8, :cond_1d

    .line 567
    .line 568
    invoke-virtual {v8}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getKey()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    goto :goto_10

    .line 573
    :cond_1d
    move-object v8, v10

    .line 574
    :goto_10
    invoke-static {v4, v8}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v22

    .line 578
    invoke-virtual {v9}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->s()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v23

    .line 582
    const-string v24, "L1"

    .line 583
    .line 584
    invoke-direct/range {v17 .. v24}, Lcom/penpencil/sarthi/domain/usecase/SetPostImageUseCaseParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v4, v17

    .line 588
    .line 589
    invoke-virtual {v12}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileType()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    if-nez v8, :cond_1e

    .line 598
    .line 599
    invoke-static {v9, v3}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->d(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lcom/penpencil/sarthi/models/FileDocumentModel;)V

    .line 600
    .line 601
    .line 602
    :cond_1e
    iget-object v3, v9, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->c:Lnms0;

    .line 603
    .line 604
    iput-object v1, v0, Lfs11;->f:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v11, v0, Lfs11;->a:Ljava/lang/String;

    .line 607
    .line 608
    iput-object v9, v0, Lfs11;->b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 609
    .line 610
    iput-object v10, v0, Lfs11;->c:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 611
    .line 612
    iput v7, v0, Lfs11;->d:I

    .line 613
    .line 614
    iput v6, v0, Lfs11;->e:I

    .line 615
    .line 616
    invoke-virtual {v3, v4, v0}, Lnms0;->a(Lcom/penpencil/sarthi/domain/usecase/SetPostImageUseCaseParam;Llap;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    if-ne v3, v2, :cond_1f

    .line 621
    .line 622
    goto/16 :goto_16

    .line 623
    .line 624
    :cond_1f
    move v4, v7

    .line 625
    move-object v6, v9

    .line 626
    move-object v8, v11

    .line 627
    :goto_11
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 628
    .line 629
    instance-of v11, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 630
    .line 631
    if-eqz v11, :cond_21

    .line 632
    .line 633
    move-object v11, v3

    .line 634
    check-cast v11, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 635
    .line 636
    invoke-virtual {v11}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    check-cast v12, Lcom/penpencil/sarthi/domain/model/PostImage;

    .line 641
    .line 642
    invoke-virtual {v6, v8}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->h(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    iget-object v6, v6, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->t:Lq461;

    .line 646
    .line 647
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 648
    .line 649
    iput-object v1, v0, Lfs11;->f:Ljava/lang/Object;

    .line 650
    .line 651
    iput-object v10, v0, Lfs11;->a:Ljava/lang/String;

    .line 652
    .line 653
    iput-object v10, v0, Lfs11;->b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 654
    .line 655
    iput-object v11, v0, Lfs11;->c:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 656
    .line 657
    iput v4, v0, Lfs11;->d:I

    .line 658
    .line 659
    iput v5, v0, Lfs11;->e:I

    .line 660
    .line 661
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v6, v10, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 668
    .line 669
    if-ne v1, v2, :cond_20

    .line 670
    .line 671
    goto/16 :goto_16

    .line 672
    .line 673
    :cond_20
    move-object v1, v3

    .line 674
    :goto_12
    move-object v3, v1

    .line 675
    :cond_21
    nop

    .line 676
    instance-of v1, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 677
    .line 678
    if-eqz v1, :cond_27

    .line 679
    .line 680
    move-object v1, v3

    .line 681
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 682
    .line 683
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Lly10;

    .line 688
    .line 689
    goto :goto_15

    .line 690
    :cond_22
    :goto_13
    invoke-virtual {v12}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;->getFileType()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    if-nez v5, :cond_23

    .line 699
    .line 700
    invoke-static {v9, v3}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->d(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lcom/penpencil/sarthi/models/FileDocumentModel;)V

    .line 701
    .line 702
    .line 703
    :cond_23
    iget-object v3, v9, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->a:Lols0;

    .line 704
    .line 705
    iput-object v1, v0, Lfs11;->f:Ljava/lang/Object;

    .line 706
    .line 707
    iput-object v11, v0, Lfs11;->a:Ljava/lang/String;

    .line 708
    .line 709
    iput-object v9, v0, Lfs11;->b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 710
    .line 711
    iput-object v10, v0, Lfs11;->c:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 712
    .line 713
    iput v7, v0, Lfs11;->d:I

    .line 714
    .line 715
    iput v8, v0, Lfs11;->e:I

    .line 716
    .line 717
    invoke-virtual {v3, v4, v0}, Lols0;->a(Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;Llap;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    if-ne v1, v2, :cond_24

    .line 722
    .line 723
    goto :goto_16

    .line 724
    :cond_24
    move-object v3, v9

    .line 725
    :goto_14
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 726
    .line 727
    instance-of v4, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 728
    .line 729
    if-eqz v4, :cond_25

    .line 730
    .line 731
    move-object v4, v1

    .line 732
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 733
    .line 734
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    check-cast v4, Lcom/penpencil/sarthi/domain/model/PostChat;

    .line 739
    .line 740
    invoke-virtual {v3, v11}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->h(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    :cond_25
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 744
    .line 745
    if-eqz v3, :cond_26

    .line 746
    .line 747
    move-object v3, v1

    .line 748
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 749
    .line 750
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Lly10;

    .line 755
    .line 756
    :cond_26
    move-object v3, v1

    .line 757
    :cond_27
    :goto_15
    if-nez v3, :cond_2a

    .line 758
    .line 759
    :cond_28
    sget-object v1, Ltnt;->a:Lobs;

    .line 760
    .line 761
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 762
    .line 763
    new-instance v3, Lfs11$a;

    .line 764
    .line 765
    invoke-direct {v3, v9, v10}, Lfs11$a;-><init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lhap;)V

    .line 766
    .line 767
    .line 768
    iput-object v10, v0, Lfs11;->f:Ljava/lang/Object;

    .line 769
    .line 770
    iput-object v10, v0, Lfs11;->a:Ljava/lang/String;

    .line 771
    .line 772
    iput-object v10, v0, Lfs11;->b:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 773
    .line 774
    iput-object v10, v0, Lfs11;->c:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 775
    .line 776
    iput v7, v0, Lfs11;->d:I

    .line 777
    .line 778
    const/4 v4, 0x4

    .line 779
    iput v4, v0, Lfs11;->e:I

    .line 780
    .line 781
    invoke-static {v1, v3, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    if-ne v1, v2, :cond_29

    .line 786
    .line 787
    :goto_16
    return-object v2

    .line 788
    :cond_29
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 789
    .line 790
    :cond_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 791
    .line 792
    return-object v1
.end method
