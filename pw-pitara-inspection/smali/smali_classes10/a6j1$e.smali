.class public final La6j1$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$mapAmplitudesFromMp3File$1$1$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x20c,
        0x20d,
        0x210
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6j1;->M(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Ljava/util/List;

.field public b:I

.field public final synthetic c:La6j1;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/domain/models/Metadata;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;


# direct methods
.method public constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/Metadata;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lphysicswallah/ai/video_copilot/domain/models/Metadata;",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;",
            "Lhap<",
            "-",
            "La6j1$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La6j1$e;->c:La6j1;

    .line 2
    .line 3
    iput-object p2, p0, La6j1$e;->d:Lphysicswallah/ai/video_copilot/domain/models/Metadata;

    .line 4
    .line 5
    iput-object p3, p0, La6j1$e;->e:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;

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
    .locals 3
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
    new-instance p1, La6j1$e;

    .line 2
    .line 3
    iget-object v0, p0, La6j1$e;->d:Lphysicswallah/ai/video_copilot/domain/models/Metadata;

    .line 4
    .line 5
    iget-object v1, p0, La6j1$e;->e:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;

    .line 6
    .line 7
    iget-object v2, p0, La6j1$e;->c:La6j1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, La6j1$e;-><init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/Metadata;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, La6j1$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La6j1$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La6j1$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, La6j1$e;->c:La6j1;

    .line 4
    .line 5
    iget-object v0, v7, La6j1;->w:Lmh5;

    .line 6
    .line 7
    sget-object v9, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v2, v1, La6j1$e;->b:I

    .line 10
    .line 11
    iget-object v3, v1, La6j1$e;->d:Lphysicswallah/ai/video_copilot/domain/models/Metadata;

    .line 12
    .line 13
    const/4 v10, 0x3

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    if-ne v2, v10, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, La6j1$e;->a:Ljava/util/List;

    .line 25
    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    iget-object v0, v1, La6j1$e;->a:Ljava/util/List;

    .line 42
    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v0

    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v2, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/Metadata;->getAudio()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput v4, v1, La6j1$e;->b:I

    .line 71
    .line 72
    sget-object v4, Lmh5;->c:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    const/16 v4, 0xa

    .line 75
    .line 76
    invoke-virtual {v0, v4, v1, v2}, Lmh5;->d(ILlap;Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v9, :cond_4

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_4
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/Metadata;->getAudio()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v4, v2

    .line 95
    check-cast v4, Ljava/util/List;

    .line 96
    .line 97
    iput-object v4, v1, La6j1$e;->a:Ljava/util/List;

    .line 98
    .line 99
    iput v5, v1, La6j1$e;->b:I

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    new-instance v0, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 119
    .line 120
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v6, "http"

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    invoke-static {v3, v6, v8}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception v0

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    new-instance v6, Ljava/io/File;

    .line 142
    .line 143
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    :cond_7
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    :goto_1
    const/16 v3, 0x9

    .line 164
    .line 165
    :try_start_1
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    goto :goto_2

    .line 176
    :catch_1
    move-exception v0

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    move-wide v11, v4

    .line 179
    :goto_2
    new-instance v0, Ljava/lang/Long;

    .line 180
    .line 181
    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :goto_3
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    new-instance v0, Ljava/lang/Long;

    .line 189
    .line 190
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    new-instance v0, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 200
    .line 201
    .line 202
    :goto_5
    if-ne v0, v9, :cond_9

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    move-object v3, v2

    .line 206
    :goto_6
    check-cast v0, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    sget-object v11, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v2, "AudioPlayer :: mapAmplitudesFromMp3File "

    .line 217
    .line 218
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v2, " audioDuration "

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    const/4 v15, 0x6

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    invoke-static/range {v11 .. v16}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, La6j1$e$a;

    .line 245
    .line 246
    iget-object v6, v1, La6j1$e;->e:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-direct/range {v2 .. v8}, La6j1$e$a;-><init>(Ljava/util/List;JLphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;La6j1;Lhap;)V

    .line 250
    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    iput-object v0, v1, La6j1$e;->a:Ljava/util/List;

    .line 254
    .line 255
    iput v10, v1, La6j1$e;->b:I

    .line 256
    .line 257
    invoke-virtual {v7, v2, v1}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-ne v0, v9, :cond_a

    .line 262
    .line 263
    :goto_7
    return-object v9

    .line 264
    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v0
.end method
