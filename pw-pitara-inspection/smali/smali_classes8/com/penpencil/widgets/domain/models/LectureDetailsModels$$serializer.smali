.class public final synthetic Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/widgets/domain/models/LectureDetailsModels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/widgets/domain/models/LectureDetailsModels;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/penpencil/widgets/domain/models/LectureDetailsModels.$serializer",
        "Lgy10;",
        "Lcom/penpencil/widgets/domain/models/LectureDetailsModels;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/penpencil/widgets/domain/models/LectureDetailsModels;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/penpencil/widgets/domain/models/LectureDetailsModels;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "pw-widgets_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;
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
    new-instance v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    sput v1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;->$stable:I

    .line 11
    .line 12
    new-instance v1, Ls6s0;

    .line 13
    .line 14
    const-string v2, "com.penpencil.widgets.domain.models.LectureDetailsModels"

    .line 15
    .line 16
    const/16 v3, 0x39

    .line 17
    .line 18
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "id"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "batchId"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "batchSubjectId"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "chapterId"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "classActiveTime"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "contentType"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string v0, "conversationId"

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string v0, "dRoomId"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v0, "date"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "dppCount"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "dppScheduleId"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v0, "endTime"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    const-string v0, "exerciseIds"

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-string v0, "hasAttachment"

    .line 88
    .line 89
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const-string v0, "hinglishScheduleId"

    .line 93
    .line 94
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string v0, "isAskSaarthiEnabled"

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    const-string v0, "isBatchDoubtEnabled"

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    const-string v0, "isChatEnabled"

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const-string v0, "isCommentDisabled"

    .line 113
    .line 114
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const-string v0, "isContentSecurityEnabled"

    .line 118
    .line 119
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    const-string v0, "isDPPNotes"

    .line 123
    .line 124
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    const-string v0, "isDPPVideos"

    .line 128
    .line 129
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    const-string v0, "isDoubtEnabled"

    .line 133
    .line 134
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    const-string v0, "isEmojiEnabled"

    .line 138
    .line 139
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    const-string v0, "isFree"

    .line 143
    .line 144
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    const-string v0, "isNotStudyDay"

    .line 148
    .line 149
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    const-string v0, "isNoteDisabled"

    .line 153
    .line 154
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    const-string v0, "isParentSchedule"

    .line 158
    .line 159
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    const-string v0, "isPathshala"

    .line 163
    .line 164
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    const-string v0, "isPollsMigrated"

    .line 168
    .line 169
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    const-string v0, "isRecordingEnabled"

    .line 173
    .line 174
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    const-string v0, "isShareable"

    .line 178
    .line 179
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    const-string v0, "isSimulatedLecture"

    .line 183
    .line 184
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    const-string v0, "isSingleScheduling"

    .line 188
    .line 189
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    const-string v0, "isVideoLecture"

    .line 193
    .line 194
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    const-string v0, "lectureType"

    .line 198
    .line 199
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    const-string v0, "lowDataMode"

    .line 203
    .line 204
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    const-string v0, "meetingId"

    .line 208
    .line 209
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    const-string v0, "previewImageUrl"

    .line 213
    .line 214
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    const-string v0, "restrictedSchedule"

    .line 218
    .line 219
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    const-string v0, "scheduleCode"

    .line 223
    .line 224
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    const-string v0, "scheduleType"

    .line 228
    .line 229
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    const-string v0, "slug"

    .line 233
    .line 234
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    const-string v0, "startTime"

    .line 238
    .line 239
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    const-string v0, "status"

    .line 243
    .line 244
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    const-string v0, "subjectId"

    .line 248
    .line 249
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 250
    .line 251
    .line 252
    const-string v0, "tag"

    .line 253
    .line 254
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 255
    .line 256
    .line 257
    const-string v0, "tags"

    .line 258
    .line 259
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    const-string v0, "teachers"

    .line 263
    .line 264
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 265
    .line 266
    .line 267
    const-string v0, "topic"

    .line 268
    .line 269
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    const-string v0, "uWebSocketEnabled"

    .line 273
    .line 274
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    const-string v0, "url"

    .line 278
    .line 279
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    const-string v0, "urlType"

    .line 283
    .line 284
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    const-string v0, "videoMeta"

    .line 288
    .line 289
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    const-string v0, "videoDetails"

    .line 293
    .line 294
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    const-string v0, "zoomCohostId"

    .line 298
    .line 299
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 300
    .line 301
    .line 302
    const-string v0, "zoomHostId"

    .line 303
    .line 304
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    sput-object v1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 308
    .line 309
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6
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
    invoke-static {}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    sget-object v2, Lmz81;->a:Lmz81;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aget-object v4, v0, v3

    .line 28
    .line 29
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v1, v3

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    const/16 v3, 0x9

    .line 46
    .line 47
    sget-object v4, Ll980;->a:Ll980;

    .line 48
    .line 49
    aput-object v4, v1, v3

    .line 50
    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    aput-object v2, v1, v3

    .line 54
    .line 55
    const/16 v3, 0xb

    .line 56
    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    const/16 v3, 0xc

    .line 60
    .line 61
    aget-object v4, v0, v3

    .line 62
    .line 63
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v1, v3

    .line 68
    .line 69
    sget-object v3, Lcyb;->a:Lcyb;

    .line 70
    .line 71
    const/16 v4, 0xd

    .line 72
    .line 73
    aput-object v3, v1, v4

    .line 74
    .line 75
    const/16 v4, 0xe

    .line 76
    .line 77
    aput-object v2, v1, v4

    .line 78
    .line 79
    const/16 v4, 0xf

    .line 80
    .line 81
    aput-object v3, v1, v4

    .line 82
    .line 83
    const/16 v4, 0x10

    .line 84
    .line 85
    aput-object v3, v1, v4

    .line 86
    .line 87
    const/16 v4, 0x11

    .line 88
    .line 89
    aput-object v3, v1, v4

    .line 90
    .line 91
    const/16 v4, 0x12

    .line 92
    .line 93
    aput-object v3, v1, v4

    .line 94
    .line 95
    const/16 v4, 0x13

    .line 96
    .line 97
    aput-object v3, v1, v4

    .line 98
    .line 99
    const/16 v4, 0x14

    .line 100
    .line 101
    aput-object v3, v1, v4

    .line 102
    .line 103
    const/16 v4, 0x15

    .line 104
    .line 105
    aput-object v3, v1, v4

    .line 106
    .line 107
    const/16 v4, 0x16

    .line 108
    .line 109
    aput-object v3, v1, v4

    .line 110
    .line 111
    const/16 v4, 0x17

    .line 112
    .line 113
    aput-object v3, v1, v4

    .line 114
    .line 115
    const/16 v4, 0x18

    .line 116
    .line 117
    aput-object v3, v1, v4

    .line 118
    .line 119
    const/16 v4, 0x19

    .line 120
    .line 121
    aput-object v3, v1, v4

    .line 122
    .line 123
    const/16 v4, 0x1a

    .line 124
    .line 125
    aput-object v3, v1, v4

    .line 126
    .line 127
    const/16 v4, 0x1b

    .line 128
    .line 129
    aput-object v3, v1, v4

    .line 130
    .line 131
    const/16 v4, 0x1c

    .line 132
    .line 133
    aput-object v3, v1, v4

    .line 134
    .line 135
    const/16 v4, 0x1d

    .line 136
    .line 137
    aput-object v3, v1, v4

    .line 138
    .line 139
    const/16 v4, 0x1e

    .line 140
    .line 141
    aput-object v3, v1, v4

    .line 142
    .line 143
    const/16 v4, 0x1f

    .line 144
    .line 145
    aput-object v3, v1, v4

    .line 146
    .line 147
    const/16 v4, 0x20

    .line 148
    .line 149
    aput-object v3, v1, v4

    .line 150
    .line 151
    const/16 v4, 0x21

    .line 152
    .line 153
    aput-object v3, v1, v4

    .line 154
    .line 155
    const/16 v4, 0x22

    .line 156
    .line 157
    aput-object v3, v1, v4

    .line 158
    .line 159
    const/16 v4, 0x23

    .line 160
    .line 161
    aput-object v2, v1, v4

    .line 162
    .line 163
    const/16 v4, 0x24

    .line 164
    .line 165
    aput-object v3, v1, v4

    .line 166
    .line 167
    const/16 v4, 0x25

    .line 168
    .line 169
    aput-object v2, v1, v4

    .line 170
    .line 171
    const/16 v4, 0x26

    .line 172
    .line 173
    aput-object v2, v1, v4

    .line 174
    .line 175
    const/16 v4, 0x27

    .line 176
    .line 177
    aput-object v3, v1, v4

    .line 178
    .line 179
    const/16 v4, 0x28

    .line 180
    .line 181
    aput-object v2, v1, v4

    .line 182
    .line 183
    const/16 v4, 0x29

    .line 184
    .line 185
    aput-object v2, v1, v4

    .line 186
    .line 187
    const/16 v4, 0x2a

    .line 188
    .line 189
    aput-object v2, v1, v4

    .line 190
    .line 191
    const/16 v4, 0x2b

    .line 192
    .line 193
    aput-object v2, v1, v4

    .line 194
    .line 195
    const/16 v4, 0x2c

    .line 196
    .line 197
    aput-object v2, v1, v4

    .line 198
    .line 199
    const/16 v4, 0x2d

    .line 200
    .line 201
    sget-object v5, Lcom/penpencil/widgets/domain/models/SubjectIdModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/SubjectIdModels$$serializer;

    .line 202
    .line 203
    aput-object v5, v1, v4

    .line 204
    .line 205
    const/16 v4, 0x2e

    .line 206
    .line 207
    aput-object v2, v1, v4

    .line 208
    .line 209
    const/16 v4, 0x2f

    .line 210
    .line 211
    aget-object v5, v0, v4

    .line 212
    .line 213
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    aput-object v5, v1, v4

    .line 218
    .line 219
    const/16 v4, 0x30

    .line 220
    .line 221
    aget-object v5, v0, v4

    .line 222
    .line 223
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    aput-object v5, v1, v4

    .line 228
    .line 229
    const/16 v4, 0x31

    .line 230
    .line 231
    aput-object v2, v1, v4

    .line 232
    .line 233
    const/16 v4, 0x32

    .line 234
    .line 235
    aput-object v3, v1, v4

    .line 236
    .line 237
    const/16 v3, 0x33

    .line 238
    .line 239
    aput-object v2, v1, v3

    .line 240
    .line 241
    const/16 v3, 0x34

    .line 242
    .line 243
    aput-object v2, v1, v3

    .line 244
    .line 245
    sget-object v3, Lcom/penpencil/widgets/domain/models/VideoMetaModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/VideoMetaModels$$serializer;

    .line 246
    .line 247
    const/16 v4, 0x35

    .line 248
    .line 249
    aput-object v3, v1, v4

    .line 250
    .line 251
    const/16 v4, 0x36

    .line 252
    .line 253
    aput-object v3, v1, v4

    .line 254
    .line 255
    const/16 v3, 0x37

    .line 256
    .line 257
    aget-object v0, v0, v3

    .line 258
    .line 259
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    aput-object v0, v1, v3

    .line 264
    .line 265
    const/16 v0, 0x38

    .line 266
    .line 267
    aput-object v2, v1, v0

    .line 268
    .line 269
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/penpencil/widgets/domain/models/LectureDetailsModels;
    .locals 76
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    move-result-object v0

    invoke-static {}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    move-result-object v2

    const/4 v5, 0x0

    move-object/from16 v21, v2

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v19, v17

    move-object/from16 v20, v19

    move-object/from16 v23, v20

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v44, v25

    move-object/from16 v46, v44

    move-object/from16 v47, v46

    move-object/from16 v49, v47

    move-object/from16 v50, v49

    move-object/from16 v51, v50

    move-object/from16 v52, v51

    move-object/from16 v53, v52

    move-object/from16 v55, v53

    move-object/from16 v58, v55

    move-object/from16 v60, v58

    move-object/from16 v61, v60

    move-object/from16 v65, v61

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v22, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x0

    :goto_0
    move-object/from16 v63, v11

    if-eqz v22, :cond_0

    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v11

    const v64, 0x8000

    const/high16 v66, 0x10000

    const/high16 v67, 0x20000

    const/high16 v68, 0x40000

    const/high16 v69, 0x80000

    const/high16 v70, 0x100000

    const/high16 v71, 0x200000

    const/high16 v72, 0x400000

    const/high16 v73, 0x800000

    const/high16 v74, 0x1000000

    packed-switch v11, :pswitch_data_0

    new-instance v0, Lt5h1;

    invoke-direct {v0, v11}, Lt5h1;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v11, 0x38

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int v10, v10, v74

    sget-object v64, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v65, v11

    move-object/from16 v75, v12

    :goto_1
    const/4 v11, 0x1

    :goto_2
    const/4 v12, 0x0

    goto/16 :goto_5

    :pswitch_1
    const/16 v11, 0x37

    aget-object v64, v21, v11

    invoke-interface/range {v64 .. v64}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v64

    move-object/from16 v75, v12

    move-object/from16 v12, v64

    check-cast v12, Lu2t;

    invoke-interface {v0, v1, v11, v12, v2}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int v10, v10, v73

    :goto_3
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :pswitch_2
    move-object/from16 v75, v12

    const/16 v11, 0x36

    sget-object v12, Lcom/penpencil/widgets/domain/models/VideoMetaModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/VideoMetaModels$$serializer;

    invoke-interface {v0, v1, v11, v12, v3}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    or-int v10, v10, v72

    goto :goto_3

    :pswitch_3
    move-object/from16 v75, v12

    const/16 v11, 0x35

    sget-object v12, Lcom/penpencil/widgets/domain/models/VideoMetaModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/VideoMetaModels$$serializer;

    invoke-interface {v0, v1, v11, v12, v4}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    or-int v10, v10, v71

    goto :goto_3

    :pswitch_4
    move-object/from16 v75, v12

    const/16 v11, 0x34

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int v10, v10, v70

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v61, v11

    goto :goto_1

    :pswitch_5
    move-object/from16 v75, v12

    const/16 v11, 0x33

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int v10, v10, v69

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v60, v11

    goto :goto_1

    :pswitch_6
    move-object/from16 v75, v12

    const/16 v11, 0x32

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v62

    or-int v10, v10, v68

    goto :goto_3

    :pswitch_7
    move-object/from16 v75, v12

    const/16 v11, 0x31

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int v10, v10, v67

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v58, v11

    goto :goto_1

    :pswitch_8
    move-object/from16 v75, v12

    const/16 v11, 0x30

    aget-object v12, v21, v11

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu2t;

    invoke-interface {v0, v1, v11, v12, v8}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int v10, v10, v66

    goto :goto_3

    :pswitch_9
    move-object/from16 v75, v12

    const/16 v11, 0x2f

    aget-object v12, v21, v11

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu2t;

    invoke-interface {v0, v1, v11, v12, v7}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    or-int v10, v10, v64

    goto/16 :goto_3

    :pswitch_a
    move-object/from16 v75, v12

    const/16 v11, 0x2e

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v10, v10, 0x4000

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v55, v11

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v75, v12

    const/16 v11, 0x2d

    sget-object v12, Lcom/penpencil/widgets/domain/models/SubjectIdModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/SubjectIdModels$$serializer;

    invoke-interface {v0, v1, v11, v12, v6}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/penpencil/widgets/domain/models/SubjectIdModels;

    or-int/lit16 v10, v10, 0x2000

    goto/16 :goto_3

    :pswitch_c
    move-object/from16 v75, v12

    const/16 v11, 0x2c

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v10, v10, 0x1000

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v53, v11

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v75, v12

    const/16 v11, 0x2b

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v10, v10, 0x800

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v52, v11

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v75, v12

    const/16 v11, 0x2a

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v10, v10, 0x400

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v51, v11

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v75, v12

    const/16 v11, 0x29

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v10, v10, 0x200

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v50, v11

    goto/16 :goto_1

    :pswitch_10
    move-object/from16 v75, v12

    const/16 v11, 0x28

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v10, v10, 0x100

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v49, v11

    goto/16 :goto_1

    :pswitch_11
    move-object/from16 v75, v12

    const/16 v11, 0x27

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v59

    or-int/lit16 v10, v10, 0x80

    goto/16 :goto_3

    :pswitch_12
    move-object/from16 v75, v12

    const/16 v11, 0x26

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v10, v10, 0x40

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v47, v11

    goto/16 :goto_1

    :pswitch_13
    move-object/from16 v75, v12

    const/16 v11, 0x25

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v10, v10, 0x20

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v46, v11

    goto/16 :goto_1

    :pswitch_14
    move-object/from16 v75, v12

    const/16 v11, 0x24

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v57

    or-int/lit8 v10, v10, 0x10

    goto/16 :goto_3

    :pswitch_15
    move-object/from16 v75, v12

    const/16 v11, 0x23

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v10, v10, 0x8

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v44, v11

    goto/16 :goto_1

    :pswitch_16
    move-object/from16 v75, v12

    const/16 v11, 0x22

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v56

    or-int/lit8 v10, v10, 0x4

    goto/16 :goto_3

    :pswitch_17
    move-object/from16 v75, v12

    const/16 v11, 0x21

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v54

    or-int/lit8 v10, v10, 0x2

    goto/16 :goto_3

    :pswitch_18
    move-object/from16 v75, v12

    const/16 v11, 0x20

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v48

    or-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :pswitch_19
    move-object/from16 v75, v12

    const/16 v11, 0x1f

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v45

    const/high16 v11, -0x80000000

    :goto_4
    or-int/2addr v9, v11

    goto/16 :goto_3

    :pswitch_1a
    move-object/from16 v75, v12

    const/16 v11, 0x1e

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v43

    const/high16 v11, 0x40000000    # 2.0f

    goto :goto_4

    :pswitch_1b
    move-object/from16 v75, v12

    const/16 v11, 0x1d

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v42

    const/high16 v11, 0x20000000

    goto :goto_4

    :pswitch_1c
    move-object/from16 v75, v12

    const/16 v11, 0x1c

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v41

    const/high16 v11, 0x10000000

    goto :goto_4

    :pswitch_1d
    move-object/from16 v75, v12

    const/16 v11, 0x1b

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v40

    const/high16 v11, 0x8000000

    goto :goto_4

    :pswitch_1e
    move-object/from16 v75, v12

    const/16 v11, 0x1a

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v39

    const/high16 v11, 0x4000000

    goto :goto_4

    :pswitch_1f
    move-object/from16 v75, v12

    const/16 v11, 0x19

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v38

    const/high16 v11, 0x2000000

    goto :goto_4

    :pswitch_20
    move-object/from16 v75, v12

    const/16 v11, 0x18

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v37

    or-int v9, v9, v74

    goto/16 :goto_3

    :pswitch_21
    move-object/from16 v75, v12

    const/16 v11, 0x17

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v36

    or-int v9, v9, v73

    goto/16 :goto_3

    :pswitch_22
    move-object/from16 v75, v12

    const/16 v11, 0x16

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v35

    or-int v9, v9, v72

    goto/16 :goto_3

    :pswitch_23
    move-object/from16 v75, v12

    const/16 v11, 0x15

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v34

    or-int v9, v9, v71

    goto/16 :goto_3

    :pswitch_24
    move-object/from16 v75, v12

    const/16 v11, 0x14

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v33

    or-int v9, v9, v70

    goto/16 :goto_3

    :pswitch_25
    move-object/from16 v75, v12

    const/16 v11, 0x13

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v32

    or-int v9, v9, v69

    goto/16 :goto_3

    :pswitch_26
    move-object/from16 v75, v12

    const/16 v11, 0x12

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v31

    or-int v9, v9, v68

    goto/16 :goto_3

    :pswitch_27
    move-object/from16 v75, v12

    const/16 v11, 0x11

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v30

    or-int v9, v9, v67

    goto/16 :goto_3

    :pswitch_28
    move-object/from16 v75, v12

    const/16 v11, 0x10

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v29

    or-int v9, v9, v66

    goto/16 :goto_3

    :pswitch_29
    move-object/from16 v75, v12

    const/16 v11, 0xf

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v28

    or-int v9, v9, v64

    goto/16 :goto_3

    :pswitch_2a
    move-object/from16 v75, v12

    const/16 v11, 0xe

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v9, v9, 0x4000

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v23, v11

    goto/16 :goto_1

    :pswitch_2b
    move-object/from16 v75, v12

    const/16 v11, 0xd

    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v27

    or-int/lit16 v9, v9, 0x2000

    goto/16 :goto_3

    :pswitch_2c
    move-object/from16 v75, v12

    const/16 v11, 0xc

    aget-object v12, v21, v11

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu2t;

    invoke-interface {v0, v1, v11, v12, v5}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit16 v9, v9, 0x1000

    goto/16 :goto_3

    :pswitch_2d
    move-object/from16 v75, v12

    const/16 v11, 0xb

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v9, v9, 0x800

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v11

    goto/16 :goto_1

    :pswitch_2e
    move-object/from16 v75, v12

    const/16 v11, 0xa

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v9, v9, 0x400

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v11

    goto/16 :goto_1

    :pswitch_2f
    move-object/from16 v75, v12

    const/16 v11, 0x9

    invoke-interface {v0, v1, v11}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v26

    or-int/lit16 v9, v9, 0x200

    goto/16 :goto_3

    :pswitch_30
    move-object/from16 v75, v12

    const/16 v11, 0x8

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v9, v9, 0x100

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v17, v11

    goto/16 :goto_1

    :pswitch_31
    move-object/from16 v75, v12

    const/4 v11, 0x7

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v9, v9, 0x80

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v11

    goto/16 :goto_1

    :pswitch_32
    move-object/from16 v75, v12

    const/4 v11, 0x6

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v9, v9, 0x40

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v11

    goto/16 :goto_1

    :pswitch_33
    move-object/from16 v75, v12

    const/4 v11, 0x5

    aget-object v12, v21, v11

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu2t;

    invoke-interface {v0, v1, v11, v12, v14}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    or-int/lit8 v9, v9, 0x20

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v14, v11

    goto/16 :goto_1

    :pswitch_34
    move-object/from16 v75, v12

    const/4 v11, 0x4

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v9, v9, 0x10

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v11

    goto/16 :goto_1

    :pswitch_35
    const/4 v11, 0x3

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v9, v9, 0x8

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v75, v11

    goto/16 :goto_1

    :pswitch_36
    move-object/from16 v75, v12

    const/4 v11, 0x2

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v9, v9, 0x4

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v63, v11

    goto/16 :goto_1

    :pswitch_37
    move-object/from16 v75, v12

    const/4 v11, 0x1

    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v9, v9, 0x2

    sget-object v18, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v25, v12

    goto/16 :goto_2

    :pswitch_38
    move-object/from16 v75, v12

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-interface {v0, v1, v12}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v9, v9, 0x1

    sget-object v24, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v24, v18

    goto :goto_5

    :pswitch_39
    move-object/from16 v75, v12

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v18, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v22, v12

    :goto_5
    move-object/from16 v11, v63

    move-object/from16 v12, v75

    goto/16 :goto_0

    :cond_0
    move-object/from16 v75, v12

    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move/from16 v18, v26

    move/from16 v26, v30

    move/from16 v30, v34

    move/from16 v34, v38

    move/from16 v38, v42

    move/from16 v42, v54

    move-object/from16 v54, v6

    new-instance v6, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    const/16 v66, 0x0

    move-object/from16 v64, v2

    move-object/from16 v21, v5

    move/from16 v22, v27

    move/from16 v27, v31

    move/from16 v31, v35

    move/from16 v35, v39

    move/from16 v39, v43

    move/from16 v43, v56

    move-object/from16 v63, v3

    move-object/from16 v56, v7

    move v7, v9

    move-object/from16 v9, v24

    move/from16 v24, v28

    move/from16 v28, v32

    move/from16 v32, v36

    move/from16 v36, v40

    move/from16 v40, v45

    move/from16 v45, v57

    move-object/from16 v57, v8

    move v8, v10

    move-object/from16 v10, v25

    move/from16 v25, v29

    move/from16 v29, v33

    move/from16 v33, v37

    move/from16 v37, v41

    move/from16 v41, v48

    move/from16 v48, v59

    move/from16 v59, v62

    move-object/from16 v62, v4

    invoke-direct/range {v6 .. v66}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZZZZZZZZZZZZZZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/SubjectIdModels;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Ljava/util/List;Ljava/lang/String;Lq741;)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/penpencil/widgets/domain/models/LectureDetailsModels;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/widgets/domain/models/LectureDetailsModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->write$Self$pw_widgets_pwProdRelease(Lcom/penpencil/widgets/domain/models/LectureDetailsModels;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/penpencil/widgets/domain/models/LectureDetailsModels;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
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
