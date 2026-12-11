.class public final synthetic Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData$a;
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
    new-instance v0, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData$a;->a:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "physicswallah.ai.video_copilot.data.request.DoubtNotificationData"

    .line 11
    .line 12
    const/16 v3, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "videoId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "videoUrl"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "videoType"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "contentId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "programId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "ratingMediaId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "restrictedContent"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "batchId"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "batchSubjectId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "scheduleId"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "dRoomId"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "subjectName"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "subjectId"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isPurchase"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "customVideoContentType"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "videoSessionDetail"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "lastScreen"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "batchExam"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "isHideRating"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "isSolnVideo"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "freshDeskTestData"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "erpReportInfo"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    sput-object v1, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 26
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
    invoke-static {}, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    sget-object v8, Lcyb;->a:Lcyb;

    .line 32
    .line 33
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    sget-object v17, Lphysicswallah/ai/video_copilot/data/request/CustomVideoContentType$a;->a:Lphysicswallah/ai/video_copilot/data/request/CustomVideoContentType$a;

    .line 66
    .line 67
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    sget-object v18, Lphysicswallah/ai/video_copilot/data/request/VideoSessionDetail$a;->a:Lphysicswallah/ai/video_copilot/data/request/VideoSessionDetail$a;

    .line 72
    .line 73
    invoke-static/range {v18 .. v18}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v18

    .line 77
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v19

    .line 81
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v20

    .line 89
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const/16 v21, 0x14

    .line 94
    .line 95
    aget-object v22, v0, v21

    .line 96
    .line 97
    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v22

    .line 101
    check-cast v22, Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    invoke-static/range {v22 .. v22}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 104
    .line 105
    .line 106
    move-result-object v22

    .line 107
    const/16 v23, 0x15

    .line 108
    .line 109
    aget-object v0, v0, v23

    .line 110
    .line 111
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 116
    .line 117
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object/from16 v24, v0

    .line 122
    .line 123
    const/16 v0, 0x16

    .line 124
    .line 125
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 126
    .line 127
    const/16 v25, 0x0

    .line 128
    .line 129
    aput-object v2, v0, v25

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    aput-object v3, v0, v2

    .line 133
    .line 134
    const/4 v2, 0x2

    .line 135
    aput-object v4, v0, v2

    .line 136
    .line 137
    const/4 v2, 0x3

    .line 138
    aput-object v5, v0, v2

    .line 139
    .line 140
    const/4 v2, 0x4

    .line 141
    aput-object v6, v0, v2

    .line 142
    .line 143
    const/4 v2, 0x5

    .line 144
    aput-object v7, v0, v2

    .line 145
    .line 146
    const/4 v2, 0x6

    .line 147
    aput-object v9, v0, v2

    .line 148
    .line 149
    const/4 v2, 0x7

    .line 150
    aput-object v10, v0, v2

    .line 151
    .line 152
    const/16 v2, 0x8

    .line 153
    .line 154
    aput-object v11, v0, v2

    .line 155
    .line 156
    const/16 v2, 0x9

    .line 157
    .line 158
    aput-object v12, v0, v2

    .line 159
    .line 160
    const/16 v2, 0xa

    .line 161
    .line 162
    aput-object v13, v0, v2

    .line 163
    .line 164
    const/16 v2, 0xb

    .line 165
    .line 166
    aput-object v14, v0, v2

    .line 167
    .line 168
    const/16 v2, 0xc

    .line 169
    .line 170
    aput-object v15, v0, v2

    .line 171
    .line 172
    const/16 v2, 0xd

    .line 173
    .line 174
    aput-object v16, v0, v2

    .line 175
    .line 176
    const/16 v2, 0xe

    .line 177
    .line 178
    aput-object v17, v0, v2

    .line 179
    .line 180
    const/16 v2, 0xf

    .line 181
    .line 182
    aput-object v18, v0, v2

    .line 183
    .line 184
    const/16 v2, 0x10

    .line 185
    .line 186
    aput-object v19, v0, v2

    .line 187
    .line 188
    const/16 v2, 0x11

    .line 189
    .line 190
    aput-object v1, v0, v2

    .line 191
    .line 192
    const/16 v1, 0x12

    .line 193
    .line 194
    aput-object v20, v0, v1

    .line 195
    .line 196
    const/16 v1, 0x13

    .line 197
    .line 198
    aput-object v8, v0, v1

    .line 199
    .line 200
    aput-object v22, v0, v21

    .line 201
    .line 202
    aput-object v24, v0, v23

    .line 203
    .line 204
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 31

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
    sget-object v1, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object/from16 v27, v25

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/16 v26, 0x1

    .line 54
    .line 55
    :goto_0
    if-eqz v26, :cond_0

    .line 56
    .line 57
    move-object/from16 v28, v6

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    packed-switch v6, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    new-instance v0, Lt5h1;

    .line 67
    .line 68
    invoke-direct {v0, v6}, Lt5h1;-><init>(I)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :pswitch_0
    const/16 v6, 0x15

    .line 73
    .line 74
    aget-object v29, v17, v6

    .line 75
    .line 76
    invoke-interface/range {v29 .. v29}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v29

    .line 80
    move-object/from16 v30, v7

    .line 81
    .line 82
    move-object/from16 v7, v29

    .line 83
    .line 84
    check-cast v7, Lu2t;

    .line 85
    .line 86
    invoke-interface {v0, v1, v6, v7, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object v15, v6

    .line 91
    check-cast v15, Ljava/util/Map;

    .line 92
    .line 93
    const/high16 v6, 0x200000

    .line 94
    .line 95
    :goto_1
    or-int/2addr v5, v6

    .line 96
    :goto_2
    move-object/from16 v6, v28

    .line 97
    .line 98
    :goto_3
    move-object/from16 v7, v30

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_1
    move-object/from16 v30, v7

    .line 102
    .line 103
    const/16 v6, 0x14

    .line 104
    .line 105
    aget-object v7, v17, v6

    .line 106
    .line 107
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lu2t;

    .line 112
    .line 113
    invoke-interface {v0, v1, v6, v7, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    move-object v14, v6

    .line 118
    check-cast v14, Ljava/util/Map;

    .line 119
    .line 120
    const/high16 v6, 0x100000

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_2
    move-object/from16 v30, v7

    .line 124
    .line 125
    sget-object v6, Lcyb;->a:Lcyb;

    .line 126
    .line 127
    const/16 v7, 0x13

    .line 128
    .line 129
    invoke-interface {v0, v1, v7, v6, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    move-object v13, v6

    .line 134
    check-cast v13, Ljava/lang/Boolean;

    .line 135
    .line 136
    const/high16 v6, 0x80000

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_3
    move-object/from16 v30, v7

    .line 140
    .line 141
    sget-object v6, Lcyb;->a:Lcyb;

    .line 142
    .line 143
    const/16 v7, 0x12

    .line 144
    .line 145
    invoke-interface {v0, v1, v7, v6, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    move-object v12, v6

    .line 150
    check-cast v12, Ljava/lang/Boolean;

    .line 151
    .line 152
    const/high16 v6, 0x40000

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_4
    move-object/from16 v30, v7

    .line 156
    .line 157
    sget-object v6, Lmz81;->a:Lmz81;

    .line 158
    .line 159
    const/16 v7, 0x11

    .line 160
    .line 161
    invoke-interface {v0, v1, v7, v6, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    move-object v11, v6

    .line 166
    check-cast v11, Ljava/lang/String;

    .line 167
    .line 168
    const/high16 v6, 0x20000

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_5
    move-object/from16 v30, v7

    .line 172
    .line 173
    sget-object v6, Lmz81;->a:Lmz81;

    .line 174
    .line 175
    const/16 v7, 0x10

    .line 176
    .line 177
    invoke-interface {v0, v1, v7, v6, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    move-object v10, v6

    .line 182
    check-cast v10, Ljava/lang/String;

    .line 183
    .line 184
    const/high16 v6, 0x10000

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_6
    move-object/from16 v30, v7

    .line 188
    .line 189
    sget-object v6, Lphysicswallah/ai/video_copilot/data/request/VideoSessionDetail$a;->a:Lphysicswallah/ai/video_copilot/data/request/VideoSessionDetail$a;

    .line 190
    .line 191
    const/16 v7, 0xf

    .line 192
    .line 193
    invoke-interface {v0, v1, v7, v6, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    move-object v9, v6

    .line 198
    check-cast v9, Lphysicswallah/ai/video_copilot/data/request/VideoSessionDetail;

    .line 199
    .line 200
    const v6, 0x8000

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_7
    move-object/from16 v30, v7

    .line 205
    .line 206
    sget-object v6, Lphysicswallah/ai/video_copilot/data/request/CustomVideoContentType$a;->a:Lphysicswallah/ai/video_copilot/data/request/CustomVideoContentType$a;

    .line 207
    .line 208
    const/16 v7, 0xe

    .line 209
    .line 210
    invoke-interface {v0, v1, v7, v6, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    move-object v8, v6

    .line 215
    check-cast v8, Lphysicswallah/ai/video_copilot/data/request/CustomVideoContentType;

    .line 216
    .line 217
    or-int/lit16 v5, v5, 0x4000

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :pswitch_8
    move-object/from16 v30, v7

    .line 221
    .line 222
    sget-object v6, Lcyb;->a:Lcyb;

    .line 223
    .line 224
    const/16 v7, 0xd

    .line 225
    .line 226
    invoke-interface {v0, v1, v7, v6, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/Boolean;

    .line 231
    .line 232
    or-int/lit16 v5, v5, 0x2000

    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :pswitch_9
    move-object/from16 v30, v7

    .line 237
    .line 238
    sget-object v6, Lmz81;->a:Lmz81;

    .line 239
    .line 240
    const/16 v7, 0xc

    .line 241
    .line 242
    invoke-interface {v0, v1, v7, v6, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Ljava/lang/String;

    .line 247
    .line 248
    or-int/lit16 v5, v5, 0x1000

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :pswitch_a
    move-object/from16 v30, v7

    .line 253
    .line 254
    sget-object v6, Lmz81;->a:Lmz81;

    .line 255
    .line 256
    const/16 v7, 0xb

    .line 257
    .line 258
    invoke-interface {v0, v1, v7, v6, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/String;

    .line 263
    .line 264
    or-int/lit16 v5, v5, 0x800

    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :pswitch_b
    move-object/from16 v30, v7

    .line 269
    .line 270
    sget-object v6, Lmz81;->a:Lmz81;

    .line 271
    .line 272
    const/16 v7, 0xa

    .line 273
    .line 274
    move-object/from16 v29, v2

    .line 275
    .line 276
    move-object/from16 v2, v30

    .line 277
    .line 278
    invoke-interface {v0, v1, v7, v6, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object v7, v2

    .line 283
    check-cast v7, Ljava/lang/String;

    .line 284
    .line 285
    or-int/lit16 v5, v5, 0x400

    .line 286
    .line 287
    move-object/from16 v6, v28

    .line 288
    .line 289
    move-object/from16 v2, v29

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :pswitch_c
    move-object/from16 v29, v2

    .line 294
    .line 295
    move-object v2, v7

    .line 296
    sget-object v6, Lmz81;->a:Lmz81;

    .line 297
    .line 298
    const/16 v7, 0x9

    .line 299
    .line 300
    move-object/from16 v30, v2

    .line 301
    .line 302
    move-object/from16 v2, v28

    .line 303
    .line 304
    invoke-interface {v0, v1, v7, v6, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    move-object v6, v2

    .line 309
    check-cast v6, Ljava/lang/String;

    .line 310
    .line 311
    or-int/lit16 v5, v5, 0x200

    .line 312
    .line 313
    :goto_4
    move-object/from16 v2, v29

    .line 314
    .line 315
    goto/16 :goto_3

    .line 316
    .line 317
    :pswitch_d
    move-object/from16 v29, v2

    .line 318
    .line 319
    move-object/from16 v30, v7

    .line 320
    .line 321
    move-object/from16 v2, v28

    .line 322
    .line 323
    sget-object v6, Lmz81;->a:Lmz81;

    .line 324
    .line 325
    const/16 v7, 0x8

    .line 326
    .line 327
    move-object/from16 v2, v27

    .line 328
    .line 329
    invoke-interface {v0, v1, v7, v6, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    move-object/from16 v27, v2

    .line 334
    .line 335
    check-cast v27, Ljava/lang/String;

    .line 336
    .line 337
    or-int/lit16 v5, v5, 0x100

    .line 338
    .line 339
    :goto_5
    move-object/from16 v6, v28

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :pswitch_e
    move-object/from16 v29, v2

    .line 343
    .line 344
    move-object/from16 v30, v7

    .line 345
    .line 346
    move-object/from16 v2, v27

    .line 347
    .line 348
    sget-object v6, Lmz81;->a:Lmz81;

    .line 349
    .line 350
    const/4 v7, 0x7

    .line 351
    move-object/from16 v2, v25

    .line 352
    .line 353
    invoke-interface {v0, v1, v7, v6, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    move-object/from16 v25, v2

    .line 358
    .line 359
    check-cast v25, Ljava/lang/String;

    .line 360
    .line 361
    or-int/lit16 v5, v5, 0x80

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :pswitch_f
    move-object/from16 v29, v2

    .line 365
    .line 366
    move-object/from16 v30, v7

    .line 367
    .line 368
    move-object/from16 v2, v25

    .line 369
    .line 370
    sget-object v6, Lcyb;->a:Lcyb;

    .line 371
    .line 372
    const/4 v7, 0x6

    .line 373
    move-object/from16 v2, v24

    .line 374
    .line 375
    invoke-interface {v0, v1, v7, v6, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    move-object/from16 v24, v2

    .line 380
    .line 381
    check-cast v24, Ljava/lang/Boolean;

    .line 382
    .line 383
    or-int/lit8 v5, v5, 0x40

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :pswitch_10
    move-object/from16 v29, v2

    .line 387
    .line 388
    move-object/from16 v30, v7

    .line 389
    .line 390
    move-object/from16 v2, v24

    .line 391
    .line 392
    sget-object v6, Lmz81;->a:Lmz81;

    .line 393
    .line 394
    const/4 v7, 0x5

    .line 395
    move-object/from16 v2, v23

    .line 396
    .line 397
    invoke-interface {v0, v1, v7, v6, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move-object/from16 v23, v2

    .line 402
    .line 403
    check-cast v23, Ljava/lang/String;

    .line 404
    .line 405
    or-int/lit8 v5, v5, 0x20

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :pswitch_11
    move-object/from16 v29, v2

    .line 409
    .line 410
    move-object/from16 v30, v7

    .line 411
    .line 412
    move-object/from16 v2, v23

    .line 413
    .line 414
    sget-object v6, Lmz81;->a:Lmz81;

    .line 415
    .line 416
    const/4 v7, 0x4

    .line 417
    move-object/from16 v2, v22

    .line 418
    .line 419
    invoke-interface {v0, v1, v7, v6, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object/from16 v22, v2

    .line 424
    .line 425
    check-cast v22, Ljava/lang/String;

    .line 426
    .line 427
    or-int/lit8 v5, v5, 0x10

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :pswitch_12
    move-object/from16 v29, v2

    .line 431
    .line 432
    move-object/from16 v30, v7

    .line 433
    .line 434
    move-object/from16 v2, v22

    .line 435
    .line 436
    sget-object v6, Lmz81;->a:Lmz81;

    .line 437
    .line 438
    const/4 v7, 0x3

    .line 439
    move-object/from16 v2, v21

    .line 440
    .line 441
    invoke-interface {v0, v1, v7, v6, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    move-object/from16 v21, v2

    .line 446
    .line 447
    check-cast v21, Ljava/lang/String;

    .line 448
    .line 449
    or-int/lit8 v5, v5, 0x8

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :pswitch_13
    move-object/from16 v29, v2

    .line 453
    .line 454
    move-object/from16 v30, v7

    .line 455
    .line 456
    move-object/from16 v2, v21

    .line 457
    .line 458
    sget-object v6, Lmz81;->a:Lmz81;

    .line 459
    .line 460
    const/4 v7, 0x2

    .line 461
    move-object/from16 v2, v20

    .line 462
    .line 463
    invoke-interface {v0, v1, v7, v6, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    move-object/from16 v20, v2

    .line 468
    .line 469
    check-cast v20, Ljava/lang/String;

    .line 470
    .line 471
    or-int/lit8 v5, v5, 0x4

    .line 472
    .line 473
    goto/16 :goto_5

    .line 474
    .line 475
    :pswitch_14
    move-object/from16 v29, v2

    .line 476
    .line 477
    move-object/from16 v30, v7

    .line 478
    .line 479
    move-object/from16 v2, v20

    .line 480
    .line 481
    sget-object v6, Lmz81;->a:Lmz81;

    .line 482
    .line 483
    move-object/from16 v16, v2

    .line 484
    .line 485
    move-object/from16 v7, v19

    .line 486
    .line 487
    const/4 v2, 0x1

    .line 488
    invoke-interface {v0, v1, v2, v6, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    move-object/from16 v19, v6

    .line 493
    .line 494
    check-cast v19, Ljava/lang/String;

    .line 495
    .line 496
    or-int/lit8 v5, v5, 0x2

    .line 497
    .line 498
    move-object/from16 v20, v16

    .line 499
    .line 500
    goto/16 :goto_5

    .line 501
    .line 502
    :pswitch_15
    move-object/from16 v29, v2

    .line 503
    .line 504
    move-object/from16 v30, v7

    .line 505
    .line 506
    move-object/from16 v7, v19

    .line 507
    .line 508
    move-object/from16 v16, v20

    .line 509
    .line 510
    const/4 v2, 0x1

    .line 511
    sget-object v6, Lmz81;->a:Lmz81;

    .line 512
    .line 513
    move-object/from16 v20, v3

    .line 514
    .line 515
    move-object/from16 v2, v18

    .line 516
    .line 517
    const/4 v3, 0x0

    .line 518
    invoke-interface {v0, v1, v3, v6, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    move-object/from16 v18, v2

    .line 523
    .line 524
    check-cast v18, Ljava/lang/String;

    .line 525
    .line 526
    or-int/lit8 v5, v5, 0x1

    .line 527
    .line 528
    :goto_6
    move-object/from16 v3, v20

    .line 529
    .line 530
    move-object/from16 v6, v28

    .line 531
    .line 532
    move-object/from16 v2, v29

    .line 533
    .line 534
    move-object/from16 v7, v30

    .line 535
    .line 536
    move-object/from16 v20, v16

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :pswitch_16
    move-object/from16 v29, v2

    .line 541
    .line 542
    move-object/from16 v30, v7

    .line 543
    .line 544
    move-object/from16 v2, v18

    .line 545
    .line 546
    move-object/from16 v7, v19

    .line 547
    .line 548
    move-object/from16 v16, v20

    .line 549
    .line 550
    move-object/from16 v20, v3

    .line 551
    .line 552
    const/4 v3, 0x0

    .line 553
    move/from16 v26, v3

    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_0
    move-object/from16 v29, v2

    .line 557
    .line 558
    move-object/from16 v28, v6

    .line 559
    .line 560
    move-object/from16 v30, v7

    .line 561
    .line 562
    move-object/from16 v2, v18

    .line 563
    .line 564
    move-object/from16 v7, v19

    .line 565
    .line 566
    move-object/from16 v16, v20

    .line 567
    .line 568
    move-object/from16 v20, v3

    .line 569
    .line 570
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 571
    .line 572
    .line 573
    new-instance v6, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    .line 574
    .line 575
    move-object/from16 v18, v30

    .line 576
    .line 577
    const/16 v30, 0x0

    .line 578
    .line 579
    move-object/from16 v17, v25

    .line 580
    .line 581
    move-object/from16 v25, v11

    .line 582
    .line 583
    move-object/from16 v11, v21

    .line 584
    .line 585
    move-object/from16 v21, v29

    .line 586
    .line 587
    move-object/from16 v29, v15

    .line 588
    .line 589
    move-object/from16 v15, v17

    .line 590
    .line 591
    move-object/from16 v19, v4

    .line 592
    .line 593
    move-object/from16 v26, v12

    .line 594
    .line 595
    move-object/from16 v12, v22

    .line 596
    .line 597
    move-object/from16 v17, v28

    .line 598
    .line 599
    move-object/from16 v22, v8

    .line 600
    .line 601
    move-object/from16 v28, v14

    .line 602
    .line 603
    move-object/from16 v14, v24

    .line 604
    .line 605
    move-object v8, v2

    .line 606
    move-object/from16 v24, v10

    .line 607
    .line 608
    move-object/from16 v10, v16

    .line 609
    .line 610
    move-object/from16 v16, v27

    .line 611
    .line 612
    move-object/from16 v27, v13

    .line 613
    .line 614
    move-object/from16 v13, v23

    .line 615
    .line 616
    move-object/from16 v23, v9

    .line 617
    .line 618
    move-object v9, v7

    .line 619
    move v7, v5

    .line 620
    invoke-direct/range {v6 .. v30}, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lphysicswallah/ai/video_copilot/data/request/CustomVideoContentType;Lphysicswallah/ai/video_copilot/data/request/VideoSessionDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Lq741;)V

    .line 621
    .line 622
    .line 623
    return-object v6

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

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
    sget-object v0, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;->write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
