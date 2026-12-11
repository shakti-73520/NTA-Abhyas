.class public final synthetic Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto$a;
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
    new-instance v0, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.kmmclasses.data.remote.dto.SingleSchedulingDataDto"

    .line 11
    .line 12
    const/16 v3, 0x1c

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
    const-string v0, "urlType"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "tag"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "isFree"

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
    const-string v0, "batchSubjectId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "topic"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "date"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "startTime"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "endTime"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "url"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "scheduleType"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "classEndTime"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isParentOrChildDppSchedule"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "isVideoLecture"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "isSimulatedLecture"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "topicData"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "restrictedSchedule"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "restrictedTime"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "day"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "isDoubtEnabled"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "hasAttachment"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "chapterId"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "subject"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v0, "videoDetails"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "exerciseIds"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    const-string v0, "chessAssignmentIds"

    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const-string v0, "chessAssignments"

    .line 154
    .line 155
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    sput-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 31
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
    invoke-static {}, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v5, Lcyb;->a:Lcyb;

    .line 20
    .line 21
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v17

    .line 69
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v18

    .line 73
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v19

    .line 77
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    sget-object v21, Ldxe0;->a:Ldxe0;

    .line 82
    .line 83
    invoke-static/range {v21 .. v21}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v21

    .line 87
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object v22

    .line 91
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v23

    .line 95
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v24, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleSubjectDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleSubjectDto$a;

    .line 104
    .line 105
    invoke-static/range {v24 .. v24}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v24

    .line 109
    sget-object v25, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsDto$a;

    .line 110
    .line 111
    invoke-static/range {v25 .. v25}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    .line 114
    move-result-object v25

    .line 115
    const/16 v26, 0x19

    .line 116
    .line 117
    aget-object v27, v0, v26

    .line 118
    .line 119
    invoke-interface/range {v27 .. v27}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v27

    .line 123
    check-cast v27, Lkotlinx/serialization/KSerializer;

    .line 124
    .line 125
    invoke-static/range {v27 .. v27}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 126
    .line 127
    .line 128
    move-result-object v27

    .line 129
    const/16 v28, 0x1a

    .line 130
    .line 131
    aget-object v0, v0, v28

    .line 132
    .line 133
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 138
    .line 139
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object/from16 v29, v0

    .line 144
    .line 145
    const/16 v0, 0x1c

    .line 146
    .line 147
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    const/16 v30, 0x0

    .line 150
    .line 151
    aput-object v2, v0, v30

    .line 152
    .line 153
    const/4 v2, 0x1

    .line 154
    aput-object v3, v0, v2

    .line 155
    .line 156
    const/4 v2, 0x2

    .line 157
    aput-object v4, v0, v2

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    aput-object v6, v0, v2

    .line 161
    .line 162
    const/4 v2, 0x4

    .line 163
    aput-object v7, v0, v2

    .line 164
    .line 165
    const/4 v2, 0x5

    .line 166
    aput-object v8, v0, v2

    .line 167
    .line 168
    const/4 v2, 0x6

    .line 169
    aput-object v9, v0, v2

    .line 170
    .line 171
    const/4 v2, 0x7

    .line 172
    aput-object v10, v0, v2

    .line 173
    .line 174
    const/16 v2, 0x8

    .line 175
    .line 176
    aput-object v11, v0, v2

    .line 177
    .line 178
    const/16 v2, 0x9

    .line 179
    .line 180
    aput-object v12, v0, v2

    .line 181
    .line 182
    const/16 v2, 0xa

    .line 183
    .line 184
    aput-object v13, v0, v2

    .line 185
    .line 186
    const/16 v2, 0xb

    .line 187
    .line 188
    aput-object v14, v0, v2

    .line 189
    .line 190
    const/16 v2, 0xc

    .line 191
    .line 192
    aput-object v15, v0, v2

    .line 193
    .line 194
    const/16 v2, 0xd

    .line 195
    .line 196
    aput-object v16, v0, v2

    .line 197
    .line 198
    const/16 v2, 0xe

    .line 199
    .line 200
    aput-object v17, v0, v2

    .line 201
    .line 202
    const/16 v2, 0xf

    .line 203
    .line 204
    aput-object v18, v0, v2

    .line 205
    .line 206
    const/16 v2, 0x10

    .line 207
    .line 208
    aput-object v19, v0, v2

    .line 209
    .line 210
    const/16 v2, 0x11

    .line 211
    .line 212
    aput-object v20, v0, v2

    .line 213
    .line 214
    const/16 v2, 0x12

    .line 215
    .line 216
    aput-object v21, v0, v2

    .line 217
    .line 218
    const/16 v2, 0x13

    .line 219
    .line 220
    aput-object v22, v0, v2

    .line 221
    .line 222
    const/16 v2, 0x14

    .line 223
    .line 224
    aput-object v23, v0, v2

    .line 225
    .line 226
    const/16 v2, 0x15

    .line 227
    .line 228
    aput-object v5, v0, v2

    .line 229
    .line 230
    const/16 v2, 0x16

    .line 231
    .line 232
    aput-object v1, v0, v2

    .line 233
    .line 234
    const/16 v1, 0x17

    .line 235
    .line 236
    aput-object v24, v0, v1

    .line 237
    .line 238
    const/16 v1, 0x18

    .line 239
    .line 240
    aput-object v25, v0, v1

    .line 241
    .line 242
    aput-object v27, v0, v26

    .line 243
    .line 244
    aput-object v29, v0, v28

    .line 245
    .line 246
    sget-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/a;

    .line 247
    .line 248
    const/16 v2, 0x1b

    .line 249
    .line 250
    aput-object v1, v0, v2

    .line 251
    .line 252
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 40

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
    sget-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v11, v10

    .line 30
    move-object v12, v11

    .line 31
    move-object v13, v12

    .line 32
    move-object v14, v13

    .line 33
    move-object v15, v14

    .line 34
    move-object/from16 v18, v15

    .line 35
    .line 36
    move-object/from16 v19, v18

    .line 37
    .line 38
    move-object/from16 v20, v19

    .line 39
    .line 40
    move-object/from16 v21, v20

    .line 41
    .line 42
    move-object/from16 v22, v21

    .line 43
    .line 44
    move-object/from16 v23, v22

    .line 45
    .line 46
    move-object/from16 v24, v23

    .line 47
    .line 48
    move-object/from16 v25, v24

    .line 49
    .line 50
    move-object/from16 v26, v25

    .line 51
    .line 52
    move-object/from16 v27, v26

    .line 53
    .line 54
    move-object/from16 v28, v27

    .line 55
    .line 56
    move-object/from16 v37, v28

    .line 57
    .line 58
    move-object/from16 v38, v37

    .line 59
    .line 60
    move-object/from16 v39, v38

    .line 61
    .line 62
    const/16 v29, 0x0

    .line 63
    .line 64
    const/16 v30, 0x1

    .line 65
    .line 66
    :goto_0
    if-eqz v30, :cond_0

    .line 67
    .line 68
    move-object/from16 v31, v4

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    move-object/from16 v32, v3

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    packed-switch v4, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    new-instance v0, Lt5h1;

    .line 81
    .line 82
    invoke-direct {v0, v4}, Lt5h1;-><init>(I)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :pswitch_0
    sget-object v3, Lcom/penpencil/kmmclasses/data/remote/dto/a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/a;

    .line 87
    .line 88
    const/16 v4, 0x1b

    .line 89
    .line 90
    invoke-interface {v0, v1, v4, v3, v10}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v10, v3

    .line 95
    check-cast v10, Ljava/util/List;

    .line 96
    .line 97
    const/high16 v3, 0x8000000

    .line 98
    .line 99
    :goto_1
    move-object/from16 v33, v2

    .line 100
    .line 101
    :goto_2
    move-object/from16 v16, v9

    .line 102
    .line 103
    move-object/from16 v4, v31

    .line 104
    .line 105
    :goto_3
    const/4 v2, 0x0

    .line 106
    move-object v9, v8

    .line 107
    :goto_4
    move-object v8, v7

    .line 108
    move-object v7, v6

    .line 109
    move-object/from16 v6, v24

    .line 110
    .line 111
    :goto_5
    move-object/from16 v24, v22

    .line 112
    .line 113
    move-object/from16 v22, v15

    .line 114
    .line 115
    move-object v15, v14

    .line 116
    move-object v14, v13

    .line 117
    move-object v13, v12

    .line 118
    :goto_6
    move-object v12, v11

    .line 119
    :goto_7
    move-object v11, v10

    .line 120
    move-object/from16 v10, v28

    .line 121
    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :pswitch_1
    const/16 v3, 0x1a

    .line 125
    .line 126
    aget-object v4, v17, v3

    .line 127
    .line 128
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lu2t;

    .line 133
    .line 134
    invoke-interface {v0, v1, v3, v4, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move-object v9, v3

    .line 139
    check-cast v9, Ljava/util/List;

    .line 140
    .line 141
    const/high16 v3, 0x4000000

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_2
    const/16 v3, 0x19

    .line 145
    .line 146
    aget-object v4, v17, v3

    .line 147
    .line 148
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lu2t;

    .line 153
    .line 154
    invoke-interface {v0, v1, v3, v4, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    move-object v8, v3

    .line 159
    check-cast v8, Ljava/util/List;

    .line 160
    .line 161
    const/high16 v3, 0x2000000

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_3
    sget-object v3, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsDto$a;

    .line 165
    .line 166
    const/16 v4, 0x18

    .line 167
    .line 168
    invoke-interface {v0, v1, v4, v3, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object v7, v3

    .line 173
    check-cast v7, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsDto;

    .line 174
    .line 175
    const/high16 v3, 0x1000000

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_4
    sget-object v3, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleSubjectDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleSubjectDto$a;

    .line 179
    .line 180
    const/16 v4, 0x17

    .line 181
    .line 182
    invoke-interface {v0, v1, v4, v3, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object v6, v3

    .line 187
    check-cast v6, Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleSubjectDto;

    .line 188
    .line 189
    const/high16 v3, 0x800000

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_5
    sget-object v3, Lmz81;->a:Lmz81;

    .line 193
    .line 194
    const/16 v4, 0x16

    .line 195
    .line 196
    invoke-interface {v0, v1, v4, v3, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    move-object v5, v3

    .line 201
    check-cast v5, Ljava/lang/String;

    .line 202
    .line 203
    const/high16 v3, 0x400000

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_6
    sget-object v3, Lcyb;->a:Lcyb;

    .line 207
    .line 208
    const/16 v4, 0x15

    .line 209
    .line 210
    invoke-interface {v0, v1, v4, v3, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    move-object v15, v3

    .line 215
    check-cast v15, Ljava/lang/Boolean;

    .line 216
    .line 217
    const/high16 v3, 0x200000

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_7
    sget-object v3, Lcyb;->a:Lcyb;

    .line 221
    .line 222
    const/16 v4, 0x14

    .line 223
    .line 224
    invoke-interface {v0, v1, v4, v3, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object v14, v3

    .line 229
    check-cast v14, Ljava/lang/Boolean;

    .line 230
    .line 231
    const/high16 v3, 0x100000

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_8
    sget-object v3, Lmz81;->a:Lmz81;

    .line 236
    .line 237
    const/16 v4, 0x13

    .line 238
    .line 239
    invoke-interface {v0, v1, v4, v3, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move-object v13, v3

    .line 244
    check-cast v13, Ljava/lang/String;

    .line 245
    .line 246
    const/high16 v3, 0x80000

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :pswitch_9
    sget-object v3, Ldxe0;->a:Ldxe0;

    .line 251
    .line 252
    const/16 v4, 0x12

    .line 253
    .line 254
    invoke-interface {v0, v1, v4, v3, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object v12, v3

    .line 259
    check-cast v12, Ljava/lang/Long;

    .line 260
    .line 261
    const/high16 v3, 0x40000

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :pswitch_a
    sget-object v3, Lcyb;->a:Lcyb;

    .line 266
    .line 267
    const/16 v4, 0x11

    .line 268
    .line 269
    invoke-interface {v0, v1, v4, v3, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    move-object v11, v3

    .line 274
    check-cast v11, Ljava/lang/Boolean;

    .line 275
    .line 276
    const/high16 v3, 0x20000

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :pswitch_b
    sget-object v3, Lmz81;->a:Lmz81;

    .line 281
    .line 282
    const/16 v4, 0x10

    .line 283
    .line 284
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/lang/String;

    .line 289
    .line 290
    const/high16 v3, 0x10000

    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :pswitch_c
    sget-object v3, Lcyb;->a:Lcyb;

    .line 295
    .line 296
    const/16 v4, 0xf

    .line 297
    .line 298
    move-object/from16 v33, v2

    .line 299
    .line 300
    move-object/from16 v2, v32

    .line 301
    .line 302
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object v3, v2

    .line 307
    check-cast v3, Ljava/lang/Boolean;

    .line 308
    .line 309
    const v2, 0x8000

    .line 310
    .line 311
    .line 312
    move-object/from16 v32, v3

    .line 313
    .line 314
    move-object/from16 v16, v9

    .line 315
    .line 316
    move-object/from16 v4, v31

    .line 317
    .line 318
    move v3, v2

    .line 319
    move-object v9, v8

    .line 320
    const/4 v2, 0x0

    .line 321
    goto/16 :goto_4

    .line 322
    .line 323
    :pswitch_d
    move-object/from16 v33, v2

    .line 324
    .line 325
    move-object/from16 v2, v32

    .line 326
    .line 327
    sget-object v3, Lcyb;->a:Lcyb;

    .line 328
    .line 329
    const/16 v4, 0xe

    .line 330
    .line 331
    move-object/from16 v2, v31

    .line 332
    .line 333
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    move-object v4, v2

    .line 338
    check-cast v4, Ljava/lang/Boolean;

    .line 339
    .line 340
    const/16 v3, 0x4000

    .line 341
    .line 342
    move-object/from16 v16, v9

    .line 343
    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :pswitch_e
    move-object/from16 v33, v2

    .line 347
    .line 348
    move-object/from16 v2, v31

    .line 349
    .line 350
    sget-object v3, Lcyb;->a:Lcyb;

    .line 351
    .line 352
    const/16 v4, 0xd

    .line 353
    .line 354
    move-object/from16 v2, v28

    .line 355
    .line 356
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Ljava/lang/Boolean;

    .line 361
    .line 362
    const/16 v3, 0x2000

    .line 363
    .line 364
    move-object/from16 v16, v9

    .line 365
    .line 366
    move-object/from16 v4, v31

    .line 367
    .line 368
    move-object v9, v8

    .line 369
    move-object v8, v7

    .line 370
    move-object v7, v6

    .line 371
    move-object/from16 v6, v24

    .line 372
    .line 373
    move-object/from16 v24, v22

    .line 374
    .line 375
    move-object/from16 v22, v15

    .line 376
    .line 377
    move-object v15, v14

    .line 378
    move-object v14, v13

    .line 379
    move-object v13, v12

    .line 380
    move-object v12, v11

    .line 381
    move-object v11, v10

    .line 382
    move-object v10, v2

    .line 383
    const/4 v2, 0x0

    .line 384
    goto/16 :goto_d

    .line 385
    .line 386
    :pswitch_f
    move-object/from16 v33, v2

    .line 387
    .line 388
    move-object/from16 v2, v28

    .line 389
    .line 390
    sget-object v3, Lmz81;->a:Lmz81;

    .line 391
    .line 392
    const/16 v4, 0xc

    .line 393
    .line 394
    move-object/from16 v2, v27

    .line 395
    .line 396
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ljava/lang/String;

    .line 401
    .line 402
    const/16 v3, 0x1000

    .line 403
    .line 404
    move-object/from16 v27, v2

    .line 405
    .line 406
    goto/16 :goto_2

    .line 407
    .line 408
    :pswitch_10
    move-object/from16 v33, v2

    .line 409
    .line 410
    move-object/from16 v2, v27

    .line 411
    .line 412
    sget-object v3, Lmz81;->a:Lmz81;

    .line 413
    .line 414
    const/16 v4, 0xb

    .line 415
    .line 416
    move-object/from16 v2, v26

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
    const/16 v3, 0x800

    .line 425
    .line 426
    move-object/from16 v26, v2

    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :pswitch_11
    move-object/from16 v33, v2

    .line 431
    .line 432
    move-object/from16 v2, v26

    .line 433
    .line 434
    sget-object v3, Lmz81;->a:Lmz81;

    .line 435
    .line 436
    const/16 v4, 0xa

    .line 437
    .line 438
    move-object/from16 v2, v25

    .line 439
    .line 440
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Ljava/lang/String;

    .line 445
    .line 446
    const/16 v3, 0x400

    .line 447
    .line 448
    move-object/from16 v25, v2

    .line 449
    .line 450
    goto/16 :goto_2

    .line 451
    .line 452
    :pswitch_12
    move-object/from16 v33, v2

    .line 453
    .line 454
    move-object/from16 v2, v25

    .line 455
    .line 456
    sget-object v3, Lmz81;->a:Lmz81;

    .line 457
    .line 458
    const/16 v4, 0x9

    .line 459
    .line 460
    move-object/from16 v2, v24

    .line 461
    .line 462
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Ljava/lang/String;

    .line 467
    .line 468
    const/16 v3, 0x200

    .line 469
    .line 470
    move-object/from16 v16, v9

    .line 471
    .line 472
    move-object/from16 v24, v22

    .line 473
    .line 474
    move-object/from16 v4, v31

    .line 475
    .line 476
    move-object v9, v8

    .line 477
    move-object/from16 v22, v15

    .line 478
    .line 479
    move-object v8, v7

    .line 480
    move-object v15, v14

    .line 481
    move-object v7, v6

    .line 482
    move-object v14, v13

    .line 483
    move-object v6, v2

    .line 484
    :goto_8
    move-object v13, v12

    .line 485
    const/4 v2, 0x0

    .line 486
    goto/16 :goto_6

    .line 487
    .line 488
    :pswitch_13
    move-object/from16 v33, v2

    .line 489
    .line 490
    move-object/from16 v2, v24

    .line 491
    .line 492
    sget-object v3, Lmz81;->a:Lmz81;

    .line 493
    .line 494
    move-object/from16 v4, v23

    .line 495
    .line 496
    move-object/from16 v23, v2

    .line 497
    .line 498
    const/16 v2, 0x8

    .line 499
    .line 500
    invoke-interface {v0, v1, v2, v3, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Ljava/lang/String;

    .line 505
    .line 506
    const/16 v3, 0x100

    .line 507
    .line 508
    move-object/from16 v16, v9

    .line 509
    .line 510
    move-object/from16 v24, v22

    .line 511
    .line 512
    move-object/from16 v4, v31

    .line 513
    .line 514
    move-object v9, v8

    .line 515
    move-object/from16 v22, v15

    .line 516
    .line 517
    move-object v8, v7

    .line 518
    move-object v15, v14

    .line 519
    move-object v7, v6

    .line 520
    move-object v14, v13

    .line 521
    move-object/from16 v6, v23

    .line 522
    .line 523
    move-object/from16 v23, v2

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :pswitch_14
    move-object/from16 v33, v2

    .line 527
    .line 528
    move-object/from16 v4, v23

    .line 529
    .line 530
    move-object/from16 v23, v24

    .line 531
    .line 532
    sget-object v2, Lmz81;->a:Lmz81;

    .line 533
    .line 534
    const/4 v3, 0x7

    .line 535
    move-object/from16 v24, v4

    .line 536
    .line 537
    move-object/from16 v4, v22

    .line 538
    .line 539
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Ljava/lang/String;

    .line 544
    .line 545
    const/16 v3, 0x80

    .line 546
    .line 547
    move-object/from16 v16, v9

    .line 548
    .line 549
    move-object/from16 v22, v15

    .line 550
    .line 551
    move-object/from16 v4, v31

    .line 552
    .line 553
    move-object v9, v8

    .line 554
    move-object v15, v14

    .line 555
    move-object v8, v7

    .line 556
    move-object v14, v13

    .line 557
    move-object v7, v6

    .line 558
    move-object v13, v12

    .line 559
    move-object/from16 v6, v23

    .line 560
    .line 561
    move-object/from16 v23, v24

    .line 562
    .line 563
    move-object/from16 v24, v2

    .line 564
    .line 565
    move-object v12, v11

    .line 566
    const/4 v2, 0x0

    .line 567
    goto/16 :goto_7

    .line 568
    .line 569
    :pswitch_15
    move-object/from16 v4, v24

    .line 570
    .line 571
    move-object/from16 v24, v23

    .line 572
    .line 573
    move-object/from16 v23, v4

    .line 574
    .line 575
    move-object/from16 v33, v2

    .line 576
    .line 577
    move-object/from16 v4, v22

    .line 578
    .line 579
    sget-object v2, Lmz81;->a:Lmz81;

    .line 580
    .line 581
    const/4 v3, 0x6

    .line 582
    move-object/from16 v4, v21

    .line 583
    .line 584
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Ljava/lang/String;

    .line 589
    .line 590
    const/16 v3, 0x40

    .line 591
    .line 592
    move-object/from16 v21, v2

    .line 593
    .line 594
    :goto_9
    move-object/from16 v16, v9

    .line 595
    .line 596
    move-object/from16 v4, v31

    .line 597
    .line 598
    :goto_a
    const/4 v2, 0x0

    .line 599
    :goto_b
    move-object v9, v8

    .line 600
    :goto_c
    move-object v8, v7

    .line 601
    move-object v7, v6

    .line 602
    move-object/from16 v6, v23

    .line 603
    .line 604
    move-object/from16 v23, v24

    .line 605
    .line 606
    goto/16 :goto_5

    .line 607
    .line 608
    :pswitch_16
    move-object/from16 v4, v24

    .line 609
    .line 610
    move-object/from16 v24, v23

    .line 611
    .line 612
    move-object/from16 v23, v4

    .line 613
    .line 614
    move-object/from16 v33, v2

    .line 615
    .line 616
    move-object/from16 v4, v21

    .line 617
    .line 618
    sget-object v2, Lmz81;->a:Lmz81;

    .line 619
    .line 620
    const/4 v3, 0x5

    .line 621
    move-object/from16 v4, v20

    .line 622
    .line 623
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Ljava/lang/String;

    .line 628
    .line 629
    const/16 v3, 0x20

    .line 630
    .line 631
    move-object/from16 v20, v2

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :pswitch_17
    move-object/from16 v4, v24

    .line 635
    .line 636
    move-object/from16 v24, v23

    .line 637
    .line 638
    move-object/from16 v23, v4

    .line 639
    .line 640
    move-object/from16 v33, v2

    .line 641
    .line 642
    move-object/from16 v4, v20

    .line 643
    .line 644
    const/16 v2, 0x10

    .line 645
    .line 646
    sget-object v3, Lmz81;->a:Lmz81;

    .line 647
    .line 648
    move-object/from16 v2, v19

    .line 649
    .line 650
    move-object/from16 v19, v4

    .line 651
    .line 652
    const/4 v4, 0x4

    .line 653
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Ljava/lang/String;

    .line 658
    .line 659
    move-object/from16 v16, v9

    .line 660
    .line 661
    move-object/from16 v20, v19

    .line 662
    .line 663
    move-object/from16 v4, v31

    .line 664
    .line 665
    const/16 v3, 0x10

    .line 666
    .line 667
    move-object/from16 v19, v2

    .line 668
    .line 669
    move-object v9, v8

    .line 670
    const/4 v2, 0x0

    .line 671
    goto :goto_c

    .line 672
    :pswitch_18
    move-object/from16 v33, v24

    .line 673
    .line 674
    move-object/from16 v24, v23

    .line 675
    .line 676
    move-object/from16 v23, v33

    .line 677
    .line 678
    move-object/from16 v33, v2

    .line 679
    .line 680
    move-object/from16 v2, v19

    .line 681
    .line 682
    move-object/from16 v19, v20

    .line 683
    .line 684
    const/16 v34, 0x8

    .line 685
    .line 686
    sget-object v3, Lcyb;->a:Lcyb;

    .line 687
    .line 688
    const/4 v4, 0x3

    .line 689
    move-object/from16 v20, v2

    .line 690
    .line 691
    move-object/from16 v2, v18

    .line 692
    .line 693
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    check-cast v2, Ljava/lang/Boolean;

    .line 698
    .line 699
    move-object/from16 v3, v20

    .line 700
    .line 701
    move-object/from16 v20, v19

    .line 702
    .line 703
    move-object/from16 v19, v3

    .line 704
    .line 705
    move-object/from16 v18, v2

    .line 706
    .line 707
    move-object/from16 v16, v9

    .line 708
    .line 709
    move-object/from16 v4, v31

    .line 710
    .line 711
    move/from16 v3, v34

    .line 712
    .line 713
    goto :goto_a

    .line 714
    :pswitch_19
    move-object/from16 v33, v20

    .line 715
    .line 716
    move-object/from16 v20, v19

    .line 717
    .line 718
    move-object/from16 v19, v33

    .line 719
    .line 720
    move-object/from16 v33, v24

    .line 721
    .line 722
    move-object/from16 v24, v23

    .line 723
    .line 724
    move-object/from16 v23, v33

    .line 725
    .line 726
    move-object/from16 v33, v2

    .line 727
    .line 728
    move-object/from16 v2, v18

    .line 729
    .line 730
    sget-object v4, Lmz81;->a:Lmz81;

    .line 731
    .line 732
    move-object/from16 v2, v39

    .line 733
    .line 734
    invoke-interface {v0, v1, v3, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    move-object/from16 v39, v2

    .line 739
    .line 740
    check-cast v39, Ljava/lang/String;

    .line 741
    .line 742
    move-object/from16 v2, v20

    .line 743
    .line 744
    move-object/from16 v20, v19

    .line 745
    .line 746
    move-object/from16 v19, v2

    .line 747
    .line 748
    move-object/from16 v16, v9

    .line 749
    .line 750
    move-object/from16 v4, v31

    .line 751
    .line 752
    const/4 v2, 0x0

    .line 753
    const/4 v3, 0x4

    .line 754
    goto/16 :goto_b

    .line 755
    .line 756
    :pswitch_1a
    move-object/from16 v33, v20

    .line 757
    .line 758
    move-object/from16 v20, v19

    .line 759
    .line 760
    move-object/from16 v19, v33

    .line 761
    .line 762
    move-object/from16 v33, v24

    .line 763
    .line 764
    move-object/from16 v24, v23

    .line 765
    .line 766
    move-object/from16 v23, v33

    .line 767
    .line 768
    move-object/from16 v33, v2

    .line 769
    .line 770
    move-object/from16 v2, v39

    .line 771
    .line 772
    sget-object v4, Lmz81;->a:Lmz81;

    .line 773
    .line 774
    move-object/from16 v16, v9

    .line 775
    .line 776
    move-object/from16 v9, v38

    .line 777
    .line 778
    const/4 v3, 0x1

    .line 779
    invoke-interface {v0, v1, v3, v4, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    move-object/from16 v38, v4

    .line 784
    .line 785
    check-cast v38, Ljava/lang/String;

    .line 786
    .line 787
    move-object/from16 v3, v20

    .line 788
    .line 789
    move-object/from16 v20, v19

    .line 790
    .line 791
    move-object/from16 v19, v3

    .line 792
    .line 793
    move-object v9, v8

    .line 794
    move-object/from16 v4, v31

    .line 795
    .line 796
    const/4 v2, 0x0

    .line 797
    const/4 v3, 0x2

    .line 798
    goto/16 :goto_c

    .line 799
    .line 800
    :pswitch_1b
    move-object/from16 v3, v20

    .line 801
    .line 802
    move-object/from16 v20, v19

    .line 803
    .line 804
    move-object/from16 v19, v3

    .line 805
    .line 806
    move-object/from16 v3, v24

    .line 807
    .line 808
    move-object/from16 v24, v23

    .line 809
    .line 810
    move-object/from16 v23, v3

    .line 811
    .line 812
    move-object/from16 v33, v2

    .line 813
    .line 814
    move-object/from16 v16, v9

    .line 815
    .line 816
    move-object/from16 v9, v38

    .line 817
    .line 818
    move-object/from16 v2, v39

    .line 819
    .line 820
    const/4 v3, 0x1

    .line 821
    sget-object v4, Lmz81;->a:Lmz81;

    .line 822
    .line 823
    move-object/from16 v35, v2

    .line 824
    .line 825
    move-object/from16 v3, v37

    .line 826
    .line 827
    const/4 v2, 0x0

    .line 828
    invoke-interface {v0, v1, v2, v4, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    move-object/from16 v37, v3

    .line 833
    .line 834
    check-cast v37, Ljava/lang/String;

    .line 835
    .line 836
    move-object/from16 v3, v20

    .line 837
    .line 838
    move-object/from16 v20, v19

    .line 839
    .line 840
    move-object/from16 v19, v3

    .line 841
    .line 842
    move-object/from16 v4, v31

    .line 843
    .line 844
    move-object/from16 v39, v35

    .line 845
    .line 846
    const/4 v3, 0x1

    .line 847
    goto/16 :goto_b

    .line 848
    .line 849
    :goto_d
    or-int v29, v29, v3

    .line 850
    .line 851
    move-object/from16 v28, v10

    .line 852
    .line 853
    move-object v10, v11

    .line 854
    move-object v11, v12

    .line 855
    move-object v12, v13

    .line 856
    move-object v13, v14

    .line 857
    move-object v14, v15

    .line 858
    move-object/from16 v15, v22

    .line 859
    .line 860
    move-object/from16 v22, v24

    .line 861
    .line 862
    move-object/from16 v24, v6

    .line 863
    .line 864
    move-object v6, v7

    .line 865
    move-object v7, v8

    .line 866
    move-object v8, v9

    .line 867
    move-object/from16 v3, v32

    .line 868
    .line 869
    move-object/from16 v9, v16

    .line 870
    .line 871
    goto :goto_e

    .line 872
    :pswitch_1c
    move-object/from16 v3, v20

    .line 873
    .line 874
    move-object/from16 v20, v19

    .line 875
    .line 876
    move-object/from16 v19, v3

    .line 877
    .line 878
    move-object/from16 v3, v24

    .line 879
    .line 880
    move-object/from16 v24, v23

    .line 881
    .line 882
    move-object/from16 v23, v3

    .line 883
    .line 884
    move-object/from16 v33, v2

    .line 885
    .line 886
    move-object/from16 v16, v9

    .line 887
    .line 888
    move-object/from16 v3, v37

    .line 889
    .line 890
    move-object/from16 v9, v38

    .line 891
    .line 892
    move-object/from16 v35, v39

    .line 893
    .line 894
    const/4 v2, 0x0

    .line 895
    move-object/from16 v4, v20

    .line 896
    .line 897
    move-object/from16 v20, v19

    .line 898
    .line 899
    move-object/from16 v19, v4

    .line 900
    .line 901
    move-object/from16 v4, v24

    .line 902
    .line 903
    move-object/from16 v24, v23

    .line 904
    .line 905
    move-object/from16 v23, v4

    .line 906
    .line 907
    move/from16 v30, v2

    .line 908
    .line 909
    move-object/from16 v4, v31

    .line 910
    .line 911
    move-object/from16 v9, v16

    .line 912
    .line 913
    move-object/from16 v3, v32

    .line 914
    .line 915
    :goto_e
    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 916
    .line 917
    move-object/from16 v2, v33

    .line 918
    .line 919
    goto/16 :goto_0

    .line 920
    .line 921
    :cond_0
    move-object/from16 v16, v20

    .line 922
    .line 923
    move-object/from16 v20, v19

    .line 924
    .line 925
    move-object/from16 v19, v16

    .line 926
    .line 927
    move-object/from16 v16, v24

    .line 928
    .line 929
    move-object/from16 v24, v23

    .line 930
    .line 931
    move-object/from16 v23, v16

    .line 932
    .line 933
    move-object/from16 v33, v2

    .line 934
    .line 935
    move-object/from16 v32, v3

    .line 936
    .line 937
    move-object/from16 v31, v4

    .line 938
    .line 939
    move-object/from16 v16, v9

    .line 940
    .line 941
    move-object/from16 v3, v37

    .line 942
    .line 943
    move-object/from16 v9, v38

    .line 944
    .line 945
    move-object/from16 v35, v39

    .line 946
    .line 947
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v2, v31

    .line 951
    .line 952
    move-object/from16 v31, v6

    .line 953
    .line 954
    new-instance v6, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;

    .line 955
    .line 956
    const/16 v36, 0x0

    .line 957
    .line 958
    move-object/from16 v17, v35

    .line 959
    .line 960
    move-object/from16 v35, v10

    .line 961
    .line 962
    move-object/from16 v10, v17

    .line 963
    .line 964
    move-object/from16 v17, v25

    .line 965
    .line 966
    move-object/from16 v25, v11

    .line 967
    .line 968
    move-object/from16 v11, v18

    .line 969
    .line 970
    move-object/from16 v18, v17

    .line 971
    .line 972
    move-object/from16 v17, v26

    .line 973
    .line 974
    move-object/from16 v26, v12

    .line 975
    .line 976
    move-object/from16 v12, v20

    .line 977
    .line 978
    move-object/from16 v20, v27

    .line 979
    .line 980
    move-object/from16 v27, v13

    .line 981
    .line 982
    move-object/from16 v13, v19

    .line 983
    .line 984
    move-object/from16 v19, v17

    .line 985
    .line 986
    move-object/from16 v17, v28

    .line 987
    .line 988
    move-object/from16 v28, v14

    .line 989
    .line 990
    move-object/from16 v14, v21

    .line 991
    .line 992
    move-object/from16 v21, v17

    .line 993
    .line 994
    move-object/from16 v30, v5

    .line 995
    .line 996
    move-object/from16 v34, v16

    .line 997
    .line 998
    move-object/from16 v17, v23

    .line 999
    .line 1000
    move-object/from16 v16, v24

    .line 1001
    .line 1002
    move-object/from16 v23, v32

    .line 1003
    .line 1004
    move-object/from16 v24, v33

    .line 1005
    .line 1006
    move-object/from16 v32, v7

    .line 1007
    .line 1008
    move-object/from16 v33, v8

    .line 1009
    .line 1010
    move/from16 v7, v29

    .line 1011
    .line 1012
    move-object v8, v3

    .line 1013
    move-object/from16 v29, v15

    .line 1014
    .line 1015
    move-object/from16 v15, v22

    .line 1016
    .line 1017
    move-object/from16 v22, v2

    .line 1018
    .line 1019
    invoke-direct/range {v6 .. v36}, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/ScheduleSubjectDto;Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lq741;)V

    .line 1020
    .line 1021
    .line 1022
    return-object v6

    .line 1023
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;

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
    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;->write$Self$classesKmmModule_pwProdRelease(Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
