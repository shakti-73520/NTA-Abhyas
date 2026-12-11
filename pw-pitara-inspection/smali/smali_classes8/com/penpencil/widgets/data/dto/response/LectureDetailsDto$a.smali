.class public final synthetic Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto$a;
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
    new-instance v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto$a;->a:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.widgets.data.dto.response.LectureDetailsDto"

    .line 11
    .line 12
    const/16 v3, 0x3a

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "batchId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "batchSubjectId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "chapterId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "classActiveTime"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "contentType"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "conversationId"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "dRoomId"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "date"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "dppCount"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "dppScheduleId"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "endTime"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "exerciseIds"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "hasAttachment"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "hinglishScheduleId"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "isAskSaarthiEnabled"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "isBatchDoubtEnabled"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "isChatEnabled"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "isCommentDisabled"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "isContentSecurityEnabled"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "isDPPNotes"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "isDPPVideos"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "isDoubtEnabled"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "isEmojiEnabled"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v0, "isFree"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "isNotStudyDay"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    const-string v0, "isNoteDisabled"

    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const-string v0, "isParentSchedule"

    .line 154
    .line 155
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    const-string v0, "isPathshala"

    .line 159
    .line 160
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const-string v0, "isPollsMigrated"

    .line 164
    .line 165
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    const-string v0, "isRecordingEnabled"

    .line 169
    .line 170
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    const-string v0, "isShareable"

    .line 174
    .line 175
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    const-string v0, "isSimulatedLecture"

    .line 179
    .line 180
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    const-string v0, "isSingleScheduling"

    .line 184
    .line 185
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    const-string v0, "isVideoLecture"

    .line 189
    .line 190
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    const-string v0, "lectureType"

    .line 194
    .line 195
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    const-string v0, "lowDataMode"

    .line 199
    .line 200
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    const-string v0, "meetingId"

    .line 204
    .line 205
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    const-string v0, "previewImageUrl"

    .line 209
    .line 210
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    const-string v0, "restrictedSchedule"

    .line 214
    .line 215
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    const-string v0, "scheduleCode"

    .line 219
    .line 220
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    const-string v0, "scheduleType"

    .line 224
    .line 225
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    const-string v0, "slug"

    .line 229
    .line 230
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    const-string v0, "startTime"

    .line 234
    .line 235
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    const-string v0, "status"

    .line 239
    .line 240
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    const-string v0, "subjectId"

    .line 244
    .line 245
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    const-string v0, "tag"

    .line 249
    .line 250
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    const-string v0, "tags"

    .line 254
    .line 255
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    const-string v0, "teachers"

    .line 259
    .line 260
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    const-string v0, "topic"

    .line 264
    .line 265
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    const-string v0, "uWebSocketEnabled"

    .line 269
    .line 270
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    const-string v0, "url"

    .line 274
    .line 275
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    const-string v0, "urlType"

    .line 279
    .line 280
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    const-string v0, "videoMeta"

    .line 284
    .line 285
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    const-string v0, "videoDetails"

    .line 289
    .line 290
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 291
    .line 292
    .line 293
    const-string v0, "zoomCohostId"

    .line 294
    .line 295
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    const-string v0, "zoomHostId"

    .line 299
    .line 300
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    const-string v0, "_zoomHostId"

    .line 304
    .line 305
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 306
    .line 307
    .line 308
    sput-object v1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 309
    .line 310
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 65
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
    invoke-static {}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 6
    .line 7
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x5

    .line 28
    aget-object v8, v0, v7

    .line 29
    .line 30
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    check-cast v8, Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    sget-object v12, Ll980;->a:Ll980;

    .line 53
    .line 54
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    const/16 v15, 0xc

    .line 67
    .line 68
    aget-object v16, v0, v15

    .line 69
    .line 70
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    check-cast v16, Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    invoke-static/range {v16 .. v16}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    sget-object v17, Lcyb;->a:Lcyb;

    .line 81
    .line 82
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 91
    .line 92
    .line 93
    move-result-object v20

    .line 94
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 95
    .line 96
    .line 97
    move-result-object v21

    .line 98
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 99
    .line 100
    .line 101
    move-result-object v22

    .line 102
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 103
    .line 104
    .line 105
    move-result-object v23

    .line 106
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 107
    .line 108
    .line 109
    move-result-object v24

    .line 110
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 111
    .line 112
    .line 113
    move-result-object v25

    .line 114
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 115
    .line 116
    .line 117
    move-result-object v26

    .line 118
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 119
    .line 120
    .line 121
    move-result-object v27

    .line 122
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 123
    .line 124
    .line 125
    move-result-object v28

    .line 126
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 127
    .line 128
    .line 129
    move-result-object v29

    .line 130
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 131
    .line 132
    .line 133
    move-result-object v30

    .line 134
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 135
    .line 136
    .line 137
    move-result-object v31

    .line 138
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 139
    .line 140
    .line 141
    move-result-object v32

    .line 142
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 143
    .line 144
    .line 145
    move-result-object v33

    .line 146
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 147
    .line 148
    .line 149
    move-result-object v34

    .line 150
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 151
    .line 152
    .line 153
    move-result-object v35

    .line 154
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 155
    .line 156
    .line 157
    move-result-object v36

    .line 158
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 159
    .line 160
    .line 161
    move-result-object v37

    .line 162
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 163
    .line 164
    .line 165
    move-result-object v38

    .line 166
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 167
    .line 168
    .line 169
    move-result-object v39

    .line 170
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 171
    .line 172
    .line 173
    move-result-object v40

    .line 174
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 175
    .line 176
    .line 177
    move-result-object v41

    .line 178
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 179
    .line 180
    .line 181
    move-result-object v42

    .line 182
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 183
    .line 184
    .line 185
    move-result-object v43

    .line 186
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 187
    .line 188
    .line 189
    move-result-object v44

    .line 190
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 191
    .line 192
    .line 193
    move-result-object v45

    .line 194
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 195
    .line 196
    .line 197
    move-result-object v46

    .line 198
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 199
    .line 200
    .line 201
    move-result-object v47

    .line 202
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 203
    .line 204
    .line 205
    move-result-object v48

    .line 206
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 207
    .line 208
    .line 209
    move-result-object v49

    .line 210
    sget-object v50, Lcom/penpencil/widgets/data/dto/response/SubjectIdDto$a;->a:Lcom/penpencil/widgets/data/dto/response/SubjectIdDto$a;

    .line 211
    .line 212
    invoke-static/range {v50 .. v50}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 213
    .line 214
    .line 215
    move-result-object v50

    .line 216
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 217
    .line 218
    .line 219
    move-result-object v51

    .line 220
    const/16 v52, 0x2f

    .line 221
    .line 222
    aget-object v53, v0, v52

    .line 223
    .line 224
    invoke-interface/range {v53 .. v53}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v53

    .line 228
    check-cast v53, Lkotlinx/serialization/KSerializer;

    .line 229
    .line 230
    invoke-static/range {v53 .. v53}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 231
    .line 232
    .line 233
    move-result-object v53

    .line 234
    const/16 v54, 0x30

    .line 235
    .line 236
    aget-object v55, v0, v54

    .line 237
    .line 238
    invoke-interface/range {v55 .. v55}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v55

    .line 242
    check-cast v55, Lkotlinx/serialization/KSerializer;

    .line 243
    .line 244
    invoke-static/range {v55 .. v55}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 245
    .line 246
    .line 247
    move-result-object v55

    .line 248
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 249
    .line 250
    .line 251
    move-result-object v56

    .line 252
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 253
    .line 254
    .line 255
    move-result-object v17

    .line 256
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 257
    .line 258
    .line 259
    move-result-object v57

    .line 260
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 261
    .line 262
    .line 263
    move-result-object v58

    .line 264
    sget-object v59, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto$a;->a:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto$a;

    .line 265
    .line 266
    invoke-static/range {v59 .. v59}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 267
    .line 268
    .line 269
    move-result-object v60

    .line 270
    invoke-static/range {v59 .. v59}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 271
    .line 272
    .line 273
    move-result-object v59

    .line 274
    const/16 v61, 0x37

    .line 275
    .line 276
    aget-object v0, v0, v61

    .line 277
    .line 278
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 283
    .line 284
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 289
    .line 290
    .line 291
    move-result-object v62

    .line 292
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move/from16 v63, v7

    .line 297
    .line 298
    const/16 v7, 0x3a

    .line 299
    .line 300
    new-array v7, v7, [Lkotlinx/serialization/KSerializer;

    .line 301
    .line 302
    const/16 v64, 0x0

    .line 303
    .line 304
    aput-object v2, v7, v64

    .line 305
    .line 306
    const/4 v2, 0x1

    .line 307
    aput-object v3, v7, v2

    .line 308
    .line 309
    const/4 v2, 0x2

    .line 310
    aput-object v4, v7, v2

    .line 311
    .line 312
    const/4 v2, 0x3

    .line 313
    aput-object v5, v7, v2

    .line 314
    .line 315
    const/4 v2, 0x4

    .line 316
    aput-object v6, v7, v2

    .line 317
    .line 318
    aput-object v8, v7, v63

    .line 319
    .line 320
    const/4 v2, 0x6

    .line 321
    aput-object v9, v7, v2

    .line 322
    .line 323
    const/4 v2, 0x7

    .line 324
    aput-object v10, v7, v2

    .line 325
    .line 326
    const/16 v2, 0x8

    .line 327
    .line 328
    aput-object v11, v7, v2

    .line 329
    .line 330
    const/16 v2, 0x9

    .line 331
    .line 332
    aput-object v12, v7, v2

    .line 333
    .line 334
    const/16 v2, 0xa

    .line 335
    .line 336
    aput-object v13, v7, v2

    .line 337
    .line 338
    const/16 v2, 0xb

    .line 339
    .line 340
    aput-object v14, v7, v2

    .line 341
    .line 342
    aput-object v16, v7, v15

    .line 343
    .line 344
    const/16 v2, 0xd

    .line 345
    .line 346
    aput-object v18, v7, v2

    .line 347
    .line 348
    const/16 v2, 0xe

    .line 349
    .line 350
    aput-object v19, v7, v2

    .line 351
    .line 352
    const/16 v2, 0xf

    .line 353
    .line 354
    aput-object v20, v7, v2

    .line 355
    .line 356
    const/16 v2, 0x10

    .line 357
    .line 358
    aput-object v21, v7, v2

    .line 359
    .line 360
    const/16 v2, 0x11

    .line 361
    .line 362
    aput-object v22, v7, v2

    .line 363
    .line 364
    const/16 v2, 0x12

    .line 365
    .line 366
    aput-object v23, v7, v2

    .line 367
    .line 368
    const/16 v2, 0x13

    .line 369
    .line 370
    aput-object v24, v7, v2

    .line 371
    .line 372
    const/16 v2, 0x14

    .line 373
    .line 374
    aput-object v25, v7, v2

    .line 375
    .line 376
    const/16 v2, 0x15

    .line 377
    .line 378
    aput-object v26, v7, v2

    .line 379
    .line 380
    const/16 v2, 0x16

    .line 381
    .line 382
    aput-object v27, v7, v2

    .line 383
    .line 384
    const/16 v2, 0x17

    .line 385
    .line 386
    aput-object v28, v7, v2

    .line 387
    .line 388
    const/16 v2, 0x18

    .line 389
    .line 390
    aput-object v29, v7, v2

    .line 391
    .line 392
    const/16 v2, 0x19

    .line 393
    .line 394
    aput-object v30, v7, v2

    .line 395
    .line 396
    const/16 v2, 0x1a

    .line 397
    .line 398
    aput-object v31, v7, v2

    .line 399
    .line 400
    const/16 v2, 0x1b

    .line 401
    .line 402
    aput-object v32, v7, v2

    .line 403
    .line 404
    const/16 v2, 0x1c

    .line 405
    .line 406
    aput-object v33, v7, v2

    .line 407
    .line 408
    const/16 v2, 0x1d

    .line 409
    .line 410
    aput-object v34, v7, v2

    .line 411
    .line 412
    const/16 v2, 0x1e

    .line 413
    .line 414
    aput-object v35, v7, v2

    .line 415
    .line 416
    const/16 v2, 0x1f

    .line 417
    .line 418
    aput-object v36, v7, v2

    .line 419
    .line 420
    const/16 v2, 0x20

    .line 421
    .line 422
    aput-object v37, v7, v2

    .line 423
    .line 424
    const/16 v2, 0x21

    .line 425
    .line 426
    aput-object v38, v7, v2

    .line 427
    .line 428
    const/16 v2, 0x22

    .line 429
    .line 430
    aput-object v39, v7, v2

    .line 431
    .line 432
    const/16 v2, 0x23

    .line 433
    .line 434
    aput-object v40, v7, v2

    .line 435
    .line 436
    const/16 v2, 0x24

    .line 437
    .line 438
    aput-object v41, v7, v2

    .line 439
    .line 440
    const/16 v2, 0x25

    .line 441
    .line 442
    aput-object v42, v7, v2

    .line 443
    .line 444
    const/16 v2, 0x26

    .line 445
    .line 446
    aput-object v43, v7, v2

    .line 447
    .line 448
    const/16 v2, 0x27

    .line 449
    .line 450
    aput-object v44, v7, v2

    .line 451
    .line 452
    const/16 v2, 0x28

    .line 453
    .line 454
    aput-object v45, v7, v2

    .line 455
    .line 456
    const/16 v2, 0x29

    .line 457
    .line 458
    aput-object v46, v7, v2

    .line 459
    .line 460
    const/16 v2, 0x2a

    .line 461
    .line 462
    aput-object v47, v7, v2

    .line 463
    .line 464
    const/16 v2, 0x2b

    .line 465
    .line 466
    aput-object v48, v7, v2

    .line 467
    .line 468
    const/16 v2, 0x2c

    .line 469
    .line 470
    aput-object v49, v7, v2

    .line 471
    .line 472
    const/16 v2, 0x2d

    .line 473
    .line 474
    aput-object v50, v7, v2

    .line 475
    .line 476
    const/16 v2, 0x2e

    .line 477
    .line 478
    aput-object v51, v7, v2

    .line 479
    .line 480
    aput-object v53, v7, v52

    .line 481
    .line 482
    aput-object v55, v7, v54

    .line 483
    .line 484
    const/16 v2, 0x31

    .line 485
    .line 486
    aput-object v56, v7, v2

    .line 487
    .line 488
    const/16 v2, 0x32

    .line 489
    .line 490
    aput-object v17, v7, v2

    .line 491
    .line 492
    const/16 v2, 0x33

    .line 493
    .line 494
    aput-object v57, v7, v2

    .line 495
    .line 496
    const/16 v2, 0x34

    .line 497
    .line 498
    aput-object v58, v7, v2

    .line 499
    .line 500
    const/16 v2, 0x35

    .line 501
    .line 502
    aput-object v60, v7, v2

    .line 503
    .line 504
    const/16 v2, 0x36

    .line 505
    .line 506
    aput-object v59, v7, v2

    .line 507
    .line 508
    aput-object v0, v7, v61

    .line 509
    .line 510
    const/16 v0, 0x38

    .line 511
    .line 512
    aput-object v62, v7, v0

    .line 513
    .line 514
    const/16 v0, 0x39

    .line 515
    .line 516
    aput-object v1, v7, v0

    .line 517
    .line 518
    return-object v7
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 79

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
    sget-object v1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object/from16 v17, v2

    .line 20
    .line 21
    move-object v2, v5

    .line 22
    move-object v3, v2

    .line 23
    move-object v4, v3

    .line 24
    move-object v6, v4

    .line 25
    move-object v7, v6

    .line 26
    move-object v8, v7

    .line 27
    move-object v9, v8

    .line 28
    move-object v10, v9

    .line 29
    move-object v12, v10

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
    move-object/from16 v28, v27

    .line 54
    .line 55
    move-object/from16 v29, v28

    .line 56
    .line 57
    move-object/from16 v30, v29

    .line 58
    .line 59
    move-object/from16 v31, v30

    .line 60
    .line 61
    move-object/from16 v32, v31

    .line 62
    .line 63
    move-object/from16 v33, v32

    .line 64
    .line 65
    move-object/from16 v34, v33

    .line 66
    .line 67
    move-object/from16 v35, v34

    .line 68
    .line 69
    move-object/from16 v36, v35

    .line 70
    .line 71
    move-object/from16 v37, v36

    .line 72
    .line 73
    move-object/from16 v38, v37

    .line 74
    .line 75
    move-object/from16 v39, v38

    .line 76
    .line 77
    move-object/from16 v40, v39

    .line 78
    .line 79
    move-object/from16 v41, v40

    .line 80
    .line 81
    move-object/from16 v42, v41

    .line 82
    .line 83
    move-object/from16 v43, v42

    .line 84
    .line 85
    move-object/from16 v44, v43

    .line 86
    .line 87
    move-object/from16 v45, v44

    .line 88
    .line 89
    move-object/from16 v46, v45

    .line 90
    .line 91
    move-object/from16 v47, v46

    .line 92
    .line 93
    move-object/from16 v48, v47

    .line 94
    .line 95
    move-object/from16 v49, v48

    .line 96
    .line 97
    move-object/from16 v50, v49

    .line 98
    .line 99
    move-object/from16 v51, v50

    .line 100
    .line 101
    move-object/from16 v52, v51

    .line 102
    .line 103
    move-object/from16 v53, v52

    .line 104
    .line 105
    move-object/from16 v54, v53

    .line 106
    .line 107
    move-object/from16 v55, v54

    .line 108
    .line 109
    move-object/from16 v56, v55

    .line 110
    .line 111
    move-object/from16 v57, v56

    .line 112
    .line 113
    move-object/from16 v58, v57

    .line 114
    .line 115
    move-object/from16 v59, v58

    .line 116
    .line 117
    move-object/from16 v60, v59

    .line 118
    .line 119
    move-object/from16 v61, v60

    .line 120
    .line 121
    move-object/from16 v63, v61

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/16 v62, 0x1

    .line 125
    .line 126
    const/16 v68, 0x0

    .line 127
    .line 128
    :goto_0
    if-eqz v62, :cond_0

    .line 129
    .line 130
    move-object/from16 v64, v12

    .line 131
    .line 132
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    const v65, 0x8000

    .line 137
    .line 138
    .line 139
    const/high16 v66, 0x10000

    .line 140
    .line 141
    const/high16 v67, 0x20000

    .line 142
    .line 143
    const/high16 v69, 0x40000

    .line 144
    .line 145
    const/high16 v70, 0x80000

    .line 146
    .line 147
    const/high16 v71, 0x100000

    .line 148
    .line 149
    const/high16 v72, 0x200000

    .line 150
    .line 151
    const/high16 v73, 0x400000

    .line 152
    .line 153
    const/high16 v74, 0x800000

    .line 154
    .line 155
    const/high16 v75, 0x1000000

    .line 156
    .line 157
    const/high16 v76, 0x2000000

    .line 158
    .line 159
    packed-switch v12, :pswitch_data_0

    .line 160
    .line 161
    .line 162
    new-instance v0, Lt5h1;

    .line 163
    .line 164
    invoke-direct {v0, v12}, Lt5h1;-><init>(I)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :pswitch_0
    const/16 v12, 0x39

    .line 169
    .line 170
    move/from16 v77, v11

    .line 171
    .line 172
    sget-object v11, Lmz81;->a:Lmz81;

    .line 173
    .line 174
    invoke-interface {v0, v1, v12, v11, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Ljava/lang/String;

    .line 179
    .line 180
    or-int v11, v77, v76

    .line 181
    .line 182
    :goto_1
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    move-object/from16 v78, v3

    .line 185
    .line 186
    :goto_2
    move-object/from16 v16, v19

    .line 187
    .line 188
    move-object/from16 v12, v64

    .line 189
    .line 190
    :goto_3
    const/4 v3, 0x0

    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    :pswitch_1
    move/from16 v77, v11

    .line 194
    .line 195
    const/16 v11, 0x38

    .line 196
    .line 197
    sget-object v12, Lmz81;->a:Lmz81;

    .line 198
    .line 199
    invoke-interface {v0, v1, v11, v12, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Ljava/lang/String;

    .line 204
    .line 205
    or-int v11, v77, v75

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :pswitch_2
    move/from16 v77, v11

    .line 209
    .line 210
    const/16 v11, 0x37

    .line 211
    .line 212
    aget-object v12, v17, v11

    .line 213
    .line 214
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Lu2t;

    .line 219
    .line 220
    invoke-interface {v0, v1, v11, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/util/List;

    .line 225
    .line 226
    or-int v11, v77, v74

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :pswitch_3
    move/from16 v77, v11

    .line 230
    .line 231
    const/16 v11, 0x36

    .line 232
    .line 233
    sget-object v12, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto$a;->a:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto$a;

    .line 234
    .line 235
    invoke-interface {v0, v1, v11, v12, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    .line 240
    .line 241
    or-int v11, v77, v73

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :pswitch_4
    move/from16 v77, v11

    .line 245
    .line 246
    const/16 v11, 0x35

    .line 247
    .line 248
    sget-object v12, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto$a;->a:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto$a;

    .line 249
    .line 250
    invoke-interface {v0, v1, v11, v12, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    .line 255
    .line 256
    or-int v11, v77, v72

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :pswitch_5
    move/from16 v77, v11

    .line 260
    .line 261
    const/16 v11, 0x34

    .line 262
    .line 263
    sget-object v12, Lmz81;->a:Lmz81;

    .line 264
    .line 265
    invoke-interface {v0, v1, v11, v12, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Ljava/lang/String;

    .line 270
    .line 271
    or-int v11, v77, v71

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :pswitch_6
    move/from16 v77, v11

    .line 275
    .line 276
    const/16 v11, 0x33

    .line 277
    .line 278
    sget-object v12, Lmz81;->a:Lmz81;

    .line 279
    .line 280
    invoke-interface {v0, v1, v11, v12, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Ljava/lang/String;

    .line 285
    .line 286
    or-int v11, v77, v70

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :pswitch_7
    move/from16 v77, v11

    .line 290
    .line 291
    const/16 v11, 0x32

    .line 292
    .line 293
    sget-object v12, Lcyb;->a:Lcyb;

    .line 294
    .line 295
    invoke-interface {v0, v1, v11, v12, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Ljava/lang/Boolean;

    .line 300
    .line 301
    or-int v11, v77, v69

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :pswitch_8
    move/from16 v77, v11

    .line 305
    .line 306
    const/16 v11, 0x31

    .line 307
    .line 308
    sget-object v12, Lmz81;->a:Lmz81;

    .line 309
    .line 310
    invoke-interface {v0, v1, v11, v12, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Ljava/lang/String;

    .line 315
    .line 316
    or-int v11, v77, v67

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :pswitch_9
    move/from16 v77, v11

    .line 321
    .line 322
    const/16 v11, 0x30

    .line 323
    .line 324
    aget-object v12, v17, v11

    .line 325
    .line 326
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    check-cast v12, Lu2t;

    .line 331
    .line 332
    invoke-interface {v0, v1, v11, v12, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    check-cast v11, Ljava/util/List;

    .line 337
    .line 338
    or-int v12, v77, v66

    .line 339
    .line 340
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    move-object/from16 v78, v3

    .line 343
    .line 344
    move-object v15, v11

    .line 345
    :goto_4
    move v11, v12

    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :pswitch_a
    move/from16 v77, v11

    .line 349
    .line 350
    const/16 v11, 0x2f

    .line 351
    .line 352
    aget-object v12, v17, v11

    .line 353
    .line 354
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    check-cast v12, Lu2t;

    .line 359
    .line 360
    invoke-interface {v0, v1, v11, v12, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    check-cast v11, Ljava/util/List;

    .line 365
    .line 366
    or-int v12, v77, v65

    .line 367
    .line 368
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    move-object/from16 v78, v3

    .line 371
    .line 372
    move-object v14, v11

    .line 373
    goto :goto_4

    .line 374
    :pswitch_b
    move/from16 v77, v11

    .line 375
    .line 376
    const/16 v11, 0x2e

    .line 377
    .line 378
    sget-object v12, Lmz81;->a:Lmz81;

    .line 379
    .line 380
    invoke-interface {v0, v1, v11, v12, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    check-cast v11, Ljava/lang/String;

    .line 385
    .line 386
    move/from16 v12, v77

    .line 387
    .line 388
    or-int/lit16 v12, v12, 0x4000

    .line 389
    .line 390
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    move-object/from16 v78, v3

    .line 393
    .line 394
    move-object v13, v11

    .line 395
    goto :goto_4

    .line 396
    :pswitch_c
    move v12, v11

    .line 397
    const/16 v11, 0x2d

    .line 398
    .line 399
    move-object/from16 v77, v2

    .line 400
    .line 401
    sget-object v2, Lcom/penpencil/widgets/data/dto/response/SubjectIdDto$a;->a:Lcom/penpencil/widgets/data/dto/response/SubjectIdDto$a;

    .line 402
    .line 403
    move-object/from16 v78, v3

    .line 404
    .line 405
    move-object/from16 v3, v64

    .line 406
    .line 407
    invoke-interface {v0, v1, v11, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;

    .line 412
    .line 413
    or-int/lit16 v11, v12, 0x2000

    .line 414
    .line 415
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    move-object v12, v2

    .line 418
    move-object/from16 v16, v19

    .line 419
    .line 420
    :goto_5
    move-object/from16 v2, v77

    .line 421
    .line 422
    goto/16 :goto_3

    .line 423
    .line 424
    :pswitch_d
    move-object/from16 v77, v2

    .line 425
    .line 426
    move-object/from16 v78, v3

    .line 427
    .line 428
    move v12, v11

    .line 429
    move-object/from16 v3, v64

    .line 430
    .line 431
    const/16 v2, 0x2c

    .line 432
    .line 433
    sget-object v11, Lmz81;->a:Lmz81;

    .line 434
    .line 435
    move-object/from16 v3, v63

    .line 436
    .line 437
    invoke-interface {v0, v1, v2, v11, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Ljava/lang/String;

    .line 442
    .line 443
    or-int/lit16 v11, v12, 0x1000

    .line 444
    .line 445
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 446
    .line 447
    move-object/from16 v63, v2

    .line 448
    .line 449
    :goto_6
    move-object/from16 v16, v19

    .line 450
    .line 451
    move-object/from16 v12, v64

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :pswitch_e
    move-object/from16 v77, v2

    .line 455
    .line 456
    move-object/from16 v78, v3

    .line 457
    .line 458
    move v12, v11

    .line 459
    move-object/from16 v3, v63

    .line 460
    .line 461
    const/16 v2, 0x2b

    .line 462
    .line 463
    sget-object v11, Lmz81;->a:Lmz81;

    .line 464
    .line 465
    move-object/from16 v3, v61

    .line 466
    .line 467
    invoke-interface {v0, v1, v2, v11, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Ljava/lang/String;

    .line 472
    .line 473
    or-int/lit16 v11, v12, 0x800

    .line 474
    .line 475
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    move-object/from16 v61, v2

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :pswitch_f
    move-object/from16 v77, v2

    .line 481
    .line 482
    move-object/from16 v78, v3

    .line 483
    .line 484
    move v12, v11

    .line 485
    move-object/from16 v3, v61

    .line 486
    .line 487
    const/16 v2, 0x2a

    .line 488
    .line 489
    sget-object v11, Lmz81;->a:Lmz81;

    .line 490
    .line 491
    move-object/from16 v3, v60

    .line 492
    .line 493
    invoke-interface {v0, v1, v2, v11, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Ljava/lang/String;

    .line 498
    .line 499
    or-int/lit16 v11, v12, 0x400

    .line 500
    .line 501
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 502
    .line 503
    move-object/from16 v60, v2

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :pswitch_10
    move-object/from16 v77, v2

    .line 507
    .line 508
    move-object/from16 v78, v3

    .line 509
    .line 510
    move v12, v11

    .line 511
    move-object/from16 v3, v60

    .line 512
    .line 513
    const/16 v2, 0x29

    .line 514
    .line 515
    sget-object v11, Lmz81;->a:Lmz81;

    .line 516
    .line 517
    move-object/from16 v3, v59

    .line 518
    .line 519
    invoke-interface {v0, v1, v2, v11, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Ljava/lang/String;

    .line 524
    .line 525
    or-int/lit16 v11, v12, 0x200

    .line 526
    .line 527
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    .line 529
    move-object/from16 v59, v2

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :pswitch_11
    move-object/from16 v77, v2

    .line 533
    .line 534
    move-object/from16 v78, v3

    .line 535
    .line 536
    move v12, v11

    .line 537
    move-object/from16 v3, v59

    .line 538
    .line 539
    const/16 v2, 0x28

    .line 540
    .line 541
    sget-object v11, Lmz81;->a:Lmz81;

    .line 542
    .line 543
    move-object/from16 v3, v58

    .line 544
    .line 545
    invoke-interface {v0, v1, v2, v11, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Ljava/lang/String;

    .line 550
    .line 551
    or-int/lit16 v11, v12, 0x100

    .line 552
    .line 553
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    move-object/from16 v58, v2

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :pswitch_12
    move-object/from16 v77, v2

    .line 559
    .line 560
    move-object/from16 v78, v3

    .line 561
    .line 562
    move v12, v11

    .line 563
    move-object/from16 v3, v58

    .line 564
    .line 565
    sget-object v2, Lcyb;->a:Lcyb;

    .line 566
    .line 567
    const/16 v11, 0x27

    .line 568
    .line 569
    move-object/from16 v3, v57

    .line 570
    .line 571
    invoke-interface {v0, v1, v11, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Ljava/lang/Boolean;

    .line 576
    .line 577
    or-int/lit16 v11, v12, 0x80

    .line 578
    .line 579
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 580
    .line 581
    move-object/from16 v57, v2

    .line 582
    .line 583
    goto/16 :goto_6

    .line 584
    .line 585
    :pswitch_13
    move-object/from16 v77, v2

    .line 586
    .line 587
    move-object/from16 v78, v3

    .line 588
    .line 589
    move v12, v11

    .line 590
    move-object/from16 v3, v57

    .line 591
    .line 592
    sget-object v2, Lmz81;->a:Lmz81;

    .line 593
    .line 594
    const/16 v11, 0x26

    .line 595
    .line 596
    move-object/from16 v3, v56

    .line 597
    .line 598
    invoke-interface {v0, v1, v11, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Ljava/lang/String;

    .line 603
    .line 604
    or-int/lit8 v11, v12, 0x40

    .line 605
    .line 606
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 607
    .line 608
    move-object/from16 v56, v2

    .line 609
    .line 610
    goto/16 :goto_6

    .line 611
    .line 612
    :pswitch_14
    move-object/from16 v77, v2

    .line 613
    .line 614
    move-object/from16 v78, v3

    .line 615
    .line 616
    move v12, v11

    .line 617
    move-object/from16 v3, v56

    .line 618
    .line 619
    sget-object v2, Lmz81;->a:Lmz81;

    .line 620
    .line 621
    const/16 v11, 0x25

    .line 622
    .line 623
    move-object/from16 v3, v55

    .line 624
    .line 625
    invoke-interface {v0, v1, v11, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Ljava/lang/String;

    .line 630
    .line 631
    or-int/lit8 v11, v12, 0x20

    .line 632
    .line 633
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 634
    .line 635
    move-object/from16 v55, v2

    .line 636
    .line 637
    goto/16 :goto_6

    .line 638
    .line 639
    :pswitch_15
    move-object/from16 v77, v2

    .line 640
    .line 641
    move-object/from16 v78, v3

    .line 642
    .line 643
    move v12, v11

    .line 644
    move-object/from16 v3, v55

    .line 645
    .line 646
    sget-object v2, Lcyb;->a:Lcyb;

    .line 647
    .line 648
    const/16 v11, 0x24

    .line 649
    .line 650
    move-object/from16 v3, v54

    .line 651
    .line 652
    invoke-interface {v0, v1, v11, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Ljava/lang/Boolean;

    .line 657
    .line 658
    or-int/lit8 v11, v12, 0x10

    .line 659
    .line 660
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 661
    .line 662
    move-object/from16 v54, v2

    .line 663
    .line 664
    goto/16 :goto_6

    .line 665
    .line 666
    :pswitch_16
    move-object/from16 v77, v2

    .line 667
    .line 668
    move-object/from16 v78, v3

    .line 669
    .line 670
    move v12, v11

    .line 671
    move-object/from16 v3, v54

    .line 672
    .line 673
    sget-object v2, Lmz81;->a:Lmz81;

    .line 674
    .line 675
    const/16 v11, 0x23

    .line 676
    .line 677
    move-object/from16 v3, v53

    .line 678
    .line 679
    invoke-interface {v0, v1, v11, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Ljava/lang/String;

    .line 684
    .line 685
    or-int/lit8 v11, v12, 0x8

    .line 686
    .line 687
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 688
    .line 689
    move-object/from16 v53, v2

    .line 690
    .line 691
    goto/16 :goto_6

    .line 692
    .line 693
    :pswitch_17
    move-object/from16 v77, v2

    .line 694
    .line 695
    move-object/from16 v78, v3

    .line 696
    .line 697
    move v12, v11

    .line 698
    move-object/from16 v3, v53

    .line 699
    .line 700
    sget-object v2, Lcyb;->a:Lcyb;

    .line 701
    .line 702
    const/16 v11, 0x22

    .line 703
    .line 704
    move-object/from16 v3, v52

    .line 705
    .line 706
    invoke-interface {v0, v1, v11, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Ljava/lang/Boolean;

    .line 711
    .line 712
    or-int/lit8 v11, v12, 0x4

    .line 713
    .line 714
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 715
    .line 716
    move-object/from16 v52, v2

    .line 717
    .line 718
    goto/16 :goto_6

    .line 719
    .line 720
    :pswitch_18
    move-object/from16 v77, v2

    .line 721
    .line 722
    move-object/from16 v78, v3

    .line 723
    .line 724
    move v12, v11

    .line 725
    move-object/from16 v3, v52

    .line 726
    .line 727
    sget-object v2, Lcyb;->a:Lcyb;

    .line 728
    .line 729
    const/16 v11, 0x21

    .line 730
    .line 731
    move-object/from16 v3, v51

    .line 732
    .line 733
    invoke-interface {v0, v1, v11, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    check-cast v2, Ljava/lang/Boolean;

    .line 738
    .line 739
    or-int/lit8 v11, v12, 0x2

    .line 740
    .line 741
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 742
    .line 743
    move-object/from16 v51, v2

    .line 744
    .line 745
    goto/16 :goto_6

    .line 746
    .line 747
    :pswitch_19
    move-object/from16 v77, v2

    .line 748
    .line 749
    move-object/from16 v78, v3

    .line 750
    .line 751
    move v12, v11

    .line 752
    move-object/from16 v3, v51

    .line 753
    .line 754
    sget-object v2, Lcyb;->a:Lcyb;

    .line 755
    .line 756
    const/16 v11, 0x20

    .line 757
    .line 758
    move-object/from16 v3, v50

    .line 759
    .line 760
    invoke-interface {v0, v1, v11, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    check-cast v2, Ljava/lang/Boolean;

    .line 765
    .line 766
    or-int/lit8 v11, v12, 0x1

    .line 767
    .line 768
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 769
    .line 770
    move-object/from16 v50, v2

    .line 771
    .line 772
    goto/16 :goto_6

    .line 773
    .line 774
    :pswitch_1a
    move-object/from16 v77, v2

    .line 775
    .line 776
    move-object/from16 v78, v3

    .line 777
    .line 778
    move v12, v11

    .line 779
    move-object/from16 v3, v50

    .line 780
    .line 781
    sget-object v2, Lcyb;->a:Lcyb;

    .line 782
    .line 783
    const/16 v11, 0x1f

    .line 784
    .line 785
    move-object/from16 v3, v49

    .line 786
    .line 787
    invoke-interface {v0, v1, v11, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Ljava/lang/Boolean;

    .line 792
    .line 793
    const/high16 v3, -0x80000000

    .line 794
    .line 795
    move/from16 v11, v68

    .line 796
    .line 797
    or-int v68, v11, v3

    .line 798
    .line 799
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 800
    .line 801
    move-object/from16 v49, v2

    .line 802
    .line 803
    move v11, v12

    .line 804
    goto/16 :goto_6

    .line 805
    .line 806
    :pswitch_1b
    move-object/from16 v77, v2

    .line 807
    .line 808
    move-object/from16 v78, v3

    .line 809
    .line 810
    move v12, v11

    .line 811
    move-object/from16 v3, v49

    .line 812
    .line 813
    move/from16 v11, v68

    .line 814
    .line 815
    sget-object v2, Lcyb;->a:Lcyb;

    .line 816
    .line 817
    const/16 v3, 0x1e

    .line 818
    .line 819
    move-object/from16 v68, v4

    .line 820
    .line 821
    move-object/from16 v4, v48

    .line 822
    .line 823
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Ljava/lang/Boolean;

    .line 828
    .line 829
    const/high16 v3, 0x40000000    # 2.0f

    .line 830
    .line 831
    or-int/2addr v3, v11

    .line 832
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 833
    .line 834
    move-object/from16 v48, v2

    .line 835
    .line 836
    :goto_7
    move v11, v12

    .line 837
    move-object/from16 v16, v19

    .line 838
    .line 839
    move-object/from16 v12, v64

    .line 840
    .line 841
    move-object/from16 v4, v68

    .line 842
    .line 843
    move-object/from16 v2, v77

    .line 844
    .line 845
    move/from16 v68, v3

    .line 846
    .line 847
    goto/16 :goto_3

    .line 848
    .line 849
    :pswitch_1c
    move-object/from16 v77, v2

    .line 850
    .line 851
    move-object/from16 v78, v3

    .line 852
    .line 853
    move v12, v11

    .line 854
    move/from16 v11, v68

    .line 855
    .line 856
    move-object/from16 v68, v4

    .line 857
    .line 858
    move-object/from16 v4, v48

    .line 859
    .line 860
    sget-object v2, Lcyb;->a:Lcyb;

    .line 861
    .line 862
    const/16 v3, 0x1d

    .line 863
    .line 864
    move-object/from16 v4, v47

    .line 865
    .line 866
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    check-cast v2, Ljava/lang/Boolean;

    .line 871
    .line 872
    const/high16 v3, 0x20000000

    .line 873
    .line 874
    or-int/2addr v3, v11

    .line 875
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 876
    .line 877
    move-object/from16 v47, v2

    .line 878
    .line 879
    goto :goto_7

    .line 880
    :pswitch_1d
    move-object/from16 v77, v2

    .line 881
    .line 882
    move-object/from16 v78, v3

    .line 883
    .line 884
    move v12, v11

    .line 885
    move/from16 v11, v68

    .line 886
    .line 887
    move-object/from16 v68, v4

    .line 888
    .line 889
    move-object/from16 v4, v47

    .line 890
    .line 891
    sget-object v2, Lcyb;->a:Lcyb;

    .line 892
    .line 893
    const/16 v3, 0x1c

    .line 894
    .line 895
    move-object/from16 v4, v46

    .line 896
    .line 897
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    check-cast v2, Ljava/lang/Boolean;

    .line 902
    .line 903
    const/high16 v3, 0x10000000

    .line 904
    .line 905
    or-int/2addr v3, v11

    .line 906
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 907
    .line 908
    move-object/from16 v46, v2

    .line 909
    .line 910
    goto :goto_7

    .line 911
    :pswitch_1e
    move-object/from16 v77, v2

    .line 912
    .line 913
    move-object/from16 v78, v3

    .line 914
    .line 915
    move v12, v11

    .line 916
    move/from16 v11, v68

    .line 917
    .line 918
    move-object/from16 v68, v4

    .line 919
    .line 920
    move-object/from16 v4, v46

    .line 921
    .line 922
    sget-object v2, Lcyb;->a:Lcyb;

    .line 923
    .line 924
    const/16 v3, 0x1b

    .line 925
    .line 926
    move-object/from16 v4, v45

    .line 927
    .line 928
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    check-cast v2, Ljava/lang/Boolean;

    .line 933
    .line 934
    const/high16 v3, 0x8000000

    .line 935
    .line 936
    or-int/2addr v3, v11

    .line 937
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 938
    .line 939
    move-object/from16 v45, v2

    .line 940
    .line 941
    goto :goto_7

    .line 942
    :pswitch_1f
    move-object/from16 v77, v2

    .line 943
    .line 944
    move-object/from16 v78, v3

    .line 945
    .line 946
    move v12, v11

    .line 947
    move/from16 v11, v68

    .line 948
    .line 949
    move-object/from16 v68, v4

    .line 950
    .line 951
    move-object/from16 v4, v45

    .line 952
    .line 953
    sget-object v2, Lcyb;->a:Lcyb;

    .line 954
    .line 955
    const/16 v3, 0x1a

    .line 956
    .line 957
    move-object/from16 v4, v44

    .line 958
    .line 959
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    check-cast v2, Ljava/lang/Boolean;

    .line 964
    .line 965
    const/high16 v3, 0x4000000

    .line 966
    .line 967
    or-int/2addr v3, v11

    .line 968
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 969
    .line 970
    move-object/from16 v44, v2

    .line 971
    .line 972
    goto/16 :goto_7

    .line 973
    .line 974
    :pswitch_20
    move-object/from16 v77, v2

    .line 975
    .line 976
    move-object/from16 v78, v3

    .line 977
    .line 978
    move v12, v11

    .line 979
    move/from16 v11, v68

    .line 980
    .line 981
    move-object/from16 v68, v4

    .line 982
    .line 983
    move-object/from16 v4, v44

    .line 984
    .line 985
    sget-object v2, Lcyb;->a:Lcyb;

    .line 986
    .line 987
    const/16 v3, 0x19

    .line 988
    .line 989
    move-object/from16 v4, v43

    .line 990
    .line 991
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    check-cast v2, Ljava/lang/Boolean;

    .line 996
    .line 997
    or-int v3, v11, v76

    .line 998
    .line 999
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1000
    .line 1001
    move-object/from16 v43, v2

    .line 1002
    .line 1003
    goto/16 :goto_7

    .line 1004
    .line 1005
    :pswitch_21
    move-object/from16 v77, v2

    .line 1006
    .line 1007
    move-object/from16 v78, v3

    .line 1008
    .line 1009
    move v12, v11

    .line 1010
    move/from16 v11, v68

    .line 1011
    .line 1012
    move-object/from16 v68, v4

    .line 1013
    .line 1014
    move-object/from16 v4, v43

    .line 1015
    .line 1016
    sget-object v2, Lcyb;->a:Lcyb;

    .line 1017
    .line 1018
    const/16 v3, 0x18

    .line 1019
    .line 1020
    move-object/from16 v4, v42

    .line 1021
    .line 1022
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    check-cast v2, Ljava/lang/Boolean;

    .line 1027
    .line 1028
    or-int v3, v11, v75

    .line 1029
    .line 1030
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1031
    .line 1032
    move-object/from16 v42, v2

    .line 1033
    .line 1034
    goto/16 :goto_7

    .line 1035
    .line 1036
    :pswitch_22
    move-object/from16 v77, v2

    .line 1037
    .line 1038
    move-object/from16 v78, v3

    .line 1039
    .line 1040
    move v12, v11

    .line 1041
    move/from16 v11, v68

    .line 1042
    .line 1043
    move-object/from16 v68, v4

    .line 1044
    .line 1045
    move-object/from16 v4, v42

    .line 1046
    .line 1047
    sget-object v2, Lcyb;->a:Lcyb;

    .line 1048
    .line 1049
    const/16 v3, 0x17

    .line 1050
    .line 1051
    move-object/from16 v4, v41

    .line 1052
    .line 1053
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    check-cast v2, Ljava/lang/Boolean;

    .line 1058
    .line 1059
    or-int v3, v11, v74

    .line 1060
    .line 1061
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1062
    .line 1063
    move-object/from16 v41, v2

    .line 1064
    .line 1065
    goto/16 :goto_7

    .line 1066
    .line 1067
    :pswitch_23
    move-object/from16 v77, v2

    .line 1068
    .line 1069
    move-object/from16 v78, v3

    .line 1070
    .line 1071
    move v12, v11

    .line 1072
    move/from16 v11, v68

    .line 1073
    .line 1074
    move-object/from16 v68, v4

    .line 1075
    .line 1076
    move-object/from16 v4, v41

    .line 1077
    .line 1078
    sget-object v2, Lcyb;->a:Lcyb;

    .line 1079
    .line 1080
    const/16 v3, 0x16

    .line 1081
    .line 1082
    move-object/from16 v4, v40

    .line 1083
    .line 1084
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    check-cast v2, Ljava/lang/Boolean;

    .line 1089
    .line 1090
    or-int v3, v11, v73

    .line 1091
    .line 1092
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1093
    .line 1094
    move-object/from16 v40, v2

    .line 1095
    .line 1096
    goto/16 :goto_7

    .line 1097
    .line 1098
    :pswitch_24
    move-object/from16 v77, v2

    .line 1099
    .line 1100
    move-object/from16 v78, v3

    .line 1101
    .line 1102
    move v12, v11

    .line 1103
    move/from16 v11, v68

    .line 1104
    .line 1105
    move-object/from16 v68, v4

    .line 1106
    .line 1107
    move-object/from16 v4, v40

    .line 1108
    .line 1109
    sget-object v2, Lcyb;->a:Lcyb;

    .line 1110
    .line 1111
    const/16 v3, 0x15

    .line 1112
    .line 1113
    move-object/from16 v4, v39

    .line 1114
    .line 1115
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    check-cast v2, Ljava/lang/Boolean;

    .line 1120
    .line 1121
    or-int v3, v11, v72

    .line 1122
    .line 1123
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1124
    .line 1125
    move-object/from16 v39, v2

    .line 1126
    .line 1127
    goto/16 :goto_7

    .line 1128
    .line 1129
    :pswitch_25
    move-object/from16 v77, v2

    .line 1130
    .line 1131
    move-object/from16 v78, v3

    .line 1132
    .line 1133
    move v12, v11

    .line 1134
    move/from16 v11, v68

    .line 1135
    .line 1136
    move-object/from16 v68, v4

    .line 1137
    .line 1138
    move-object/from16 v4, v39

    .line 1139
    .line 1140
    sget-object v2, Lcyb;->a:Lcyb;

    .line 1141
    .line 1142
    const/16 v3, 0x14

    .line 1143
    .line 1144
    move-object/from16 v4, v38

    .line 1145
    .line 1146
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    check-cast v2, Ljava/lang/Boolean;

    .line 1151
    .line 1152
    or-int v3, v11, v71

    .line 1153
    .line 1154
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1155
    .line 1156
    move-object/from16 v38, v2

    .line 1157
    .line 1158
    goto/16 :goto_7

    .line 1159
    .line 1160
    :pswitch_26
    move-object/from16 v77, v2

    .line 1161
    .line 1162
    move-object/from16 v78, v3

    .line 1163
    .line 1164
    move v12, v11

    .line 1165
    move/from16 v11, v68

    .line 1166
    .line 1167
    move-object/from16 v68, v4

    .line 1168
    .line 1169
    move-object/from16 v4, v38

    .line 1170
    .line 1171
    sget-object v2, Lcyb;->a:Lcyb;

    .line 1172
    .line 1173
    const/16 v3, 0x13

    .line 1174
    .line 1175
    move-object/from16 v4, v37

    .line 1176
    .line 1177
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    check-cast v2, Ljava/lang/Boolean;

    .line 1182
    .line 1183
    or-int v3, v11, v70

    .line 1184
    .line 1185
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1186
    .line 1187
    move-object/from16 v37, v2

    .line 1188
    .line 1189
    goto/16 :goto_7

    .line 1190
    .line 1191
    :pswitch_27
    move-object/from16 v77, v2

    .line 1192
    .line 1193
    move-object/from16 v78, v3

    .line 1194
    .line 1195
    move v12, v11

    .line 1196
    move/from16 v11, v68

    .line 1197
    .line 1198
    move-object/from16 v68, v4

    .line 1199
    .line 1200
    move-object/from16 v4, v37

    .line 1201
    .line 1202
    sget-object v2, Lcyb;->a:Lcyb;

    .line 1203
    .line 1204
    const/16 v3, 0x12

    .line 1205
    .line 1206
    move-object/from16 v4, v36

    .line 1207
    .line 1208
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    check-cast v2, Ljava/lang/Boolean;

    .line 1213
    .line 1214
    or-int v3, v11, v69

    .line 1215
    .line 1216
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1217
    .line 1218
    move-object/from16 v36, v2

    .line 1219
    .line 1220
    goto/16 :goto_7

    .line 1221
    .line 1222
    :pswitch_28
    move-object/from16 v77, v2

    .line 1223
    .line 1224
    move-object/from16 v78, v3

    .line 1225
    .line 1226
    move v12, v11

    .line 1227
    move/from16 v11, v68

    .line 1228
    .line 1229
    move-object/from16 v68, v4

    .line 1230
    .line 1231
    move-object/from16 v4, v36

    .line 1232
    .line 1233
    sget-object v2, Lcyb;->a:Lcyb;

    .line 1234
    .line 1235
    const/16 v3, 0x11

    .line 1236
    .line 1237
    move-object/from16 v4, v35

    .line 1238
    .line 1239
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    check-cast v2, Ljava/lang/Boolean;

    .line 1244
    .line 1245
    or-int v3, v11, v67

    .line 1246
    .line 1247
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1248
    .line 1249
    move-object/from16 v35, v2

    .line 1250
    .line 1251
    goto/16 :goto_7

    .line 1252
    .line 1253
    :pswitch_29
    move-object/from16 v77, v2

    .line 1254
    .line 1255
    move-object/from16 v78, v3

    .line 1256
    .line 1257
    move v12, v11

    .line 1258
    move/from16 v11, v68

    .line 1259
    .line 1260
    move-object/from16 v68, v4

    .line 1261
    .line 1262
    move-object/from16 v4, v35

    .line 1263
    .line 1264
    sget-object v2, Lcyb;->a:Lcyb;

    .line 1265
    .line 1266
    const/16 v3, 0x10

    .line 1267
    .line 1268
    move-object/from16 v4, v34

    .line 1269
    .line 1270
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    check-cast v2, Ljava/lang/Boolean;

    .line 1275
    .line 1276
    or-int v3, v11, v66

    .line 1277
    .line 1278
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1279
    .line 1280
    move-object/from16 v34, v2

    .line 1281
    .line 1282
    goto/16 :goto_7

    .line 1283
    .line 1284
    :pswitch_2a
    move-object/from16 v77, v2

    .line 1285
    .line 1286
    move-object/from16 v78, v3

    .line 1287
    .line 1288
    move v12, v11

    .line 1289
    move/from16 v11, v68

    .line 1290
    .line 1291
    move-object/from16 v68, v4

    .line 1292
    .line 1293
    move-object/from16 v4, v34

    .line 1294
    .line 1295
    sget-object v2, Lcyb;->a:Lcyb;

    .line 1296
    .line 1297
    const/16 v3, 0xf

    .line 1298
    .line 1299
    move-object/from16 v4, v33

    .line 1300
    .line 1301
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    check-cast v2, Ljava/lang/Boolean;

    .line 1306
    .line 1307
    or-int v3, v11, v65

    .line 1308
    .line 1309
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1310
    .line 1311
    move-object/from16 v33, v2

    .line 1312
    .line 1313
    goto/16 :goto_7

    .line 1314
    .line 1315
    :pswitch_2b
    move-object/from16 v77, v2

    .line 1316
    .line 1317
    move-object/from16 v78, v3

    .line 1318
    .line 1319
    move v12, v11

    .line 1320
    move/from16 v11, v68

    .line 1321
    .line 1322
    move-object/from16 v68, v4

    .line 1323
    .line 1324
    move-object/from16 v4, v33

    .line 1325
    .line 1326
    sget-object v2, Lmz81;->a:Lmz81;

    .line 1327
    .line 1328
    const/16 v3, 0xe

    .line 1329
    .line 1330
    move-object/from16 v4, v32

    .line 1331
    .line 1332
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    check-cast v2, Ljava/lang/String;

    .line 1337
    .line 1338
    or-int/lit16 v3, v11, 0x4000

    .line 1339
    .line 1340
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1341
    .line 1342
    move-object/from16 v32, v2

    .line 1343
    .line 1344
    goto/16 :goto_7

    .line 1345
    .line 1346
    :pswitch_2c
    move-object/from16 v77, v2

    .line 1347
    .line 1348
    move-object/from16 v78, v3

    .line 1349
    .line 1350
    move v12, v11

    .line 1351
    move/from16 v11, v68

    .line 1352
    .line 1353
    move-object/from16 v68, v4

    .line 1354
    .line 1355
    move-object/from16 v4, v32

    .line 1356
    .line 1357
    sget-object v2, Lcyb;->a:Lcyb;

    .line 1358
    .line 1359
    const/16 v3, 0xd

    .line 1360
    .line 1361
    move-object/from16 v4, v31

    .line 1362
    .line 1363
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    check-cast v2, Ljava/lang/Boolean;

    .line 1368
    .line 1369
    or-int/lit16 v3, v11, 0x2000

    .line 1370
    .line 1371
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1372
    .line 1373
    move-object/from16 v31, v2

    .line 1374
    .line 1375
    goto/16 :goto_7

    .line 1376
    .line 1377
    :pswitch_2d
    move-object/from16 v77, v2

    .line 1378
    .line 1379
    move-object/from16 v78, v3

    .line 1380
    .line 1381
    move v12, v11

    .line 1382
    move/from16 v11, v68

    .line 1383
    .line 1384
    move-object/from16 v68, v4

    .line 1385
    .line 1386
    move-object/from16 v4, v31

    .line 1387
    .line 1388
    const/16 v2, 0xc

    .line 1389
    .line 1390
    aget-object v3, v17, v2

    .line 1391
    .line 1392
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    check-cast v3, Lu2t;

    .line 1397
    .line 1398
    move-object/from16 v4, v30

    .line 1399
    .line 1400
    invoke-interface {v0, v1, v2, v3, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    check-cast v2, Ljava/util/List;

    .line 1405
    .line 1406
    or-int/lit16 v3, v11, 0x1000

    .line 1407
    .line 1408
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1409
    .line 1410
    move-object/from16 v30, v2

    .line 1411
    .line 1412
    goto/16 :goto_7

    .line 1413
    .line 1414
    :pswitch_2e
    move-object/from16 v77, v2

    .line 1415
    .line 1416
    move-object/from16 v78, v3

    .line 1417
    .line 1418
    move v12, v11

    .line 1419
    move/from16 v11, v68

    .line 1420
    .line 1421
    move-object/from16 v68, v4

    .line 1422
    .line 1423
    move-object/from16 v4, v30

    .line 1424
    .line 1425
    sget-object v2, Lmz81;->a:Lmz81;

    .line 1426
    .line 1427
    const/16 v3, 0xb

    .line 1428
    .line 1429
    move-object/from16 v4, v29

    .line 1430
    .line 1431
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    check-cast v2, Ljava/lang/String;

    .line 1436
    .line 1437
    or-int/lit16 v3, v11, 0x800

    .line 1438
    .line 1439
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1440
    .line 1441
    move-object/from16 v29, v2

    .line 1442
    .line 1443
    goto/16 :goto_7

    .line 1444
    .line 1445
    :pswitch_2f
    move-object/from16 v77, v2

    .line 1446
    .line 1447
    move-object/from16 v78, v3

    .line 1448
    .line 1449
    move v12, v11

    .line 1450
    move/from16 v11, v68

    .line 1451
    .line 1452
    move-object/from16 v68, v4

    .line 1453
    .line 1454
    move-object/from16 v4, v29

    .line 1455
    .line 1456
    sget-object v2, Lmz81;->a:Lmz81;

    .line 1457
    .line 1458
    const/16 v3, 0xa

    .line 1459
    .line 1460
    move-object/from16 v4, v28

    .line 1461
    .line 1462
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    check-cast v2, Ljava/lang/String;

    .line 1467
    .line 1468
    or-int/lit16 v3, v11, 0x400

    .line 1469
    .line 1470
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1471
    .line 1472
    move-object/from16 v28, v2

    .line 1473
    .line 1474
    goto/16 :goto_7

    .line 1475
    .line 1476
    :pswitch_30
    move-object/from16 v77, v2

    .line 1477
    .line 1478
    move-object/from16 v78, v3

    .line 1479
    .line 1480
    move v12, v11

    .line 1481
    move/from16 v11, v68

    .line 1482
    .line 1483
    move-object/from16 v68, v4

    .line 1484
    .line 1485
    move-object/from16 v4, v28

    .line 1486
    .line 1487
    sget-object v2, Ll980;->a:Ll980;

    .line 1488
    .line 1489
    const/16 v3, 0x9

    .line 1490
    .line 1491
    move-object/from16 v4, v27

    .line 1492
    .line 1493
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    check-cast v2, Ljava/lang/Integer;

    .line 1498
    .line 1499
    or-int/lit16 v3, v11, 0x200

    .line 1500
    .line 1501
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1502
    .line 1503
    move-object/from16 v27, v2

    .line 1504
    .line 1505
    goto/16 :goto_7

    .line 1506
    .line 1507
    :pswitch_31
    move-object/from16 v77, v2

    .line 1508
    .line 1509
    move-object/from16 v78, v3

    .line 1510
    .line 1511
    move v12, v11

    .line 1512
    move/from16 v11, v68

    .line 1513
    .line 1514
    move-object/from16 v68, v4

    .line 1515
    .line 1516
    move-object/from16 v4, v27

    .line 1517
    .line 1518
    sget-object v2, Lmz81;->a:Lmz81;

    .line 1519
    .line 1520
    const/16 v3, 0x8

    .line 1521
    .line 1522
    move-object/from16 v4, v26

    .line 1523
    .line 1524
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    check-cast v2, Ljava/lang/String;

    .line 1529
    .line 1530
    or-int/lit16 v3, v11, 0x100

    .line 1531
    .line 1532
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1533
    .line 1534
    move-object/from16 v26, v2

    .line 1535
    .line 1536
    goto/16 :goto_7

    .line 1537
    .line 1538
    :pswitch_32
    move-object/from16 v77, v2

    .line 1539
    .line 1540
    move-object/from16 v78, v3

    .line 1541
    .line 1542
    move v12, v11

    .line 1543
    move/from16 v11, v68

    .line 1544
    .line 1545
    move-object/from16 v68, v4

    .line 1546
    .line 1547
    move-object/from16 v4, v26

    .line 1548
    .line 1549
    sget-object v2, Lmz81;->a:Lmz81;

    .line 1550
    .line 1551
    const/4 v3, 0x7

    .line 1552
    move-object/from16 v4, v25

    .line 1553
    .line 1554
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    check-cast v2, Ljava/lang/String;

    .line 1559
    .line 1560
    or-int/lit16 v3, v11, 0x80

    .line 1561
    .line 1562
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1563
    .line 1564
    move-object/from16 v25, v2

    .line 1565
    .line 1566
    goto/16 :goto_7

    .line 1567
    .line 1568
    :pswitch_33
    move-object/from16 v77, v2

    .line 1569
    .line 1570
    move-object/from16 v78, v3

    .line 1571
    .line 1572
    move v12, v11

    .line 1573
    move/from16 v11, v68

    .line 1574
    .line 1575
    move-object/from16 v68, v4

    .line 1576
    .line 1577
    move-object/from16 v4, v25

    .line 1578
    .line 1579
    sget-object v2, Lmz81;->a:Lmz81;

    .line 1580
    .line 1581
    const/4 v3, 0x6

    .line 1582
    move-object/from16 v4, v24

    .line 1583
    .line 1584
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v2

    .line 1588
    check-cast v2, Ljava/lang/String;

    .line 1589
    .line 1590
    or-int/lit8 v3, v11, 0x40

    .line 1591
    .line 1592
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1593
    .line 1594
    move-object/from16 v24, v2

    .line 1595
    .line 1596
    goto/16 :goto_7

    .line 1597
    .line 1598
    :pswitch_34
    move-object/from16 v77, v2

    .line 1599
    .line 1600
    move-object/from16 v78, v3

    .line 1601
    .line 1602
    move v12, v11

    .line 1603
    move/from16 v11, v68

    .line 1604
    .line 1605
    move-object/from16 v68, v4

    .line 1606
    .line 1607
    move-object/from16 v4, v24

    .line 1608
    .line 1609
    const/4 v2, 0x5

    .line 1610
    aget-object v3, v17, v2

    .line 1611
    .line 1612
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v3

    .line 1616
    check-cast v3, Lu2t;

    .line 1617
    .line 1618
    move-object/from16 v4, v23

    .line 1619
    .line 1620
    invoke-interface {v0, v1, v2, v3, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    check-cast v2, Ljava/util/List;

    .line 1625
    .line 1626
    or-int/lit8 v3, v11, 0x20

    .line 1627
    .line 1628
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1629
    .line 1630
    move-object/from16 v23, v2

    .line 1631
    .line 1632
    goto/16 :goto_7

    .line 1633
    .line 1634
    :pswitch_35
    move-object/from16 v77, v2

    .line 1635
    .line 1636
    move-object/from16 v78, v3

    .line 1637
    .line 1638
    move v12, v11

    .line 1639
    move/from16 v11, v68

    .line 1640
    .line 1641
    move-object/from16 v68, v4

    .line 1642
    .line 1643
    move-object/from16 v4, v23

    .line 1644
    .line 1645
    sget-object v2, Lmz81;->a:Lmz81;

    .line 1646
    .line 1647
    const/4 v3, 0x4

    .line 1648
    move-object/from16 v4, v22

    .line 1649
    .line 1650
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    check-cast v2, Ljava/lang/String;

    .line 1655
    .line 1656
    or-int/lit8 v3, v11, 0x10

    .line 1657
    .line 1658
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1659
    .line 1660
    move-object/from16 v22, v2

    .line 1661
    .line 1662
    goto/16 :goto_7

    .line 1663
    .line 1664
    :pswitch_36
    move-object/from16 v77, v2

    .line 1665
    .line 1666
    move-object/from16 v78, v3

    .line 1667
    .line 1668
    move v12, v11

    .line 1669
    move/from16 v11, v68

    .line 1670
    .line 1671
    move-object/from16 v68, v4

    .line 1672
    .line 1673
    move-object/from16 v4, v22

    .line 1674
    .line 1675
    sget-object v2, Lmz81;->a:Lmz81;

    .line 1676
    .line 1677
    const/4 v3, 0x3

    .line 1678
    move-object/from16 v4, v21

    .line 1679
    .line 1680
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    check-cast v2, Ljava/lang/String;

    .line 1685
    .line 1686
    or-int/lit8 v3, v11, 0x8

    .line 1687
    .line 1688
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1689
    .line 1690
    move-object/from16 v21, v2

    .line 1691
    .line 1692
    goto/16 :goto_7

    .line 1693
    .line 1694
    :pswitch_37
    move-object/from16 v77, v2

    .line 1695
    .line 1696
    move-object/from16 v78, v3

    .line 1697
    .line 1698
    move v12, v11

    .line 1699
    move/from16 v11, v68

    .line 1700
    .line 1701
    move-object/from16 v68, v4

    .line 1702
    .line 1703
    move-object/from16 v4, v21

    .line 1704
    .line 1705
    sget-object v2, Lmz81;->a:Lmz81;

    .line 1706
    .line 1707
    const/4 v3, 0x2

    .line 1708
    move-object/from16 v4, v20

    .line 1709
    .line 1710
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    check-cast v2, Ljava/lang/String;

    .line 1715
    .line 1716
    or-int/lit8 v3, v11, 0x4

    .line 1717
    .line 1718
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1719
    .line 1720
    move-object/from16 v20, v2

    .line 1721
    .line 1722
    goto/16 :goto_7

    .line 1723
    .line 1724
    :pswitch_38
    move-object/from16 v77, v2

    .line 1725
    .line 1726
    move-object/from16 v78, v3

    .line 1727
    .line 1728
    move v12, v11

    .line 1729
    move/from16 v11, v68

    .line 1730
    .line 1731
    move-object/from16 v68, v4

    .line 1732
    .line 1733
    move-object/from16 v4, v20

    .line 1734
    .line 1735
    sget-object v2, Lmz81;->a:Lmz81;

    .line 1736
    .line 1737
    move-object/from16 v16, v4

    .line 1738
    .line 1739
    move-object/from16 v3, v19

    .line 1740
    .line 1741
    const/4 v4, 0x1

    .line 1742
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    check-cast v2, Ljava/lang/String;

    .line 1747
    .line 1748
    or-int/lit8 v3, v11, 0x2

    .line 1749
    .line 1750
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1751
    .line 1752
    move v11, v12

    .line 1753
    move-object/from16 v20, v16

    .line 1754
    .line 1755
    move-object/from16 v12, v64

    .line 1756
    .line 1757
    move-object/from16 v4, v68

    .line 1758
    .line 1759
    move-object/from16 v16, v2

    .line 1760
    .line 1761
    move/from16 v68, v3

    .line 1762
    .line 1763
    goto/16 :goto_5

    .line 1764
    .line 1765
    :pswitch_39
    move-object/from16 v77, v2

    .line 1766
    .line 1767
    move-object/from16 v78, v3

    .line 1768
    .line 1769
    move v12, v11

    .line 1770
    move-object/from16 v3, v19

    .line 1771
    .line 1772
    move-object/from16 v16, v20

    .line 1773
    .line 1774
    move/from16 v11, v68

    .line 1775
    .line 1776
    move-object/from16 v68, v4

    .line 1777
    .line 1778
    const/4 v4, 0x1

    .line 1779
    sget-object v2, Lmz81;->a:Lmz81;

    .line 1780
    .line 1781
    move-object/from16 v4, v18

    .line 1782
    .line 1783
    move-object/from16 v18, v3

    .line 1784
    .line 1785
    const/4 v3, 0x0

    .line 1786
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    check-cast v2, Ljava/lang/String;

    .line 1791
    .line 1792
    or-int/lit8 v4, v11, 0x1

    .line 1793
    .line 1794
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1795
    .line 1796
    move-object/from16 v11, v68

    .line 1797
    .line 1798
    move/from16 v68, v4

    .line 1799
    .line 1800
    move-object v4, v11

    .line 1801
    move v11, v12

    .line 1802
    move-object/from16 v16, v18

    .line 1803
    .line 1804
    move-object/from16 v12, v64

    .line 1805
    .line 1806
    move-object/from16 v18, v2

    .line 1807
    .line 1808
    move-object/from16 v2, v77

    .line 1809
    .line 1810
    goto :goto_8

    .line 1811
    :pswitch_3a
    move-object/from16 v77, v2

    .line 1812
    .line 1813
    move-object/from16 v78, v3

    .line 1814
    .line 1815
    move v12, v11

    .line 1816
    move-object/from16 v16, v20

    .line 1817
    .line 1818
    move/from16 v11, v68

    .line 1819
    .line 1820
    const/4 v3, 0x0

    .line 1821
    move-object/from16 v68, v4

    .line 1822
    .line 1823
    move-object/from16 v4, v18

    .line 1824
    .line 1825
    move-object/from16 v18, v19

    .line 1826
    .line 1827
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1828
    .line 1829
    move/from16 v62, v3

    .line 1830
    .line 1831
    move-object/from16 v16, v18

    .line 1832
    .line 1833
    move-object/from16 v2, v77

    .line 1834
    .line 1835
    move-object/from16 v18, v4

    .line 1836
    .line 1837
    move-object/from16 v4, v68

    .line 1838
    .line 1839
    move/from16 v68, v11

    .line 1840
    .line 1841
    move v11, v12

    .line 1842
    move-object/from16 v12, v64

    .line 1843
    .line 1844
    :goto_8
    move-object/from16 v19, v16

    .line 1845
    .line 1846
    move-object/from16 v3, v78

    .line 1847
    .line 1848
    goto/16 :goto_0

    .line 1849
    .line 1850
    :cond_0
    move-object/from16 v77, v2

    .line 1851
    .line 1852
    move-object/from16 v78, v3

    .line 1853
    .line 1854
    move-object/from16 v64, v12

    .line 1855
    .line 1856
    move-object/from16 v16, v20

    .line 1857
    .line 1858
    move v12, v11

    .line 1859
    move/from16 v11, v68

    .line 1860
    .line 1861
    move-object/from16 v68, v4

    .line 1862
    .line 1863
    move-object/from16 v4, v18

    .line 1864
    .line 1865
    move-object/from16 v18, v19

    .line 1866
    .line 1867
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 1868
    .line 1869
    .line 1870
    move-object/from16 v3, v59

    .line 1871
    .line 1872
    move-object/from16 v59, v6

    .line 1873
    .line 1874
    new-instance v6, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    .line 1875
    .line 1876
    const/16 v67, 0x0

    .line 1877
    .line 1878
    move-object/from16 v17, v60

    .line 1879
    .line 1880
    move-object/from16 v60, v7

    .line 1881
    .line 1882
    move v7, v11

    .line 1883
    move-object/from16 v11, v16

    .line 1884
    .line 1885
    move-object/from16 v16, v25

    .line 1886
    .line 1887
    move-object/from16 v25, v34

    .line 1888
    .line 1889
    move-object/from16 v34, v43

    .line 1890
    .line 1891
    move-object/from16 v43, v52

    .line 1892
    .line 1893
    move-object/from16 v52, v61

    .line 1894
    .line 1895
    move-object/from16 v61, v8

    .line 1896
    .line 1897
    move v8, v12

    .line 1898
    move-object/from16 v12, v21

    .line 1899
    .line 1900
    move-object/from16 v21, v30

    .line 1901
    .line 1902
    move-object/from16 v30, v39

    .line 1903
    .line 1904
    move-object/from16 v39, v48

    .line 1905
    .line 1906
    move-object/from16 v48, v57

    .line 1907
    .line 1908
    move-object/from16 v57, v15

    .line 1909
    .line 1910
    move-object/from16 v15, v24

    .line 1911
    .line 1912
    move-object/from16 v24, v33

    .line 1913
    .line 1914
    move-object/from16 v33, v42

    .line 1915
    .line 1916
    move-object/from16 v42, v51

    .line 1917
    .line 1918
    move-object/from16 v51, v17

    .line 1919
    .line 1920
    move-object/from16 v65, v9

    .line 1921
    .line 1922
    move-object/from16 v66, v10

    .line 1923
    .line 1924
    move-object/from16 v10, v18

    .line 1925
    .line 1926
    move-object/from16 v17, v26

    .line 1927
    .line 1928
    move-object/from16 v18, v27

    .line 1929
    .line 1930
    move-object/from16 v19, v28

    .line 1931
    .line 1932
    move-object/from16 v20, v29

    .line 1933
    .line 1934
    move-object/from16 v26, v35

    .line 1935
    .line 1936
    move-object/from16 v27, v36

    .line 1937
    .line 1938
    move-object/from16 v28, v37

    .line 1939
    .line 1940
    move-object/from16 v29, v38

    .line 1941
    .line 1942
    move-object/from16 v35, v44

    .line 1943
    .line 1944
    move-object/from16 v36, v45

    .line 1945
    .line 1946
    move-object/from16 v37, v46

    .line 1947
    .line 1948
    move-object/from16 v38, v47

    .line 1949
    .line 1950
    move-object/from16 v44, v53

    .line 1951
    .line 1952
    move-object/from16 v45, v54

    .line 1953
    .line 1954
    move-object/from16 v46, v55

    .line 1955
    .line 1956
    move-object/from16 v47, v56

    .line 1957
    .line 1958
    move-object/from16 v53, v63

    .line 1959
    .line 1960
    move-object/from16 v54, v64

    .line 1961
    .line 1962
    move-object/from16 v62, v68

    .line 1963
    .line 1964
    move-object/from16 v64, v77

    .line 1965
    .line 1966
    move-object/from16 v63, v78

    .line 1967
    .line 1968
    move-object v9, v4

    .line 1969
    move-object/from16 v55, v13

    .line 1970
    .line 1971
    move-object/from16 v56, v14

    .line 1972
    .line 1973
    move-object/from16 v13, v22

    .line 1974
    .line 1975
    move-object/from16 v14, v23

    .line 1976
    .line 1977
    move-object/from16 v22, v31

    .line 1978
    .line 1979
    move-object/from16 v23, v32

    .line 1980
    .line 1981
    move-object/from16 v31, v40

    .line 1982
    .line 1983
    move-object/from16 v32, v41

    .line 1984
    .line 1985
    move-object/from16 v40, v49

    .line 1986
    .line 1987
    move-object/from16 v41, v50

    .line 1988
    .line 1989
    move-object/from16 v49, v58

    .line 1990
    .line 1991
    move-object/from16 v50, v3

    .line 1992
    .line 1993
    move-object/from16 v58, v5

    .line 1994
    .line 1995
    invoke-direct/range {v6 .. v67}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 1996
    .line 1997
    .line 1998
    return-object v6

    .line 1999
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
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

    sget-object v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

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
    sget-object v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->write$Self$pw_widgets_pwProdRelease(Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
