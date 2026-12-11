.class public final synthetic Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$f;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/sarthi/domain/model/GetChatData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 4
    .line 5
    const-string v1, "p0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lwid;->receiver:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Ltnt;->a:Lobs;

    .line 24
    .line 25
    new-instance v5, Lysh;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct {v5, v6, v0, v2}, Lysh;-><init>(Lhap;Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-static {v3, v4, v6, v5, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getSolution()Lcom/penpencil/core/network/Solution;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v6

    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/penpencil/core/network/Solution;->getSolutions()Lcom/penpencil/core/network/AvailableSolutions;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/penpencil/core/network/AvailableSolutions;->getVideoSolution()Lcom/penpencil/core/network/VideoSolution;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v3, v6

    .line 61
    :goto_1
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/penpencil/core/network/VideoSolution;->getVideoDetails()Lcom/penpencil/core/network/VideoDetails;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v4, v6

    .line 69
    :goto_2
    new-instance v5, Lcom/penpencil/sarthi/domain/model/Solution;

    .line 70
    .line 71
    new-instance v8, Lcom/penpencil/sarthi/domain/model/DefaultSolution;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/penpencil/core/network/Solution;->getSolutions()Lcom/penpencil/core/network/AvailableSolutions;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    invoke-virtual {v9}, Lcom/penpencil/core/network/AvailableSolutions;->getTextSolution()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-object v9, v6

    .line 87
    :goto_3
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/penpencil/core/network/VideoSolution;->getVideoUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move-object v10, v6

    .line 95
    :goto_4
    if-eqz v3, :cond_5

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/penpencil/core/network/VideoSolution;->getUrlType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move-object v3, v6

    .line 103
    :goto_5
    if-eqz v4, :cond_7

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/penpencil/core/network/VideoDetails;->getVideoId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    if-nez v11, :cond_6

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_6
    :goto_6
    move-object/from16 v25, v11

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_7
    :goto_7
    sget-object v11, Lzx81;->a:Lzx81;

    .line 116
    .line 117
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    goto :goto_6

    .line 122
    :goto_8
    if-eqz v4, :cond_8

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/penpencil/core/network/VideoDetails;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    move-object v14, v11

    .line 129
    goto :goto_9

    .line 130
    :cond_8
    move-object v14, v6

    .line 131
    :goto_9
    if-eqz v4, :cond_9

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/penpencil/core/network/VideoDetails;->getImage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    move-object v15, v11

    .line 138
    goto :goto_a

    .line 139
    :cond_9
    move-object v15, v6

    .line 140
    :goto_a
    if-eqz v4, :cond_a

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/penpencil/core/network/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    move-object/from16 v16, v11

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_a
    move-object/from16 v16, v6

    .line 150
    .line 151
    :goto_b
    if-eqz v4, :cond_b

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/penpencil/core/network/VideoDetails;->getVideoDescription()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    move-object/from16 v17, v11

    .line 158
    .line 159
    goto :goto_c

    .line 160
    :cond_b
    move-object/from16 v17, v6

    .line 161
    .line 162
    :goto_c
    if-eqz v4, :cond_c

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/penpencil/core/network/VideoDetails;->getVideoDuration()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    move-object/from16 v18, v4

    .line 169
    .line 170
    goto :goto_d

    .line 171
    :cond_c
    move-object/from16 v18, v6

    .line 172
    .line 173
    :goto_d
    new-instance v12, Lcom/penpencil/sarthi/domain/model/VideoDetail;

    .line 174
    .line 175
    const/16 v28, 0x6fc1

    .line 176
    .line 177
    const/16 v29, 0x0

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    const/16 v27, 0x0

    .line 195
    .line 196
    invoke-direct/range {v12 .. v29}, Lcom/penpencil/sarthi/domain/model/VideoDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    new-instance v4, Lcom/penpencil/sarthi/domain/model/VideoSolution;

    .line 200
    .line 201
    invoke-direct {v4, v3, v10, v12}, Lcom/penpencil/sarthi/domain/model/VideoSolution;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/VideoDetail;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v8, v9, v4}, Lcom/penpencil/sarthi/domain/model/DefaultSolution;-><init>(Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/VideoSolution;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v5, v8, v6, v7, v6}, Lcom/penpencil/sarthi/domain/model/Solution;-><init>(Lcom/penpencil/sarthi/domain/model/DefaultSolution;Lcom/penpencil/sarthi/domain/model/DefaultSolution;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    new-instance v13, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;

    .line 215
    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/penpencil/core/network/Solution;->getId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    move-object v14, v3

    .line 223
    goto :goto_e

    .line 224
    :cond_d
    move-object v14, v6

    .line 225
    :goto_e
    if-eqz v0, :cond_f

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/penpencil/core/network/Solution;->getQuestionId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-nez v3, :cond_e

    .line 232
    .line 233
    goto :goto_10

    .line 234
    :cond_e
    :goto_f
    move-object v15, v3

    .line 235
    goto :goto_11

    .line 236
    :cond_f
    :goto_10
    const-string v3, ""

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :goto_11
    if-eqz v0, :cond_10

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/penpencil/core/network/Solution;->getQuestionText()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    :cond_10
    move-object/from16 v17, v6

    .line 246
    .line 247
    const/16 v20, 0x30

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    invoke-direct/range {v13 .. v21}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->P0()Lir11;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->L0()Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v3, Lzx81;->a:Lzx81;

    .line 271
    .line 272
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const/4 v4, 0x1

    .line 277
    invoke-interface {v0, v13, v2, v3, v4}, Lir11;->u(Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v0
.end method
