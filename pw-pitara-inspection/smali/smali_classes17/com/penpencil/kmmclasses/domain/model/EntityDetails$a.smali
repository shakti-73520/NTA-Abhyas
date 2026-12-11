.class public final synthetic Lcom/penpencil/kmmclasses/domain/model/EntityDetails$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/kmmclasses/domain/model/EntityDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/kmmclasses/domain/model/EntityDetails;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/kmmclasses/domain/model/EntityDetails$a;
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
    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails$a;->a:Lcom/penpencil/kmmclasses/domain/model/EntityDetails$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.kmmclasses.domain.model.EntityDetails"

    .line 11
    .line 12
    const/16 v3, 0x2c

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "dppCount"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "chessAssignmentIds"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "chessAssignments"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "startTime"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "endTime"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "classEndTime"

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "batchSubjectId"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "date"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "urlType"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "url"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "exerciseIds"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "homeworkIds"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "topic"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "isFree"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "lectureType"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "status"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "videoDetails"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "subjectId"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "tag"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "tags"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "isVideoLecture"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v0, "hasAttachment"

    .line 130
    .line 131
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const-string v0, "batchId"

    .line 135
    .line 136
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const-string v0, "previewImageUrl"

    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    const-string v0, "dppScheduleId"

    .line 145
    .line 146
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    const-string v0, "isParentSchedule"

    .line 150
    .line 151
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    const-string v0, "teachers"

    .line 155
    .line 156
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    const-string v0, "scheduleType"

    .line 160
    .line 161
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    const-string v0, "videoStats"

    .line 165
    .line 166
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    const-string v0, "videoAnalytics"

    .line 170
    .line 171
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    const-string v0, "restrictedSchedule"

    .line 175
    .line 176
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    const-string v0, "restrictedTime"

    .line 180
    .line 181
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    const-string v0, "day"

    .line 185
    .line 186
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    const-string v0, "zoomHostId"

    .line 190
    .line 191
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    const-string v0, "isFirstIndex"

    .line 195
    .line 196
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    const-string v0, "isSimulatedLecture"

    .line 200
    .line 201
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    const-string v0, "timeline"

    .line 205
    .line 206
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    const-string v0, "isDoubtEnabled"

    .line 210
    .line 211
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    const-string v0, "isBatchDoubtEnabled"

    .line 215
    .line 216
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    const-string v0, "planId"

    .line 220
    .line 221
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    const-string v0, "planAction"

    .line 225
    .line 226
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    const-string v0, "isCopilotEnabled"

    .line 230
    .line 231
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    const-string v0, "isCopilotDoubtAllocationEnabled"

    .line 235
    .line 236
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    sput-object v1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 240
    .line 241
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
    invoke-static {}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2c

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
    sget-object v3, Ll980;->a:Ll980;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    aput-object v3, v1, v4

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v1, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aget-object v4, v0, v3

    .line 30
    .line 31
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v1, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x6

    .line 48
    aput-object v3, v1, v4

    .line 49
    .line 50
    const/4 v3, 0x7

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    const/16 v3, 0x9

    .line 58
    .line 59
    aput-object v2, v1, v3

    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    const/16 v3, 0xb

    .line 66
    .line 67
    aget-object v4, v0, v3

    .line 68
    .line 69
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v1, v3

    .line 74
    .line 75
    const/16 v3, 0xc

    .line 76
    .line 77
    aget-object v4, v0, v3

    .line 78
    .line 79
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    aput-object v4, v1, v3

    .line 84
    .line 85
    const/16 v3, 0xd

    .line 86
    .line 87
    aput-object v2, v1, v3

    .line 88
    .line 89
    sget-object v3, Lcyb;->a:Lcyb;

    .line 90
    .line 91
    const/16 v4, 0xe

    .line 92
    .line 93
    aput-object v3, v1, v4

    .line 94
    .line 95
    const/16 v4, 0xf

    .line 96
    .line 97
    aput-object v2, v1, v4

    .line 98
    .line 99
    const/16 v4, 0x10

    .line 100
    .line 101
    aput-object v2, v1, v4

    .line 102
    .line 103
    sget-object v4, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules$a;->a:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules$a;

    .line 104
    .line 105
    const/16 v5, 0x11

    .line 106
    .line 107
    aput-object v4, v1, v5

    .line 108
    .line 109
    sget-object v4, Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules$a;->a:Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules$a;

    .line 110
    .line 111
    const/16 v5, 0x12

    .line 112
    .line 113
    aput-object v4, v1, v5

    .line 114
    .line 115
    const/16 v4, 0x13

    .line 116
    .line 117
    aput-object v2, v1, v4

    .line 118
    .line 119
    const/16 v4, 0x14

    .line 120
    .line 121
    aget-object v5, v0, v4

    .line 122
    .line 123
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    aput-object v5, v1, v4

    .line 128
    .line 129
    const/16 v4, 0x15

    .line 130
    .line 131
    aput-object v3, v1, v4

    .line 132
    .line 133
    const/16 v4, 0x16

    .line 134
    .line 135
    aput-object v3, v1, v4

    .line 136
    .line 137
    const/16 v4, 0x17

    .line 138
    .line 139
    aput-object v2, v1, v4

    .line 140
    .line 141
    const/16 v4, 0x18

    .line 142
    .line 143
    aput-object v2, v1, v4

    .line 144
    .line 145
    const/16 v4, 0x19

    .line 146
    .line 147
    aput-object v2, v1, v4

    .line 148
    .line 149
    const/16 v4, 0x1a

    .line 150
    .line 151
    aput-object v3, v1, v4

    .line 152
    .line 153
    const/16 v4, 0x1b

    .line 154
    .line 155
    aget-object v5, v0, v4

    .line 156
    .line 157
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    aput-object v5, v1, v4

    .line 162
    .line 163
    const/16 v4, 0x1c

    .line 164
    .line 165
    aput-object v2, v1, v4

    .line 166
    .line 167
    sget-object v4, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData$a;

    .line 168
    .line 169
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const/16 v5, 0x1d

    .line 174
    .line 175
    aput-object v4, v1, v5

    .line 176
    .line 177
    sget-object v4, Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics$a;->a:Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics$a;

    .line 178
    .line 179
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/16 v5, 0x1e

    .line 184
    .line 185
    aput-object v4, v1, v5

    .line 186
    .line 187
    const/16 v4, 0x1f

    .line 188
    .line 189
    aput-object v3, v1, v4

    .line 190
    .line 191
    sget-object v4, Ldxe0;->a:Ldxe0;

    .line 192
    .line 193
    const/16 v5, 0x20

    .line 194
    .line 195
    aput-object v4, v1, v5

    .line 196
    .line 197
    const/16 v4, 0x21

    .line 198
    .line 199
    aput-object v2, v1, v4

    .line 200
    .line 201
    const/16 v4, 0x22

    .line 202
    .line 203
    aput-object v2, v1, v4

    .line 204
    .line 205
    const/16 v4, 0x23

    .line 206
    .line 207
    aput-object v3, v1, v4

    .line 208
    .line 209
    const/16 v4, 0x24

    .line 210
    .line 211
    aput-object v3, v1, v4

    .line 212
    .line 213
    const/16 v4, 0x25

    .line 214
    .line 215
    aget-object v5, v0, v4

    .line 216
    .line 217
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lkotlinx/serialization/KSerializer;

    .line 222
    .line 223
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    aput-object v5, v1, v4

    .line 228
    .line 229
    const/16 v4, 0x26

    .line 230
    .line 231
    aput-object v3, v1, v4

    .line 232
    .line 233
    const/16 v4, 0x27

    .line 234
    .line 235
    aput-object v3, v1, v4

    .line 236
    .line 237
    const/16 v4, 0x28

    .line 238
    .line 239
    aput-object v2, v1, v4

    .line 240
    .line 241
    const/16 v2, 0x29

    .line 242
    .line 243
    aget-object v0, v0, v2

    .line 244
    .line 245
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    aput-object v0, v1, v2

    .line 250
    .line 251
    const/16 v0, 0x2a

    .line 252
    .line 253
    aput-object v3, v1, v0

    .line 254
    .line 255
    const/16 v0, 0x2b

    .line 256
    .line 257
    aput-object v3, v1, v0

    .line 258
    .line 259
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 58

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
    sget-object v1, Lcom/penpencil/kmmclasses/domain/model/EntityDetails$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object/from16 v22, v2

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
    move-object v10, v9

    .line 29
    move-object v11, v10

    .line 30
    move-object v12, v11

    .line 31
    move-object v13, v12

    .line 32
    move-object v14, v13

    .line 33
    move-object/from16 v16, v14

    .line 34
    .line 35
    move-object/from16 v18, v16

    .line 36
    .line 37
    move-object/from16 v19, v18

    .line 38
    .line 39
    move-object/from16 v20, v19

    .line 40
    .line 41
    move-object/from16 v21, v20

    .line 42
    .line 43
    move-object/from16 v23, v21

    .line 44
    .line 45
    move-object/from16 v24, v23

    .line 46
    .line 47
    move-object/from16 v26, v24

    .line 48
    .line 49
    move-object/from16 v27, v26

    .line 50
    .line 51
    move-object/from16 v28, v27

    .line 52
    .line 53
    move-object/from16 v30, v28

    .line 54
    .line 55
    move-object/from16 v34, v30

    .line 56
    .line 57
    move-object/from16 v35, v34

    .line 58
    .line 59
    move-object/from16 v36, v35

    .line 60
    .line 61
    move-object/from16 v39, v36

    .line 62
    .line 63
    move-object/from16 v45, v39

    .line 64
    .line 65
    move-object/from16 v46, v45

    .line 66
    .line 67
    move-object/from16 v52, v46

    .line 68
    .line 69
    move-wide/from16 v43, v6

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v25, 0x0

    .line 73
    .line 74
    const/16 v29, 0x0

    .line 75
    .line 76
    const/16 v31, 0x0

    .line 77
    .line 78
    const/16 v32, 0x0

    .line 79
    .line 80
    const/16 v33, 0x0

    .line 81
    .line 82
    const/16 v37, 0x0

    .line 83
    .line 84
    const/16 v38, 0x1

    .line 85
    .line 86
    const/16 v42, 0x0

    .line 87
    .line 88
    const/16 v47, 0x0

    .line 89
    .line 90
    const/16 v48, 0x0

    .line 91
    .line 92
    const/16 v50, 0x0

    .line 93
    .line 94
    const/16 v51, 0x0

    .line 95
    .line 96
    const/16 v54, 0x0

    .line 97
    .line 98
    const/16 v55, 0x0

    .line 99
    .line 100
    move-object/from16 v6, v52

    .line 101
    .line 102
    move-object v7, v6

    .line 103
    :goto_0
    if-eqz v38, :cond_0

    .line 104
    .line 105
    move-object/from16 v40, v13

    .line 106
    .line 107
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    move-object/from16 v41, v14

    .line 112
    .line 113
    const/4 v14, 0x2

    .line 114
    packed-switch v13, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    new-instance v0, Lt5h1;

    .line 118
    .line 119
    invoke-direct {v0, v13}, Lt5h1;-><init>(I)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :pswitch_0
    const/16 v13, 0x2b

    .line 124
    .line 125
    invoke-interface {v0, v1, v13}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 126
    .line 127
    .line 128
    move-result v55

    .line 129
    or-int/lit16 v13, v15, 0x800

    .line 130
    .line 131
    :goto_1
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    move v15, v13

    .line 134
    :goto_2
    const/4 v13, 0x1

    .line 135
    const/4 v14, 0x0

    .line 136
    goto/16 :goto_9

    .line 137
    .line 138
    :pswitch_1
    const/16 v13, 0x2a

    .line 139
    .line 140
    invoke-interface {v0, v1, v13}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 141
    .line 142
    .line 143
    move-result v54

    .line 144
    or-int/lit16 v13, v15, 0x400

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_2
    const/16 v13, 0x29

    .line 148
    .line 149
    aget-object v14, v22, v13

    .line 150
    .line 151
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    check-cast v14, Lu2t;

    .line 156
    .line 157
    invoke-interface {v0, v1, v13, v14, v11}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Ltvq0;

    .line 162
    .line 163
    or-int/lit16 v13, v15, 0x200

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_3
    const/16 v13, 0x28

    .line 167
    .line 168
    invoke-interface {v0, v1, v13}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    or-int/lit16 v14, v15, 0x100

    .line 173
    .line 174
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    move-object/from16 v52, v13

    .line 177
    .line 178
    :goto_3
    move v15, v14

    .line 179
    goto :goto_2

    .line 180
    :pswitch_4
    const/16 v13, 0x27

    .line 181
    .line 182
    invoke-interface {v0, v1, v13}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 183
    .line 184
    .line 185
    move-result v51

    .line 186
    or-int/lit16 v13, v15, 0x80

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_5
    const/16 v13, 0x26

    .line 190
    .line 191
    invoke-interface {v0, v1, v13}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 192
    .line 193
    .line 194
    move-result v50

    .line 195
    or-int/lit8 v13, v15, 0x40

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_6
    const/16 v13, 0x25

    .line 199
    .line 200
    aget-object v14, v22, v13

    .line 201
    .line 202
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    check-cast v14, Lu2t;

    .line 207
    .line 208
    invoke-interface {v0, v1, v13, v14, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/util/List;

    .line 213
    .line 214
    or-int/lit8 v13, v15, 0x20

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_7
    const/16 v13, 0x24

    .line 218
    .line 219
    invoke-interface {v0, v1, v13}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 220
    .line 221
    .line 222
    move-result v48

    .line 223
    or-int/lit8 v13, v15, 0x10

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :pswitch_8
    const/16 v13, 0x23

    .line 227
    .line 228
    invoke-interface {v0, v1, v13}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 229
    .line 230
    .line 231
    move-result v47

    .line 232
    or-int/lit8 v13, v15, 0x8

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :pswitch_9
    const/16 v13, 0x22

    .line 236
    .line 237
    invoke-interface {v0, v1, v13}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    or-int/lit8 v14, v15, 0x4

    .line 242
    .line 243
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    move-object/from16 v46, v13

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :pswitch_a
    const/16 v13, 0x21

    .line 249
    .line 250
    invoke-interface {v0, v1, v13}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    or-int/lit8 v14, v15, 0x2

    .line 255
    .line 256
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    move-object/from16 v45, v13

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :pswitch_b
    const/16 v13, 0x20

    .line 262
    .line 263
    invoke-interface {v0, v1, v13}, Lf6o;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v43

    .line 267
    or-int/lit8 v15, v15, 0x1

    .line 268
    .line 269
    move-object/from16 v49, v2

    .line 270
    .line 271
    const/4 v13, 0x1

    .line 272
    const/4 v14, 0x0

    .line 273
    goto/16 :goto_8

    .line 274
    .line 275
    :pswitch_c
    const/16 v13, 0x1f

    .line 276
    .line 277
    invoke-interface {v0, v1, v13}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 278
    .line 279
    .line 280
    move-result v42

    .line 281
    const/high16 v14, -0x80000000

    .line 282
    .line 283
    :goto_4
    move-object/from16 v49, v2

    .line 284
    .line 285
    move/from16 v56, v14

    .line 286
    .line 287
    :goto_5
    const/4 v13, 0x1

    .line 288
    :goto_6
    const/4 v14, 0x0

    .line 289
    goto/16 :goto_7

    .line 290
    .line 291
    :pswitch_d
    sget-object v13, Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics$a;->a:Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics$a;

    .line 292
    .line 293
    const/16 v14, 0x1e

    .line 294
    .line 295
    invoke-interface {v0, v1, v14, v13, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;

    .line 300
    .line 301
    const/high16 v14, 0x40000000    # 2.0f

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :pswitch_e
    sget-object v13, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData$a;

    .line 305
    .line 306
    const/16 v14, 0x1d

    .line 307
    .line 308
    invoke-interface {v0, v1, v14, v13, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 313
    .line 314
    const/high16 v14, 0x20000000

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :pswitch_f
    const/16 v13, 0x1c

    .line 318
    .line 319
    invoke-interface {v0, v1, v13}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v39

    .line 323
    const/high16 v14, 0x10000000

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :pswitch_10
    const/16 v13, 0x1b

    .line 327
    .line 328
    aget-object v14, v22, v13

    .line 329
    .line 330
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    check-cast v14, Lu2t;

    .line 335
    .line 336
    invoke-interface {v0, v1, v13, v14, v12}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    check-cast v12, Ljava/util/List;

    .line 341
    .line 342
    const/high16 v14, 0x8000000

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :pswitch_11
    const/16 v13, 0x1a

    .line 346
    .line 347
    invoke-interface {v0, v1, v13}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 348
    .line 349
    .line 350
    move-result v37

    .line 351
    const/high16 v14, 0x4000000

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :pswitch_12
    const/16 v13, 0x19

    .line 355
    .line 356
    invoke-interface {v0, v1, v13}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v36

    .line 360
    const/high16 v14, 0x2000000

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :pswitch_13
    const/16 v13, 0x18

    .line 364
    .line 365
    invoke-interface {v0, v1, v13}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v35

    .line 369
    const/high16 v14, 0x1000000

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :pswitch_14
    const/16 v13, 0x17

    .line 373
    .line 374
    invoke-interface {v0, v1, v13}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v34

    .line 378
    const/high16 v14, 0x800000

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :pswitch_15
    const/16 v13, 0x16

    .line 382
    .line 383
    invoke-interface {v0, v1, v13}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 384
    .line 385
    .line 386
    move-result v33

    .line 387
    const/high16 v14, 0x400000

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :pswitch_16
    const/16 v13, 0x15

    .line 391
    .line 392
    invoke-interface {v0, v1, v13}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 393
    .line 394
    .line 395
    move-result v32

    .line 396
    const/high16 v14, 0x200000

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :pswitch_17
    const/16 v13, 0x14

    .line 400
    .line 401
    aget-object v14, v22, v13

    .line 402
    .line 403
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    check-cast v14, Lu2t;

    .line 408
    .line 409
    invoke-interface {v0, v1, v13, v14, v10}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    check-cast v10, Ljava/util/List;

    .line 414
    .line 415
    const/high16 v14, 0x100000

    .line 416
    .line 417
    goto/16 :goto_4

    .line 418
    .line 419
    :pswitch_18
    const/16 v13, 0x13

    .line 420
    .line 421
    invoke-interface {v0, v1, v13}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v30

    .line 425
    const/high16 v14, 0x80000

    .line 426
    .line 427
    goto/16 :goto_4

    .line 428
    .line 429
    :pswitch_19
    sget-object v13, Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules$a;->a:Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules$a;

    .line 430
    .line 431
    const/16 v14, 0x12

    .line 432
    .line 433
    invoke-interface {v0, v1, v14, v13, v9}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    check-cast v9, Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;

    .line 438
    .line 439
    const/high16 v14, 0x40000

    .line 440
    .line 441
    goto/16 :goto_4

    .line 442
    .line 443
    :pswitch_1a
    sget-object v13, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules$a;->a:Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules$a;

    .line 444
    .line 445
    const/16 v14, 0x11

    .line 446
    .line 447
    invoke-interface {v0, v1, v14, v13, v8}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    check-cast v8, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 452
    .line 453
    const/high16 v14, 0x20000

    .line 454
    .line 455
    goto/16 :goto_4

    .line 456
    .line 457
    :pswitch_1b
    const/16 v13, 0x10

    .line 458
    .line 459
    invoke-interface {v0, v1, v13}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v27

    .line 463
    const/high16 v14, 0x10000

    .line 464
    .line 465
    goto/16 :goto_4

    .line 466
    .line 467
    :pswitch_1c
    const/16 v13, 0xf

    .line 468
    .line 469
    invoke-interface {v0, v1, v13}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v26

    .line 473
    const v14, 0x8000

    .line 474
    .line 475
    .line 476
    goto/16 :goto_4

    .line 477
    .line 478
    :pswitch_1d
    const/16 v13, 0xe

    .line 479
    .line 480
    invoke-interface {v0, v1, v13}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 481
    .line 482
    .line 483
    move-result v31

    .line 484
    const/16 v14, 0x4000

    .line 485
    .line 486
    goto/16 :goto_4

    .line 487
    .line 488
    :pswitch_1e
    const/16 v13, 0xd

    .line 489
    .line 490
    invoke-interface {v0, v1, v13}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v24

    .line 494
    const/16 v14, 0x2000

    .line 495
    .line 496
    goto/16 :goto_4

    .line 497
    .line 498
    :pswitch_1f
    const/16 v13, 0xc

    .line 499
    .line 500
    aget-object v14, v22, v13

    .line 501
    .line 502
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    check-cast v14, Lu2t;

    .line 507
    .line 508
    invoke-interface {v0, v1, v13, v14, v7}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    check-cast v7, Ljava/util/List;

    .line 513
    .line 514
    const/16 v14, 0x1000

    .line 515
    .line 516
    goto/16 :goto_4

    .line 517
    .line 518
    :pswitch_20
    const/16 v13, 0xb

    .line 519
    .line 520
    aget-object v14, v22, v13

    .line 521
    .line 522
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    check-cast v14, Lu2t;

    .line 527
    .line 528
    invoke-interface {v0, v1, v13, v14, v6}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    check-cast v6, Ljava/util/List;

    .line 533
    .line 534
    const/16 v14, 0x800

    .line 535
    .line 536
    goto/16 :goto_4

    .line 537
    .line 538
    :pswitch_21
    const/16 v13, 0xa

    .line 539
    .line 540
    invoke-interface {v0, v1, v13}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v21

    .line 544
    const/16 v14, 0x400

    .line 545
    .line 546
    goto/16 :goto_4

    .line 547
    .line 548
    :pswitch_22
    const/16 v13, 0x9

    .line 549
    .line 550
    invoke-interface {v0, v1, v13}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v20

    .line 554
    const/16 v14, 0x200

    .line 555
    .line 556
    goto/16 :goto_4

    .line 557
    .line 558
    :pswitch_23
    const/16 v13, 0x8

    .line 559
    .line 560
    invoke-interface {v0, v1, v13}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v19

    .line 564
    const/16 v14, 0x100

    .line 565
    .line 566
    goto/16 :goto_4

    .line 567
    .line 568
    :pswitch_24
    const/4 v13, 0x7

    .line 569
    invoke-interface {v0, v1, v13}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v18

    .line 573
    const/16 v14, 0x80

    .line 574
    .line 575
    goto/16 :goto_4

    .line 576
    .line 577
    :pswitch_25
    sget-object v13, Lmz81;->a:Lmz81;

    .line 578
    .line 579
    const/4 v14, 0x6

    .line 580
    invoke-interface {v0, v1, v14, v13, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    check-cast v5, Ljava/lang/String;

    .line 585
    .line 586
    const/16 v14, 0x40

    .line 587
    .line 588
    goto/16 :goto_4

    .line 589
    .line 590
    :pswitch_26
    const/16 v13, 0x20

    .line 591
    .line 592
    const/4 v14, 0x5

    .line 593
    invoke-interface {v0, v1, v14}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v16

    .line 597
    move-object/from16 v49, v2

    .line 598
    .line 599
    move/from16 v56, v13

    .line 600
    .line 601
    goto/16 :goto_5

    .line 602
    .line 603
    :pswitch_27
    const/16 v13, 0x10

    .line 604
    .line 605
    const/4 v14, 0x4

    .line 606
    invoke-interface {v0, v1, v14}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v14

    .line 610
    move-object/from16 v49, v2

    .line 611
    .line 612
    move/from16 v56, v13

    .line 613
    .line 614
    move-object/from16 v28, v14

    .line 615
    .line 616
    goto/16 :goto_5

    .line 617
    .line 618
    :pswitch_28
    const/16 v13, 0x8

    .line 619
    .line 620
    const/4 v14, 0x3

    .line 621
    aget-object v49, v22, v14

    .line 622
    .line 623
    invoke-interface/range {v49 .. v49}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v49

    .line 627
    move-object/from16 v13, v49

    .line 628
    .line 629
    check-cast v13, Lu2t;

    .line 630
    .line 631
    move-object/from16 v49, v2

    .line 632
    .line 633
    move-object/from16 v2, v41

    .line 634
    .line 635
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    move-object v14, v2

    .line 640
    check-cast v14, Ljava/util/List;

    .line 641
    .line 642
    move-object/from16 v41, v14

    .line 643
    .line 644
    const/4 v13, 0x1

    .line 645
    const/4 v14, 0x0

    .line 646
    const/16 v56, 0x8

    .line 647
    .line 648
    goto :goto_7

    .line 649
    :pswitch_29
    move-object/from16 v49, v2

    .line 650
    .line 651
    move-object/from16 v2, v41

    .line 652
    .line 653
    const/16 v57, 0x4

    .line 654
    .line 655
    aget-object v13, v22, v14

    .line 656
    .line 657
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v13

    .line 661
    check-cast v13, Lu2t;

    .line 662
    .line 663
    move-object/from16 v2, v40

    .line 664
    .line 665
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    move-object v13, v2

    .line 670
    check-cast v13, Ljava/util/List;

    .line 671
    .line 672
    move-object/from16 v40, v13

    .line 673
    .line 674
    move/from16 v56, v57

    .line 675
    .line 676
    goto/16 :goto_5

    .line 677
    .line 678
    :pswitch_2a
    move-object/from16 v49, v2

    .line 679
    .line 680
    move-object/from16 v2, v40

    .line 681
    .line 682
    const/4 v13, 0x1

    .line 683
    invoke-interface {v0, v1, v13}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 684
    .line 685
    .line 686
    move-result v29

    .line 687
    move/from16 v56, v14

    .line 688
    .line 689
    goto/16 :goto_6

    .line 690
    .line 691
    :pswitch_2b
    move-object/from16 v49, v2

    .line 692
    .line 693
    move-object/from16 v2, v40

    .line 694
    .line 695
    const/4 v13, 0x1

    .line 696
    const/4 v14, 0x0

    .line 697
    invoke-interface {v0, v1, v14}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v17

    .line 701
    move/from16 v56, v13

    .line 702
    .line 703
    move-object/from16 v23, v17

    .line 704
    .line 705
    :goto_7
    or-int v25, v25, v56

    .line 706
    .line 707
    goto :goto_8

    .line 708
    :pswitch_2c
    move-object/from16 v49, v2

    .line 709
    .line 710
    move-object/from16 v2, v40

    .line 711
    .line 712
    const/4 v13, 0x1

    .line 713
    const/4 v14, 0x0

    .line 714
    move/from16 v38, v14

    .line 715
    .line 716
    :goto_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 717
    .line 718
    move-object/from16 v2, v49

    .line 719
    .line 720
    :goto_9
    move-object/from16 v13, v40

    .line 721
    .line 722
    move-object/from16 v14, v41

    .line 723
    .line 724
    goto/16 :goto_0

    .line 725
    .line 726
    :cond_0
    move-object/from16 v49, v2

    .line 727
    .line 728
    move-object v2, v13

    .line 729
    move-object/from16 v41, v14

    .line 730
    .line 731
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v38, v12

    .line 735
    .line 736
    move/from16 v12, v29

    .line 737
    .line 738
    move-object/from16 v29, v9

    .line 739
    .line 740
    move/from16 v9, v25

    .line 741
    .line 742
    move/from16 v25, v31

    .line 743
    .line 744
    move-object/from16 v31, v10

    .line 745
    .line 746
    move v10, v15

    .line 747
    move-object/from16 v15, v28

    .line 748
    .line 749
    move-object/from16 v28, v8

    .line 750
    .line 751
    new-instance v8, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 752
    .line 753
    const/16 v56, 0x0

    .line 754
    .line 755
    move-object/from16 v40, v4

    .line 756
    .line 757
    move-object/from16 v17, v5

    .line 758
    .line 759
    move-object/from16 v22, v6

    .line 760
    .line 761
    move-object/from16 v53, v11

    .line 762
    .line 763
    move-object/from16 v11, v23

    .line 764
    .line 765
    move-object/from16 v41, v3

    .line 766
    .line 767
    move-object/from16 v23, v7

    .line 768
    .line 769
    invoke-direct/range {v8 .. v56}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;-><init>(IILjava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;ZJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/lang/String;Ltvq0;ZZLq741;)V

    .line 770
    .line 771
    .line 772
    return-object v8

    .line 773
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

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
    sget-object v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->write$Self$classesKmmModule_pwProdRelease(Lcom/penpencil/kmmclasses/domain/model/EntityDetails;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
