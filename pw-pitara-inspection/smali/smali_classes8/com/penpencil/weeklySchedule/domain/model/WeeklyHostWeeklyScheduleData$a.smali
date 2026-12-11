.class public final synthetic Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData$a;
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
    new-instance v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData$a;->a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.weeklySchedule.domain.model.WeeklyHostWeeklyScheduleData"

    .line 11
    .line 12
    const/16 v3, 0x22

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
    const-string v0, "url"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "status"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "batchSubjectId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "topic"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "date"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "startTime"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "endTime"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "classEndTime"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "isFree"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "restrictedSchedule"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "restrictedTime"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isChatEnabled"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "isDoubtEnabled"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "isCommentDisabled"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "isDPPVideos"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "isDPPNotes"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "meetingId"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "meetingPassword"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "day"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "conversationId"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "dRoomId"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "isPathshala"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v0, "teachers"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "scheduleType"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    const-string v0, "tag"

    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const-string v0, "hasAttachment"

    .line 154
    .line 155
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    const-string v0, "isSimulatedLecture"

    .line 159
    .line 160
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const-string v0, "zoomHostId"

    .line 164
    .line 165
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    const-string v0, "videoDetails"

    .line 169
    .line 170
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    const-string v0, "tags"

    .line 174
    .line 175
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    const-string v0, "subjectId"

    .line 179
    .line 180
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    const-string v0, "videoStats"

    .line 184
    .line 185
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    sput-object v1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 189
    .line 190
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
    invoke-static {}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    aput-object v2, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    const/16 v3, 0x9

    .line 40
    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    sget-object v3, Lcyb;->a:Lcyb;

    .line 44
    .line 45
    const/16 v4, 0xa

    .line 46
    .line 47
    aput-object v3, v1, v4

    .line 48
    .line 49
    const/16 v4, 0xb

    .line 50
    .line 51
    aput-object v3, v1, v4

    .line 52
    .line 53
    sget-object v4, Ldxe0;->a:Ldxe0;

    .line 54
    .line 55
    const/16 v5, 0xc

    .line 56
    .line 57
    aput-object v4, v1, v5

    .line 58
    .line 59
    const/16 v4, 0xd

    .line 60
    .line 61
    aput-object v3, v1, v4

    .line 62
    .line 63
    const/16 v4, 0xe

    .line 64
    .line 65
    aput-object v3, v1, v4

    .line 66
    .line 67
    const/16 v4, 0xf

    .line 68
    .line 69
    aput-object v3, v1, v4

    .line 70
    .line 71
    const/16 v4, 0x10

    .line 72
    .line 73
    aput-object v3, v1, v4

    .line 74
    .line 75
    const/16 v4, 0x11

    .line 76
    .line 77
    aput-object v3, v1, v4

    .line 78
    .line 79
    const/16 v4, 0x12

    .line 80
    .line 81
    aput-object v2, v1, v4

    .line 82
    .line 83
    const/16 v4, 0x13

    .line 84
    .line 85
    aput-object v2, v1, v4

    .line 86
    .line 87
    const/16 v4, 0x14

    .line 88
    .line 89
    aput-object v2, v1, v4

    .line 90
    .line 91
    const/16 v4, 0x15

    .line 92
    .line 93
    aput-object v2, v1, v4

    .line 94
    .line 95
    const/16 v4, 0x16

    .line 96
    .line 97
    aput-object v2, v1, v4

    .line 98
    .line 99
    const/16 v4, 0x17

    .line 100
    .line 101
    aput-object v3, v1, v4

    .line 102
    .line 103
    const/16 v4, 0x18

    .line 104
    .line 105
    aget-object v5, v0, v4

    .line 106
    .line 107
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    aput-object v5, v1, v4

    .line 112
    .line 113
    const/16 v4, 0x19

    .line 114
    .line 115
    aput-object v2, v1, v4

    .line 116
    .line 117
    const/16 v4, 0x1a

    .line 118
    .line 119
    aput-object v2, v1, v4

    .line 120
    .line 121
    const/16 v4, 0x1b

    .line 122
    .line 123
    aput-object v3, v1, v4

    .line 124
    .line 125
    const/16 v4, 0x1c

    .line 126
    .line 127
    aput-object v3, v1, v4

    .line 128
    .line 129
    const/16 v3, 0x1d

    .line 130
    .line 131
    aput-object v2, v1, v3

    .line 132
    .line 133
    sget-object v2, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData$a;->a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData$a;

    .line 134
    .line 135
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/16 v3, 0x1e

    .line 140
    .line 141
    aput-object v2, v1, v3

    .line 142
    .line 143
    const/16 v2, 0x1f

    .line 144
    .line 145
    aget-object v0, v0, v2

    .line 146
    .line 147
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    aput-object v0, v1, v2

    .line 152
    .line 153
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData$a;->a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData$a;

    .line 154
    .line 155
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/16 v2, 0x20

    .line 160
    .line 161
    aput-object v0, v1, v2

    .line 162
    .line 163
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData$a;->a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData$a;

    .line 164
    .line 165
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/16 v2, 0x21

    .line 170
    .line 171
    aput-object v0, v1, v2

    .line 172
    .line 173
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
    sget-object v1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v8, v5

    .line 22
    move-object v9, v8

    .line 23
    move-object v11, v9

    .line 24
    move-object v12, v11

    .line 25
    move-object v13, v12

    .line 26
    move-object v14, v13

    .line 27
    move-object v15, v14

    .line 28
    move-object/from16 v16, v15

    .line 29
    .line 30
    move-object/from16 v17, v16

    .line 31
    .line 32
    move-object/from16 v18, v17

    .line 33
    .line 34
    move-object/from16 v19, v18

    .line 35
    .line 36
    move-object/from16 v20, v19

    .line 37
    .line 38
    move-object/from16 v30, v20

    .line 39
    .line 40
    move-object/from16 v31, v30

    .line 41
    .line 42
    move-object/from16 v32, v31

    .line 43
    .line 44
    move-object/from16 v33, v32

    .line 45
    .line 46
    move-object/from16 v34, v33

    .line 47
    .line 48
    move-object/from16 v37, v34

    .line 49
    .line 50
    move-object/from16 v38, v37

    .line 51
    .line 52
    move-object/from16 v41, v38

    .line 53
    .line 54
    move-wide/from16 v23, v6

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const/16 v25, 0x0

    .line 62
    .line 63
    const/16 v26, 0x0

    .line 64
    .line 65
    const/16 v27, 0x0

    .line 66
    .line 67
    const/16 v28, 0x0

    .line 68
    .line 69
    const/16 v29, 0x0

    .line 70
    .line 71
    const/16 v35, 0x0

    .line 72
    .line 73
    const/16 v36, 0x0

    .line 74
    .line 75
    const/16 v39, 0x0

    .line 76
    .line 77
    const/16 v40, 0x0

    .line 78
    .line 79
    const/16 v42, 0x1

    .line 80
    .line 81
    move-object/from16 v6, v41

    .line 82
    .line 83
    move-object v7, v6

    .line 84
    :goto_0
    if-eqz v42, :cond_0

    .line 85
    .line 86
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v3, 0x2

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
    sget-object v3, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData$a;->a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData$a;

    .line 101
    .line 102
    const/16 v4, 0x21

    .line 103
    .line 104
    invoke-interface {v0, v1, v4, v3, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;

    .line 109
    .line 110
    or-int/lit8 v21, v21, 0x2

    .line 111
    .line 112
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    move-object v9, v3

    .line 115
    :goto_1
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x1

    .line 117
    goto :goto_0

    .line 118
    :pswitch_1
    sget-object v3, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData$a;->a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData$a;

    .line 119
    .line 120
    const/16 v4, 0x20

    .line 121
    .line 122
    invoke-interface {v0, v1, v4, v3, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;

    .line 127
    .line 128
    or-int/lit8 v21, v21, 0x1

    .line 129
    .line 130
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    move-object v8, v3

    .line 133
    goto :goto_1

    .line 134
    :pswitch_2
    const/16 v3, 0x1f

    .line 135
    .line 136
    aget-object v4, v2, v3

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
    invoke-interface {v0, v1, v3, v4, v7}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object v7, v3

    .line 149
    check-cast v7, Ljava/util/List;

    .line 150
    .line 151
    const/high16 v3, -0x80000000

    .line 152
    .line 153
    :goto_2
    move-object/from16 v43, v41

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    :goto_3
    move/from16 v41, v40

    .line 157
    .line 158
    move/from16 v40, v39

    .line 159
    .line 160
    move-object/from16 v39, v38

    .line 161
    .line 162
    move-object/from16 v38, v37

    .line 163
    .line 164
    move/from16 v37, v36

    .line 165
    .line 166
    move/from16 v36, v35

    .line 167
    .line 168
    move-object/from16 v35, v34

    .line 169
    .line 170
    move-object/from16 v34, v33

    .line 171
    .line 172
    move-object/from16 v33, v32

    .line 173
    .line 174
    move-object/from16 v32, v31

    .line 175
    .line 176
    move-object/from16 v31, v30

    .line 177
    .line 178
    move/from16 v30, v29

    .line 179
    .line 180
    move/from16 v29, v28

    .line 181
    .line 182
    move/from16 v28, v27

    .line 183
    .line 184
    move/from16 v27, v26

    .line 185
    .line 186
    move/from16 v26, v25

    .line 187
    .line 188
    move-wide/from16 v24, v23

    .line 189
    .line 190
    move/from16 v23, v22

    .line 191
    .line 192
    move-object/from16 v22, v20

    .line 193
    .line 194
    move-object/from16 v20, v19

    .line 195
    .line 196
    move-object/from16 v19, v18

    .line 197
    .line 198
    move-object/from16 v18, v17

    .line 199
    .line 200
    move-object/from16 v17, v16

    .line 201
    .line 202
    move-object/from16 v16, v15

    .line 203
    .line 204
    move-object v15, v14

    .line 205
    move-object v14, v13

    .line 206
    move-object v13, v12

    .line 207
    move-object v12, v11

    .line 208
    move-object v11, v7

    .line 209
    move-object v7, v6

    .line 210
    move-object v6, v5

    .line 211
    move v5, v3

    .line 212
    const/4 v3, 0x0

    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :pswitch_3
    sget-object v3, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData$a;->a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData$a;

    .line 216
    .line 217
    const/16 v4, 0x1e

    .line 218
    .line 219
    invoke-interface {v0, v1, v4, v3, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    move-object v6, v3

    .line 224
    check-cast v6, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;

    .line 225
    .line 226
    const/high16 v3, 0x40000000    # 2.0f

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :pswitch_4
    const/16 v3, 0x1d

    .line 230
    .line 231
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v41

    .line 235
    const/high16 v3, 0x20000000

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :pswitch_5
    const/16 v3, 0x1c

    .line 239
    .line 240
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 241
    .line 242
    .line 243
    move-result v40

    .line 244
    const/high16 v3, 0x10000000

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :pswitch_6
    const/16 v3, 0x1b

    .line 248
    .line 249
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 250
    .line 251
    .line 252
    move-result v39

    .line 253
    const/high16 v3, 0x8000000

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :pswitch_7
    const/16 v3, 0x1a

    .line 257
    .line 258
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v38

    .line 262
    const/high16 v3, 0x4000000

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :pswitch_8
    const/16 v3, 0x19

    .line 266
    .line 267
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v37

    .line 271
    const/high16 v3, 0x2000000

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :pswitch_9
    const/16 v3, 0x18

    .line 275
    .line 276
    aget-object v4, v2, v3

    .line 277
    .line 278
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Lu2t;

    .line 283
    .line 284
    invoke-interface {v0, v1, v3, v4, v5}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object v5, v3

    .line 289
    check-cast v5, Ljava/util/List;

    .line 290
    .line 291
    const/high16 v3, 0x1000000

    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :pswitch_a
    const/16 v3, 0x17

    .line 296
    .line 297
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 298
    .line 299
    .line 300
    move-result v36

    .line 301
    const/high16 v3, 0x800000

    .line 302
    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :pswitch_b
    const/16 v3, 0x16

    .line 306
    .line 307
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v34

    .line 311
    const/high16 v3, 0x400000

    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :pswitch_c
    const/16 v3, 0x15

    .line 316
    .line 317
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v33

    .line 321
    const/high16 v3, 0x200000

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :pswitch_d
    const/16 v3, 0x14

    .line 326
    .line 327
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v32

    .line 331
    const/high16 v3, 0x100000

    .line 332
    .line 333
    goto/16 :goto_2

    .line 334
    .line 335
    :pswitch_e
    const/16 v3, 0x13

    .line 336
    .line 337
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v31

    .line 341
    const/high16 v3, 0x80000

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :pswitch_f
    const/16 v3, 0x12

    .line 346
    .line 347
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v30

    .line 351
    const/high16 v3, 0x40000

    .line 352
    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :pswitch_10
    const/16 v3, 0x11

    .line 356
    .line 357
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 358
    .line 359
    .line 360
    move-result v35

    .line 361
    const/high16 v3, 0x20000

    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :pswitch_11
    const/16 v3, 0x10

    .line 366
    .line 367
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 368
    .line 369
    .line 370
    move-result v29

    .line 371
    const/high16 v3, 0x10000

    .line 372
    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :pswitch_12
    const/16 v3, 0xf

    .line 376
    .line 377
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 378
    .line 379
    .line 380
    move-result v28

    .line 381
    const v3, 0x8000

    .line 382
    .line 383
    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :pswitch_13
    const/16 v3, 0xe

    .line 387
    .line 388
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 389
    .line 390
    .line 391
    move-result v27

    .line 392
    const/16 v3, 0x4000

    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :pswitch_14
    const/16 v3, 0xd

    .line 397
    .line 398
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 399
    .line 400
    .line 401
    move-result v26

    .line 402
    const/16 v3, 0x2000

    .line 403
    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :pswitch_15
    const/16 v3, 0xc

    .line 407
    .line 408
    invoke-interface {v0, v1, v3}, Lf6o;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v23

    .line 412
    const/16 v3, 0x1000

    .line 413
    .line 414
    goto/16 :goto_2

    .line 415
    .line 416
    :pswitch_16
    const/16 v3, 0xb

    .line 417
    .line 418
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 419
    .line 420
    .line 421
    move-result v25

    .line 422
    const/16 v3, 0x800

    .line 423
    .line 424
    goto/16 :goto_2

    .line 425
    .line 426
    :pswitch_17
    const/16 v3, 0xa

    .line 427
    .line 428
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 429
    .line 430
    .line 431
    move-result v22

    .line 432
    const/16 v3, 0x400

    .line 433
    .line 434
    goto/16 :goto_2

    .line 435
    .line 436
    :pswitch_18
    const/16 v3, 0x9

    .line 437
    .line 438
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v20

    .line 442
    const/16 v3, 0x200

    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :pswitch_19
    const/16 v3, 0x8

    .line 447
    .line 448
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v19

    .line 452
    const/16 v3, 0x100

    .line 453
    .line 454
    goto/16 :goto_2

    .line 455
    .line 456
    :pswitch_1a
    const/4 v3, 0x7

    .line 457
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v18

    .line 461
    const/16 v3, 0x80

    .line 462
    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :pswitch_1b
    const/4 v3, 0x6

    .line 466
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v17

    .line 470
    const/16 v3, 0x40

    .line 471
    .line 472
    goto/16 :goto_2

    .line 473
    .line 474
    :pswitch_1c
    const/16 v4, 0x20

    .line 475
    .line 476
    const/4 v3, 0x5

    .line 477
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v16

    .line 481
    :goto_4
    move-object/from16 v43, v41

    .line 482
    .line 483
    const/4 v3, 0x0

    .line 484
    move/from16 v41, v40

    .line 485
    .line 486
    move/from16 v40, v39

    .line 487
    .line 488
    move-object/from16 v39, v38

    .line 489
    .line 490
    move-object/from16 v38, v37

    .line 491
    .line 492
    move/from16 v37, v36

    .line 493
    .line 494
    move/from16 v36, v35

    .line 495
    .line 496
    move-object/from16 v35, v34

    .line 497
    .line 498
    move-object/from16 v34, v33

    .line 499
    .line 500
    move-object/from16 v33, v32

    .line 501
    .line 502
    move-object/from16 v32, v31

    .line 503
    .line 504
    move-object/from16 v31, v30

    .line 505
    .line 506
    move/from16 v30, v29

    .line 507
    .line 508
    move/from16 v29, v28

    .line 509
    .line 510
    move/from16 v28, v27

    .line 511
    .line 512
    move/from16 v27, v26

    .line 513
    .line 514
    move/from16 v26, v25

    .line 515
    .line 516
    move-wide/from16 v24, v23

    .line 517
    .line 518
    move/from16 v23, v22

    .line 519
    .line 520
    move-object/from16 v22, v20

    .line 521
    .line 522
    move-object/from16 v20, v19

    .line 523
    .line 524
    move-object/from16 v19, v18

    .line 525
    .line 526
    move-object/from16 v18, v17

    .line 527
    .line 528
    move-object/from16 v17, v16

    .line 529
    .line 530
    move-object/from16 v16, v15

    .line 531
    .line 532
    move-object v15, v14

    .line 533
    move-object v14, v13

    .line 534
    move-object v13, v12

    .line 535
    move-object v12, v11

    .line 536
    move-object v11, v7

    .line 537
    move-object v7, v6

    .line 538
    move-object v6, v5

    .line 539
    move v5, v4

    .line 540
    const/4 v4, 0x1

    .line 541
    goto/16 :goto_5

    .line 542
    .line 543
    :pswitch_1d
    const/16 v3, 0x10

    .line 544
    .line 545
    const/4 v4, 0x4

    .line 546
    invoke-interface {v0, v1, v4}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v15

    .line 550
    goto/16 :goto_2

    .line 551
    .line 552
    :pswitch_1e
    const/16 v3, 0x8

    .line 553
    .line 554
    const/4 v4, 0x3

    .line 555
    invoke-interface {v0, v1, v4}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    goto/16 :goto_2

    .line 560
    .line 561
    :pswitch_1f
    const/4 v4, 0x4

    .line 562
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    goto :goto_4

    .line 567
    :pswitch_20
    const/4 v4, 0x1

    .line 568
    invoke-interface {v0, v1, v4}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    move-object/from16 v43, v41

    .line 573
    .line 574
    goto/16 :goto_3

    .line 575
    .line 576
    :pswitch_21
    const/4 v3, 0x0

    .line 577
    const/4 v4, 0x1

    .line 578
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    move-object/from16 v43, v41

    .line 583
    .line 584
    move/from16 v41, v40

    .line 585
    .line 586
    move/from16 v40, v39

    .line 587
    .line 588
    move-object/from16 v39, v38

    .line 589
    .line 590
    move-object/from16 v38, v37

    .line 591
    .line 592
    move/from16 v37, v36

    .line 593
    .line 594
    move/from16 v36, v35

    .line 595
    .line 596
    move-object/from16 v35, v34

    .line 597
    .line 598
    move-object/from16 v34, v33

    .line 599
    .line 600
    move-object/from16 v33, v32

    .line 601
    .line 602
    move-object/from16 v32, v31

    .line 603
    .line 604
    move-object/from16 v31, v30

    .line 605
    .line 606
    move/from16 v30, v29

    .line 607
    .line 608
    move/from16 v29, v28

    .line 609
    .line 610
    move/from16 v28, v27

    .line 611
    .line 612
    move/from16 v27, v26

    .line 613
    .line 614
    move/from16 v26, v25

    .line 615
    .line 616
    move-wide/from16 v24, v23

    .line 617
    .line 618
    move/from16 v23, v22

    .line 619
    .line 620
    move-object/from16 v22, v20

    .line 621
    .line 622
    move-object/from16 v20, v19

    .line 623
    .line 624
    move-object/from16 v19, v18

    .line 625
    .line 626
    move-object/from16 v18, v17

    .line 627
    .line 628
    move-object/from16 v17, v16

    .line 629
    .line 630
    move-object/from16 v16, v15

    .line 631
    .line 632
    move-object v15, v14

    .line 633
    move-object v14, v13

    .line 634
    move-object v13, v12

    .line 635
    move-object v12, v11

    .line 636
    move-object v11, v7

    .line 637
    move-object v7, v6

    .line 638
    move-object v6, v5

    .line 639
    move v5, v4

    .line 640
    :goto_5
    or-int/2addr v10, v5

    .line 641
    move-object v5, v6

    .line 642
    move-object v6, v7

    .line 643
    move-object v7, v11

    .line 644
    move-object v11, v12

    .line 645
    move-object v12, v13

    .line 646
    move-object v13, v14

    .line 647
    move-object v14, v15

    .line 648
    move-object/from16 v15, v16

    .line 649
    .line 650
    move-object/from16 v16, v17

    .line 651
    .line 652
    move-object/from16 v17, v18

    .line 653
    .line 654
    move-object/from16 v18, v19

    .line 655
    .line 656
    move-object/from16 v19, v20

    .line 657
    .line 658
    move-object/from16 v20, v22

    .line 659
    .line 660
    move/from16 v22, v23

    .line 661
    .line 662
    move-wide/from16 v23, v24

    .line 663
    .line 664
    move/from16 v25, v26

    .line 665
    .line 666
    move/from16 v26, v27

    .line 667
    .line 668
    move/from16 v27, v28

    .line 669
    .line 670
    move/from16 v28, v29

    .line 671
    .line 672
    move/from16 v29, v30

    .line 673
    .line 674
    move-object/from16 v30, v31

    .line 675
    .line 676
    move-object/from16 v31, v32

    .line 677
    .line 678
    move-object/from16 v32, v33

    .line 679
    .line 680
    move-object/from16 v33, v34

    .line 681
    .line 682
    move-object/from16 v34, v35

    .line 683
    .line 684
    move/from16 v35, v36

    .line 685
    .line 686
    move/from16 v36, v37

    .line 687
    .line 688
    move-object/from16 v37, v38

    .line 689
    .line 690
    move-object/from16 v38, v39

    .line 691
    .line 692
    move/from16 v39, v40

    .line 693
    .line 694
    move/from16 v40, v41

    .line 695
    .line 696
    move-object/from16 v41, v43

    .line 697
    .line 698
    goto :goto_6

    .line 699
    :pswitch_22
    const/4 v3, 0x0

    .line 700
    const/4 v4, 0x1

    .line 701
    move/from16 v42, v3

    .line 702
    .line 703
    :goto_6
    sget-object v43, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 704
    .line 705
    goto/16 :goto_0

    .line 706
    .line 707
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v44, v8

    .line 711
    .line 712
    new-instance v8, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;

    .line 713
    .line 714
    const/16 v46, 0x0

    .line 715
    .line 716
    move-object/from16 v42, v6

    .line 717
    .line 718
    move-object/from16 v43, v7

    .line 719
    .line 720
    move-object/from16 v45, v9

    .line 721
    .line 722
    move v9, v10

    .line 723
    move/from16 v10, v21

    .line 724
    .line 725
    move/from16 v21, v22

    .line 726
    .line 727
    move/from16 v22, v25

    .line 728
    .line 729
    move/from16 v25, v26

    .line 730
    .line 731
    move/from16 v26, v27

    .line 732
    .line 733
    move/from16 v27, v28

    .line 734
    .line 735
    move/from16 v28, v29

    .line 736
    .line 737
    move/from16 v29, v35

    .line 738
    .line 739
    move/from16 v35, v36

    .line 740
    .line 741
    move-object/from16 v36, v5

    .line 742
    .line 743
    invoke-direct/range {v8 .. v46}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;Ljava/util/List;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;Lq741;)V

    .line 744
    .line 745
    .line 746
    return-object v8

    .line 747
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

    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;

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
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->write$Self$weeklyScheduleKmm_pwProdRelease(Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
