.class public final synthetic Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage$a;->a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "physicswallah.ai.video_copilot.domain.models.VideoCopilotMessage"

    .line 11
    .line 12
    const/16 v3, 0x22

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "chunk_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "message_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "author_id"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "status"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "success"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "type"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "text"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "audioUrl"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "imageUrl"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "field"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "audio_chunk"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "message_type"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "show_type_writer_anim"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "type_writer_anim_completed"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "typing_speed"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "latex_speed"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "response_id"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "uploaded_url"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "isOnboardingMessage"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "onBoardingMessageType"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "audioAmplitudes"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "audioDuration"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "isSmeMessage"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v0, "isFeedbackMessage"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "showNewTag"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    const-string v0, "linkQuestionText"

    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const-string v0, "linkQuestionId"

    .line 154
    .line 155
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    const-string v0, "latex_segments"

    .line 159
    .line 160
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const-string v0, "sme_routing_feedback"

    .line 164
    .line 165
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    const-string v0, "category_type"

    .line 169
    .line 170
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    const-string v0, "user_message_info"

    .line 174
    .line 175
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    const-string v0, "displayedText"

    .line 179
    .line 180
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    const-string v0, "playbackState"

    .line 184
    .line 185
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    sput-object v1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    sget-object v2, Lmz81;->a:Lmz81;

    .line 10
    .line 11
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v1, v4

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v1, v3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v1, v3

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v1, v3

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v1, v3

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v1, v3

    .line 59
    .line 60
    const/4 v3, 0x7

    .line 61
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v1, v3

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v1, v3

    .line 74
    .line 75
    const/16 v3, 0x9

    .line 76
    .line 77
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aput-object v4, v1, v3

    .line 82
    .line 83
    const/16 v3, 0xa

    .line 84
    .line 85
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    aput-object v4, v1, v3

    .line 90
    .line 91
    const/16 v3, 0xb

    .line 92
    .line 93
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, v1, v3

    .line 98
    .line 99
    const/16 v3, 0xc

    .line 100
    .line 101
    aget-object v4, v0, v3

    .line 102
    .line 103
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    aput-object v4, v1, v3

    .line 108
    .line 109
    sget-object v3, Lcyb;->a:Lcyb;

    .line 110
    .line 111
    const/16 v4, 0xd

    .line 112
    .line 113
    aput-object v3, v1, v4

    .line 114
    .line 115
    const/16 v4, 0xe

    .line 116
    .line 117
    aput-object v3, v1, v4

    .line 118
    .line 119
    const/16 v4, 0xf

    .line 120
    .line 121
    sget-object v5, Ll980;->a:Ll980;

    .line 122
    .line 123
    aput-object v5, v1, v4

    .line 124
    .line 125
    sget-object v4, Ldxe0;->a:Ldxe0;

    .line 126
    .line 127
    const/16 v5, 0x10

    .line 128
    .line 129
    aput-object v4, v1, v5

    .line 130
    .line 131
    const/16 v5, 0x11

    .line 132
    .line 133
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    aput-object v6, v1, v5

    .line 138
    .line 139
    const/16 v5, 0x12

    .line 140
    .line 141
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    aput-object v6, v1, v5

    .line 146
    .line 147
    const/16 v5, 0x13

    .line 148
    .line 149
    aput-object v3, v1, v5

    .line 150
    .line 151
    const/16 v5, 0x14

    .line 152
    .line 153
    aget-object v6, v0, v5

    .line 154
    .line 155
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lkotlinx/serialization/KSerializer;

    .line 160
    .line 161
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    aput-object v6, v1, v5

    .line 166
    .line 167
    const/16 v5, 0x15

    .line 168
    .line 169
    aget-object v6, v0, v5

    .line 170
    .line 171
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lkotlinx/serialization/KSerializer;

    .line 176
    .line 177
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    aput-object v6, v1, v5

    .line 182
    .line 183
    const/16 v5, 0x16

    .line 184
    .line 185
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    aput-object v4, v1, v5

    .line 190
    .line 191
    const/16 v4, 0x17

    .line 192
    .line 193
    aput-object v3, v1, v4

    .line 194
    .line 195
    const/16 v4, 0x18

    .line 196
    .line 197
    aput-object v3, v1, v4

    .line 198
    .line 199
    const/16 v4, 0x19

    .line 200
    .line 201
    aput-object v3, v1, v4

    .line 202
    .line 203
    const/16 v3, 0x1a

    .line 204
    .line 205
    aput-object v2, v1, v3

    .line 206
    .line 207
    const/16 v3, 0x1b

    .line 208
    .line 209
    aput-object v2, v1, v3

    .line 210
    .line 211
    const/16 v3, 0x1c

    .line 212
    .line 213
    aget-object v4, v0, v3

    .line 214
    .line 215
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    aput-object v4, v1, v3

    .line 220
    .line 221
    sget-object v3, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback$a;->a:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback$a;

    .line 222
    .line 223
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const/16 v4, 0x1d

    .line 228
    .line 229
    aput-object v3, v1, v4

    .line 230
    .line 231
    const/16 v3, 0x1e

    .line 232
    .line 233
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    aput-object v2, v1, v3

    .line 238
    .line 239
    sget-object v2, Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo$a;->a:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo$a;

    .line 240
    .line 241
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const/16 v3, 0x1f

    .line 246
    .line 247
    aput-object v2, v1, v3

    .line 248
    .line 249
    const/16 v2, 0x20

    .line 250
    .line 251
    aget-object v3, v0, v2

    .line 252
    .line 253
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    aput-object v3, v1, v2

    .line 258
    .line 259
    const/16 v2, 0x21

    .line 260
    .line 261
    aget-object v0, v0, v2

    .line 262
    .line 263
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    aput-object v0, v1, v2

    .line 268
    .line 269
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "decoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    move-object/from16 v17, v2

    .line 22
    .line 23
    move-object v2, v5

    .line 24
    move-object v3, v2

    .line 25
    move-object v4, v3

    .line 26
    move-object v8, v4

    .line 27
    move-object v9, v8

    .line 28
    move-object v11, v9

    .line 29
    move-object v12, v11

    .line 30
    move-object v13, v12

    .line 31
    move-object v14, v13

    .line 32
    move-object v15, v14

    .line 33
    move-object/from16 v18, v15

    .line 34
    .line 35
    move-object/from16 v19, v18

    .line 36
    .line 37
    move-object/from16 v20, v19

    .line 38
    .line 39
    move-object/from16 v21, v20

    .line 40
    .line 41
    move-object/from16 v22, v21

    .line 42
    .line 43
    move-object/from16 v23, v22

    .line 44
    .line 45
    move-object/from16 v24, v23

    .line 46
    .line 47
    move-object/from16 v25, v24

    .line 48
    .line 49
    move-object/from16 v26, v25

    .line 50
    .line 51
    move-object/from16 v27, v26

    .line 52
    .line 53
    move-object/from16 v31, v27

    .line 54
    .line 55
    move-object/from16 v38, v31

    .line 56
    .line 57
    move-object/from16 v39, v38

    .line 58
    .line 59
    move-wide/from16 v28, v6

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/16 v30, 0x1

    .line 63
    .line 64
    const/16 v32, 0x0

    .line 65
    .line 66
    const/16 v33, 0x0

    .line 67
    .line 68
    const/16 v34, 0x0

    .line 69
    .line 70
    const/16 v35, 0x0

    .line 71
    .line 72
    const/16 v36, 0x0

    .line 73
    .line 74
    const/16 v37, 0x0

    .line 75
    .line 76
    const/16 v40, 0x0

    .line 77
    .line 78
    const/16 v41, 0x0

    .line 79
    .line 80
    move-object/from16 v6, v39

    .line 81
    .line 82
    move-object v7, v6

    .line 83
    :goto_0
    if-eqz v30, :cond_0

    .line 84
    .line 85
    move-object/from16 v42, v4

    .line 86
    .line 87
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    packed-switch v4, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    new-instance v0, Lt5h1;

    .line 95
    .line 96
    invoke-direct {v0, v4}, Lt5h1;-><init>(I)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :pswitch_0
    const/16 v4, 0x21

    .line 101
    .line 102
    aget-object v43, v17, v4

    .line 103
    .line 104
    invoke-interface/range {v43 .. v43}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v43

    .line 108
    move-object/from16 v44, v3

    .line 109
    .line 110
    move-object/from16 v3, v43

    .line 111
    .line 112
    check-cast v3, Lu2t;

    .line 113
    .line 114
    invoke-interface {v0, v1, v4, v3, v9}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lfti0;

    .line 119
    .line 120
    or-int/lit8 v32, v32, 0x2

    .line 121
    .line 122
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    move-object v9, v3

    .line 125
    :goto_1
    move-object/from16 v16, v19

    .line 126
    .line 127
    :goto_2
    move-object/from16 v3, v44

    .line 128
    .line 129
    :goto_3
    const/4 v4, 0x0

    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :pswitch_1
    move-object/from16 v44, v3

    .line 133
    .line 134
    const/16 v3, 0x20

    .line 135
    .line 136
    aget-object v4, v17, v3

    .line 137
    .line 138
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lu2t;

    .line 143
    .line 144
    invoke-interface {v0, v1, v3, v4, v8}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lfti0;

    .line 149
    .line 150
    or-int/lit8 v32, v32, 0x1

    .line 151
    .line 152
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    move-object v8, v3

    .line 155
    goto :goto_1

    .line 156
    :pswitch_2
    move-object/from16 v44, v3

    .line 157
    .line 158
    sget-object v3, Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo$a;->a:Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo$a;

    .line 159
    .line 160
    const/16 v4, 0x1f

    .line 161
    .line 162
    invoke-interface {v0, v1, v4, v3, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;

    .line 167
    .line 168
    const/high16 v4, -0x80000000

    .line 169
    .line 170
    or-int/2addr v10, v4

    .line 171
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    move-object v7, v3

    .line 174
    goto :goto_1

    .line 175
    :pswitch_3
    move-object/from16 v44, v3

    .line 176
    .line 177
    sget-object v3, Lmz81;->a:Lmz81;

    .line 178
    .line 179
    const/16 v4, 0x1e

    .line 180
    .line 181
    invoke-interface {v0, v1, v4, v3, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/String;

    .line 186
    .line 187
    const/high16 v4, 0x40000000    # 2.0f

    .line 188
    .line 189
    or-int/2addr v10, v4

    .line 190
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    move-object v6, v3

    .line 193
    goto :goto_1

    .line 194
    :pswitch_4
    move-object/from16 v44, v3

    .line 195
    .line 196
    sget-object v3, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback$a;->a:Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback$a;

    .line 197
    .line 198
    const/16 v4, 0x1d

    .line 199
    .line 200
    invoke-interface {v0, v1, v4, v3, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    .line 205
    .line 206
    const/high16 v4, 0x20000000

    .line 207
    .line 208
    or-int/2addr v10, v4

    .line 209
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    move-object v5, v3

    .line 212
    goto :goto_1

    .line 213
    :pswitch_5
    move-object/from16 v44, v3

    .line 214
    .line 215
    const/16 v3, 0x1c

    .line 216
    .line 217
    aget-object v4, v17, v3

    .line 218
    .line 219
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lu2t;

    .line 224
    .line 225
    invoke-interface {v0, v1, v3, v4, v15}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ljava/util/List;

    .line 230
    .line 231
    const/high16 v4, 0x10000000

    .line 232
    .line 233
    or-int/2addr v10, v4

    .line 234
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    move-object v15, v3

    .line 237
    goto :goto_1

    .line 238
    :pswitch_6
    move-object/from16 v44, v3

    .line 239
    .line 240
    const/16 v3, 0x1b

    .line 241
    .line 242
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const/high16 v4, 0x8000000

    .line 247
    .line 248
    or-int/2addr v10, v4

    .line 249
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    move-object/from16 v39, v3

    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_7
    move-object/from16 v44, v3

    .line 256
    .line 257
    const/16 v3, 0x1a

    .line 258
    .line 259
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const/high16 v4, 0x4000000

    .line 264
    .line 265
    or-int/2addr v10, v4

    .line 266
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    move-object/from16 v38, v3

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :pswitch_8
    move-object/from16 v44, v3

    .line 273
    .line 274
    const/16 v3, 0x19

    .line 275
    .line 276
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 277
    .line 278
    .line 279
    move-result v41

    .line 280
    const/high16 v3, 0x2000000

    .line 281
    .line 282
    :goto_4
    or-int/2addr v10, v3

    .line 283
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :pswitch_9
    move-object/from16 v44, v3

    .line 288
    .line 289
    const/16 v3, 0x18

    .line 290
    .line 291
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 292
    .line 293
    .line 294
    move-result v40

    .line 295
    const/high16 v3, 0x1000000

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :pswitch_a
    move-object/from16 v44, v3

    .line 299
    .line 300
    const/16 v3, 0x17

    .line 301
    .line 302
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 303
    .line 304
    .line 305
    move-result v37

    .line 306
    const/high16 v3, 0x800000

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :pswitch_b
    move-object/from16 v44, v3

    .line 310
    .line 311
    sget-object v3, Ldxe0;->a:Ldxe0;

    .line 312
    .line 313
    const/16 v4, 0x16

    .line 314
    .line 315
    invoke-interface {v0, v1, v4, v3, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Ljava/lang/Long;

    .line 320
    .line 321
    const/high16 v4, 0x400000

    .line 322
    .line 323
    or-int/2addr v10, v4

    .line 324
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    move-object v14, v3

    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :pswitch_c
    move-object/from16 v44, v3

    .line 330
    .line 331
    const/16 v3, 0x15

    .line 332
    .line 333
    aget-object v4, v17, v3

    .line 334
    .line 335
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lu2t;

    .line 340
    .line 341
    invoke-interface {v0, v1, v3, v4, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ljava/util/List;

    .line 346
    .line 347
    const/high16 v4, 0x200000

    .line 348
    .line 349
    or-int/2addr v10, v4

    .line 350
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    move-object v13, v3

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :pswitch_d
    move-object/from16 v44, v3

    .line 356
    .line 357
    const/16 v3, 0x14

    .line 358
    .line 359
    aget-object v4, v17, v3

    .line 360
    .line 361
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Lu2t;

    .line 366
    .line 367
    invoke-interface {v0, v1, v3, v4, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Lphysicswallah/ai/video_copilot/domain/models/c;

    .line 372
    .line 373
    const/high16 v4, 0x100000

    .line 374
    .line 375
    or-int/2addr v10, v4

    .line 376
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    move-object v12, v3

    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :pswitch_e
    move-object/from16 v44, v3

    .line 382
    .line 383
    const/16 v3, 0x13

    .line 384
    .line 385
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 386
    .line 387
    .line 388
    move-result v36

    .line 389
    const/high16 v3, 0x80000

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :pswitch_f
    move-object/from16 v44, v3

    .line 393
    .line 394
    sget-object v3, Lmz81;->a:Lmz81;

    .line 395
    .line 396
    const/16 v4, 0x12

    .line 397
    .line 398
    invoke-interface {v0, v1, v4, v3, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Ljava/lang/String;

    .line 403
    .line 404
    const/high16 v4, 0x40000

    .line 405
    .line 406
    or-int/2addr v10, v4

    .line 407
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    move-object v11, v3

    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :pswitch_10
    move-object/from16 v44, v3

    .line 413
    .line 414
    sget-object v3, Lmz81;->a:Lmz81;

    .line 415
    .line 416
    const/16 v4, 0x11

    .line 417
    .line 418
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Ljava/lang/String;

    .line 423
    .line 424
    const/high16 v3, 0x20000

    .line 425
    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :pswitch_11
    move-object/from16 v44, v3

    .line 429
    .line 430
    const/16 v3, 0x10

    .line 431
    .line 432
    invoke-interface {v0, v1, v3}, Lf6o;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v3

    .line 436
    const/high16 v28, 0x10000

    .line 437
    .line 438
    or-int v10, v10, v28

    .line 439
    .line 440
    sget-object v28, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    move-wide/from16 v28, v3

    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :pswitch_12
    move-object/from16 v44, v3

    .line 447
    .line 448
    const/16 v3, 0xf

    .line 449
    .line 450
    invoke-interface {v0, v1, v3}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 451
    .line 452
    .line 453
    move-result v35

    .line 454
    const v3, 0x8000

    .line 455
    .line 456
    .line 457
    goto/16 :goto_4

    .line 458
    .line 459
    :pswitch_13
    move-object/from16 v44, v3

    .line 460
    .line 461
    const/16 v3, 0xe

    .line 462
    .line 463
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 464
    .line 465
    .line 466
    move-result v34

    .line 467
    or-int/lit16 v10, v10, 0x4000

    .line 468
    .line 469
    goto/16 :goto_5

    .line 470
    .line 471
    :pswitch_14
    move-object/from16 v44, v3

    .line 472
    .line 473
    const/16 v3, 0xd

    .line 474
    .line 475
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 476
    .line 477
    .line 478
    move-result v33

    .line 479
    or-int/lit16 v10, v10, 0x2000

    .line 480
    .line 481
    goto/16 :goto_5

    .line 482
    .line 483
    :pswitch_15
    move-object/from16 v44, v3

    .line 484
    .line 485
    const/16 v3, 0xc

    .line 486
    .line 487
    aget-object v4, v17, v3

    .line 488
    .line 489
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    check-cast v4, Lu2t;

    .line 494
    .line 495
    move-object/from16 v43, v2

    .line 496
    .line 497
    move-object/from16 v2, v44

    .line 498
    .line 499
    invoke-interface {v0, v1, v3, v4, v2}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 504
    .line 505
    or-int/lit16 v10, v10, 0x1000

    .line 506
    .line 507
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 508
    .line 509
    move-object v3, v2

    .line 510
    move-object/from16 v16, v19

    .line 511
    .line 512
    move-object/from16 v2, v43

    .line 513
    .line 514
    goto/16 :goto_3

    .line 515
    .line 516
    :pswitch_16
    move-object/from16 v43, v2

    .line 517
    .line 518
    move-object v2, v3

    .line 519
    sget-object v3, Lmz81;->a:Lmz81;

    .line 520
    .line 521
    const/16 v4, 0xb

    .line 522
    .line 523
    move-object/from16 v44, v2

    .line 524
    .line 525
    move-object/from16 v2, v42

    .line 526
    .line 527
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Ljava/lang/String;

    .line 532
    .line 533
    or-int/lit16 v10, v10, 0x800

    .line 534
    .line 535
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 536
    .line 537
    move-object/from16 v42, v2

    .line 538
    .line 539
    :goto_6
    move-object/from16 v16, v19

    .line 540
    .line 541
    move-object/from16 v2, v43

    .line 542
    .line 543
    goto/16 :goto_2

    .line 544
    .line 545
    :pswitch_17
    move-object/from16 v43, v2

    .line 546
    .line 547
    move-object/from16 v44, v3

    .line 548
    .line 549
    move-object/from16 v2, v42

    .line 550
    .line 551
    sget-object v3, Lmz81;->a:Lmz81;

    .line 552
    .line 553
    const/16 v4, 0xa

    .line 554
    .line 555
    move-object/from16 v2, v31

    .line 556
    .line 557
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Ljava/lang/String;

    .line 562
    .line 563
    or-int/lit16 v10, v10, 0x400

    .line 564
    .line 565
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    move-object/from16 v31, v2

    .line 568
    .line 569
    goto :goto_6

    .line 570
    :pswitch_18
    move-object/from16 v43, v2

    .line 571
    .line 572
    move-object/from16 v44, v3

    .line 573
    .line 574
    move-object/from16 v2, v31

    .line 575
    .line 576
    sget-object v3, Lmz81;->a:Lmz81;

    .line 577
    .line 578
    const/16 v4, 0x9

    .line 579
    .line 580
    move-object/from16 v2, v27

    .line 581
    .line 582
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Ljava/lang/String;

    .line 587
    .line 588
    or-int/lit16 v10, v10, 0x200

    .line 589
    .line 590
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 591
    .line 592
    move-object/from16 v27, v2

    .line 593
    .line 594
    goto :goto_6

    .line 595
    :pswitch_19
    move-object/from16 v43, v2

    .line 596
    .line 597
    move-object/from16 v44, v3

    .line 598
    .line 599
    move-object/from16 v2, v27

    .line 600
    .line 601
    sget-object v3, Lmz81;->a:Lmz81;

    .line 602
    .line 603
    const/16 v4, 0x8

    .line 604
    .line 605
    move-object/from16 v2, v26

    .line 606
    .line 607
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Ljava/lang/String;

    .line 612
    .line 613
    or-int/lit16 v10, v10, 0x100

    .line 614
    .line 615
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    move-object/from16 v26, v2

    .line 618
    .line 619
    goto :goto_6

    .line 620
    :pswitch_1a
    move-object/from16 v43, v2

    .line 621
    .line 622
    move-object/from16 v44, v3

    .line 623
    .line 624
    move-object/from16 v2, v26

    .line 625
    .line 626
    sget-object v3, Lmz81;->a:Lmz81;

    .line 627
    .line 628
    const/4 v4, 0x7

    .line 629
    move-object/from16 v2, v25

    .line 630
    .line 631
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    check-cast v2, Ljava/lang/String;

    .line 636
    .line 637
    or-int/lit16 v10, v10, 0x80

    .line 638
    .line 639
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 640
    .line 641
    move-object/from16 v25, v2

    .line 642
    .line 643
    goto :goto_6

    .line 644
    :pswitch_1b
    move-object/from16 v43, v2

    .line 645
    .line 646
    move-object/from16 v44, v3

    .line 647
    .line 648
    move-object/from16 v2, v25

    .line 649
    .line 650
    sget-object v3, Lmz81;->a:Lmz81;

    .line 651
    .line 652
    const/4 v4, 0x6

    .line 653
    move-object/from16 v2, v24

    .line 654
    .line 655
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    check-cast v2, Ljava/lang/String;

    .line 660
    .line 661
    or-int/lit8 v10, v10, 0x40

    .line 662
    .line 663
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 664
    .line 665
    move-object/from16 v24, v2

    .line 666
    .line 667
    goto/16 :goto_6

    .line 668
    .line 669
    :pswitch_1c
    move-object/from16 v43, v2

    .line 670
    .line 671
    move-object/from16 v44, v3

    .line 672
    .line 673
    move-object/from16 v2, v24

    .line 674
    .line 675
    sget-object v3, Lmz81;->a:Lmz81;

    .line 676
    .line 677
    const/4 v4, 0x5

    .line 678
    move-object/from16 v2, v23

    .line 679
    .line 680
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    check-cast v2, Ljava/lang/String;

    .line 685
    .line 686
    or-int/lit8 v10, v10, 0x20

    .line 687
    .line 688
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 689
    .line 690
    move-object/from16 v23, v2

    .line 691
    .line 692
    goto/16 :goto_6

    .line 693
    .line 694
    :pswitch_1d
    move-object/from16 v43, v2

    .line 695
    .line 696
    move-object/from16 v44, v3

    .line 697
    .line 698
    move-object/from16 v2, v23

    .line 699
    .line 700
    sget-object v3, Lmz81;->a:Lmz81;

    .line 701
    .line 702
    const/4 v4, 0x4

    .line 703
    move-object/from16 v2, v22

    .line 704
    .line 705
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Ljava/lang/String;

    .line 710
    .line 711
    or-int/lit8 v10, v10, 0x10

    .line 712
    .line 713
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 714
    .line 715
    move-object/from16 v22, v2

    .line 716
    .line 717
    goto/16 :goto_6

    .line 718
    .line 719
    :pswitch_1e
    move-object/from16 v43, v2

    .line 720
    .line 721
    move-object/from16 v44, v3

    .line 722
    .line 723
    move-object/from16 v2, v22

    .line 724
    .line 725
    sget-object v3, Lmz81;->a:Lmz81;

    .line 726
    .line 727
    const/4 v4, 0x3

    .line 728
    move-object/from16 v2, v21

    .line 729
    .line 730
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    check-cast v2, Ljava/lang/String;

    .line 735
    .line 736
    or-int/lit8 v10, v10, 0x8

    .line 737
    .line 738
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 739
    .line 740
    move-object/from16 v21, v2

    .line 741
    .line 742
    goto/16 :goto_6

    .line 743
    .line 744
    :pswitch_1f
    move-object/from16 v43, v2

    .line 745
    .line 746
    move-object/from16 v44, v3

    .line 747
    .line 748
    move-object/from16 v2, v21

    .line 749
    .line 750
    sget-object v3, Lmz81;->a:Lmz81;

    .line 751
    .line 752
    const/4 v4, 0x2

    .line 753
    move-object/from16 v2, v20

    .line 754
    .line 755
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Ljava/lang/String;

    .line 760
    .line 761
    or-int/lit8 v10, v10, 0x4

    .line 762
    .line 763
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 764
    .line 765
    move-object/from16 v20, v2

    .line 766
    .line 767
    goto/16 :goto_6

    .line 768
    .line 769
    :pswitch_20
    move-object/from16 v43, v2

    .line 770
    .line 771
    move-object/from16 v44, v3

    .line 772
    .line 773
    move-object/from16 v2, v20

    .line 774
    .line 775
    sget-object v3, Lmz81;->a:Lmz81;

    .line 776
    .line 777
    move-object/from16 v16, v2

    .line 778
    .line 779
    move-object/from16 v4, v19

    .line 780
    .line 781
    const/4 v2, 0x1

    .line 782
    invoke-interface {v0, v1, v2, v3, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    check-cast v3, Ljava/lang/String;

    .line 787
    .line 788
    or-int/lit8 v10, v10, 0x2

    .line 789
    .line 790
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 791
    .line 792
    move-object/from16 v20, v16

    .line 793
    .line 794
    move-object/from16 v2, v43

    .line 795
    .line 796
    const/4 v4, 0x0

    .line 797
    move-object/from16 v16, v3

    .line 798
    .line 799
    move-object/from16 v3, v44

    .line 800
    .line 801
    goto :goto_8

    .line 802
    :pswitch_21
    move-object/from16 v43, v2

    .line 803
    .line 804
    move-object/from16 v44, v3

    .line 805
    .line 806
    move-object/from16 v4, v19

    .line 807
    .line 808
    move-object/from16 v16, v20

    .line 809
    .line 810
    const/4 v2, 0x1

    .line 811
    sget-object v3, Lmz81;->a:Lmz81;

    .line 812
    .line 813
    move-object/from16 v2, v18

    .line 814
    .line 815
    move-object/from16 v18, v4

    .line 816
    .line 817
    const/4 v4, 0x0

    .line 818
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    check-cast v2, Ljava/lang/String;

    .line 823
    .line 824
    or-int/lit8 v10, v10, 0x1

    .line 825
    .line 826
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 827
    .line 828
    :goto_7
    move-object/from16 v16, v18

    .line 829
    .line 830
    move-object/from16 v3, v44

    .line 831
    .line 832
    move-object/from16 v18, v2

    .line 833
    .line 834
    move-object/from16 v2, v43

    .line 835
    .line 836
    goto :goto_8

    .line 837
    :pswitch_22
    move-object/from16 v43, v2

    .line 838
    .line 839
    move-object/from16 v44, v3

    .line 840
    .line 841
    move-object/from16 v2, v18

    .line 842
    .line 843
    move-object/from16 v18, v19

    .line 844
    .line 845
    move-object/from16 v16, v20

    .line 846
    .line 847
    const/4 v4, 0x0

    .line 848
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 849
    .line 850
    move/from16 v30, v4

    .line 851
    .line 852
    goto :goto_7

    .line 853
    :goto_8
    move-object/from16 v19, v16

    .line 854
    .line 855
    move-object/from16 v4, v42

    .line 856
    .line 857
    goto/16 :goto_0

    .line 858
    .line 859
    :cond_0
    move-object/from16 v43, v2

    .line 860
    .line 861
    move-object/from16 v44, v3

    .line 862
    .line 863
    move-object/from16 v42, v4

    .line 864
    .line 865
    move-object/from16 v2, v18

    .line 866
    .line 867
    move-object/from16 v18, v19

    .line 868
    .line 869
    move-object/from16 v16, v20

    .line 870
    .line 871
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v17, v24

    .line 875
    .line 876
    move/from16 v24, v33

    .line 877
    .line 878
    move-object/from16 v33, v13

    .line 879
    .line 880
    move-object/from16 v13, v16

    .line 881
    .line 882
    move-object/from16 v16, v23

    .line 883
    .line 884
    move-object/from16 v23, v44

    .line 885
    .line 886
    move-object/from16 v44, v8

    .line 887
    .line 888
    new-instance v8, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 889
    .line 890
    const/16 v46, 0x0

    .line 891
    .line 892
    move-object/from16 v45, v9

    .line 893
    .line 894
    move v9, v10

    .line 895
    move-object/from16 v30, v11

    .line 896
    .line 897
    move-object/from16 v19, v26

    .line 898
    .line 899
    move-object/from16 v20, v27

    .line 900
    .line 901
    move-wide/from16 v27, v28

    .line 902
    .line 903
    move/from16 v10, v32

    .line 904
    .line 905
    move/from16 v26, v35

    .line 906
    .line 907
    move/from16 v35, v37

    .line 908
    .line 909
    move/from16 v37, v41

    .line 910
    .line 911
    move-object/from16 v29, v43

    .line 912
    .line 913
    move-object v11, v2

    .line 914
    move-object/from16 v41, v5

    .line 915
    .line 916
    move-object/from16 v43, v7

    .line 917
    .line 918
    move-object/from16 v32, v12

    .line 919
    .line 920
    move-object/from16 v12, v18

    .line 921
    .line 922
    move-object/from16 v18, v25

    .line 923
    .line 924
    move/from16 v25, v34

    .line 925
    .line 926
    move-object/from16 v34, v14

    .line 927
    .line 928
    move-object/from16 v14, v21

    .line 929
    .line 930
    move-object/from16 v21, v31

    .line 931
    .line 932
    move/from16 v31, v36

    .line 933
    .line 934
    move/from16 v36, v40

    .line 935
    .line 936
    move-object/from16 v40, v15

    .line 937
    .line 938
    move-object/from16 v15, v22

    .line 939
    .line 940
    move-object/from16 v22, v42

    .line 941
    .line 942
    move-object/from16 v42, v6

    .line 943
    .line 944
    invoke-direct/range {v8 .. v46}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZIJLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;Ljava/util/List;Ljava/lang/Long;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/UserSentMessageInfo;Lfti0;Lfti0;Lq741;)V

    .line 945
    .line 946
    .line 947
    return-object v8

    .line 948
    nop

    .line 949
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lt6s0;->a:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method
