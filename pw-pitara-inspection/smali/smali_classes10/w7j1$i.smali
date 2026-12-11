.class public final Lw7j1$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$sendStreamMessage$1$6"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;",
        "Lhap<",
        "-",
        "Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic c:La6j1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[B


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;La6j1;Ljava/lang/String;Ljava/lang/String;[BLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/data/model/VcpConfig;",
            "La6j1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Lhap<",
            "-",
            "Lw7j1$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw7j1$i;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lw7j1$i;->c:La6j1;

    .line 4
    .line 5
    iput-object p3, p0, Lw7j1$i;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lw7j1$i;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lw7j1$i;->f:[B

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lw7j1$i;

    .line 2
    .line 3
    iget-object v4, p0, Lw7j1$i;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lw7j1$i;->f:[B

    .line 6
    .line 7
    iget-object v1, p0, Lw7j1$i;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 8
    .line 9
    iget-object v2, p0, Lw7j1$i;->c:La6j1;

    .line 10
    .line 11
    iget-object v3, p0, Lw7j1$i;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lw7j1$i;-><init>(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;La6j1;Ljava/lang/String;Ljava/lang/String;[BLhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lw7j1$i;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw7j1$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw7j1$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw7j1$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw7j1$i;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v16, Lphysicswallah/ai/video_copilot/domain/models/b$c;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$c;

    .line 13
    .line 14
    iget-object v2, v0, Lw7j1$i;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 15
    .line 16
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    iget-object v2, v0, Lw7j1$i;->c:La6j1;

    .line 21
    .line 22
    invoke-virtual {v2}, Lnv90;->getViewState()Lp461;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lkvx0;

    .line 27
    .line 28
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 29
    .line 30
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 35
    .line 36
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isPreviewImageShowing()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lnv90;->getViewState()Lp461;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lkvx0;

    .line 47
    .line 48
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 49
    .line 50
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 55
    .line 56
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getPreviewAnnotationImage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_0
    move-object v13, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    sget-object v3, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    new-instance v3, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 70
    .line 71
    const/16 v39, 0x1

    .line 72
    .line 73
    const/16 v40, 0x0

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const-wide/16 v20, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    const/16 v26, 0x0

    .line 99
    .line 100
    const/16 v27, 0x0

    .line 101
    .line 102
    const/16 v28, 0x0

    .line 103
    .line 104
    const/16 v29, 0x0

    .line 105
    .line 106
    const/16 v30, 0x0

    .line 107
    .line 108
    const/16 v31, 0x0

    .line 109
    .line 110
    const/16 v32, 0x0

    .line 111
    .line 112
    const/16 v33, 0x0

    .line 113
    .line 114
    const/16 v35, 0x0

    .line 115
    .line 116
    const/16 v36, 0x0

    .line 117
    .line 118
    const/16 v37, 0x0

    .line 119
    .line 120
    const v38, -0x2000328d

    .line 121
    .line 122
    .line 123
    iget-object v6, v0, Lw7j1$i;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v11, v0, Lw7j1$i;->e:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v4, v0, Lw7j1$i;->f:[B

    .line 128
    .line 129
    move-object/from16 v34, v4

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-direct/range {v3 .. v40}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZIJLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/util/List;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;[BLphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lx7j1;

    .line 136
    .line 137
    invoke-direct {v4, v2}, Lx7j1;-><init>(La6j1;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Lw7j1$i;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2, v4}, Lfib0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v3, v2}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->setSegment(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-virtual {v1, v3, v2, v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->addMessage(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZZ)Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/16 v81, 0x3ff

    .line 155
    .line 156
    const/16 v82, 0x0

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const/16 v27, 0x0

    .line 182
    .line 183
    const/16 v29, 0x0

    .line 184
    .line 185
    const/16 v30, 0x0

    .line 186
    .line 187
    const/16 v34, 0x0

    .line 188
    .line 189
    const/16 v35, 0x0

    .line 190
    .line 191
    const/16 v36, 0x0

    .line 192
    .line 193
    const/16 v37, 0x0

    .line 194
    .line 195
    const/16 v38, 0x0

    .line 196
    .line 197
    const/16 v39, 0x0

    .line 198
    .line 199
    const/16 v41, 0x0

    .line 200
    .line 201
    const/16 v42, 0x0

    .line 202
    .line 203
    const/16 v43, 0x0

    .line 204
    .line 205
    const/16 v44, 0x0

    .line 206
    .line 207
    const/16 v45, 0x0

    .line 208
    .line 209
    const/16 v46, 0x0

    .line 210
    .line 211
    const/16 v47, 0x0

    .line 212
    .line 213
    const/16 v48, 0x0

    .line 214
    .line 215
    const/16 v49, 0x0

    .line 216
    .line 217
    const/16 v50, 0x0

    .line 218
    .line 219
    const/16 v51, 0x0

    .line 220
    .line 221
    const/16 v52, 0x0

    .line 222
    .line 223
    const/16 v53, 0x0

    .line 224
    .line 225
    const/16 v54, 0x0

    .line 226
    .line 227
    const/16 v55, 0x0

    .line 228
    .line 229
    const/16 v56, 0x0

    .line 230
    .line 231
    const/16 v57, 0x0

    .line 232
    .line 233
    const/16 v58, 0x0

    .line 234
    .line 235
    const/16 v59, 0x0

    .line 236
    .line 237
    const/16 v60, 0x0

    .line 238
    .line 239
    const/16 v61, 0x0

    .line 240
    .line 241
    const/16 v62, 0x0

    .line 242
    .line 243
    const/16 v63, 0x0

    .line 244
    .line 245
    const/16 v64, 0x1

    .line 246
    .line 247
    const/16 v65, 0x0

    .line 248
    .line 249
    const/16 v66, 0x0

    .line 250
    .line 251
    const/16 v67, 0x0

    .line 252
    .line 253
    const/16 v68, 0x0

    .line 254
    .line 255
    const/16 v69, 0x0

    .line 256
    .line 257
    const/16 v70, 0x0

    .line 258
    .line 259
    const/16 v71, 0x0

    .line 260
    .line 261
    const/16 v72, 0x0

    .line 262
    .line 263
    const/16 v73, 0x0

    .line 264
    .line 265
    const/16 v74, 0x0

    .line 266
    .line 267
    const/16 v75, 0x0

    .line 268
    .line 269
    const/16 v76, 0x0

    .line 270
    .line 271
    const/16 v77, 0x0

    .line 272
    .line 273
    const/16 v78, 0x0

    .line 274
    .line 275
    const/16 v79, -0x1

    .line 276
    .line 277
    const v80, -0x8000001

    .line 278
    .line 279
    .line 280
    invoke-static/range {v4 .. v82}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->copy$default(Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;ZZLjava/lang/String;ZLtni1;ZZZZZLjava/lang/String;Ljava/lang/Throwable;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotCohortConfig;Ljava/lang/Throwable;Ljava/util/List;ZZZZZZLjava/util/List;ZZZIIIIZZZZZZZZZZZZZZLphysicswallah/ai/video_copilot/data/model/VcpConfig;ZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLmuh1;Ljava/lang/String;Lr84;Lgg90;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;IIILjava/lang/Object;)Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    return-object v1
.end method
