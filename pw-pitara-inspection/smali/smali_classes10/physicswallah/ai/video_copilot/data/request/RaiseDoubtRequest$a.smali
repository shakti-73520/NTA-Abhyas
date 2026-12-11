.class public final synthetic Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$a;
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
    new-instance v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$a;->a:Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "physicswallah.ai.video_copilot.data.request.RaiseDoubtRequest"

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "videoId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "videoType"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "videoTypeId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "videoTitle"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "messageId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "conversationId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "timestamp"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "qbgExamId"

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "qbgSubjectId"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "qbgChapterId"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "chapterId"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "qbgClassId"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "batchId"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "subjectId"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "doubtText"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "images"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "isLive"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "notificationData"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    sput-object v1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5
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
    invoke-static {}, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x12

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
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v1, v3

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v1, v3

    .line 46
    .line 47
    const/16 v3, 0x9

    .line 48
    .line 49
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object v4, v1, v3

    .line 54
    .line 55
    const/16 v3, 0xa

    .line 56
    .line 57
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v1, v3

    .line 62
    .line 63
    const/16 v3, 0xb

    .line 64
    .line 65
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    aput-object v4, v1, v3

    .line 70
    .line 71
    const/16 v3, 0xc

    .line 72
    .line 73
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    aput-object v4, v1, v3

    .line 78
    .line 79
    const/16 v3, 0xd

    .line 80
    .line 81
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    aput-object v4, v1, v3

    .line 86
    .line 87
    const/16 v3, 0xe

    .line 88
    .line 89
    aput-object v2, v1, v3

    .line 90
    .line 91
    const/16 v2, 0xf

    .line 92
    .line 93
    aget-object v0, v0, v2

    .line 94
    .line 95
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    aput-object v0, v1, v2

    .line 100
    .line 101
    const/16 v0, 0x10

    .line 102
    .line 103
    sget-object v2, Lcyb;->a:Lcyb;

    .line 104
    .line 105
    aput-object v2, v1, v0

    .line 106
    .line 107
    sget-object v0, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData$a;->a:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData$a;

    .line 108
    .line 109
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/16 v2, 0x11

    .line 114
    .line 115
    aput-object v0, v1, v2

    .line 116
    .line 117
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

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
    sget-object v1, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object/from16 v21, v19

    .line 38
    .line 39
    move-object/from16 v22, v21

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/16 v20, 0x1

    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    :goto_0
    move-object/from16 v23, v11

    .line 47
    .line 48
    if-eqz v20, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    packed-switch v11, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    new-instance v0, Lt5h1;

    .line 58
    .line 59
    invoke-direct {v0, v11}, Lt5h1;-><init>(I)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :pswitch_0
    sget-object v11, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData$a;->a:Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData$a;

    .line 64
    .line 65
    move-object/from16 v25, v12

    .line 66
    .line 67
    const/16 v12, 0x11

    .line 68
    .line 69
    invoke-interface {v0, v1, v12, v11, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    .line 74
    .line 75
    const/high16 v11, 0x20000

    .line 76
    .line 77
    :goto_1
    or-int/2addr v10, v11

    .line 78
    :goto_2
    move-object/from16 v11, v23

    .line 79
    .line 80
    move-object/from16 v12, v25

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_1
    move-object/from16 v25, v12

    .line 84
    .line 85
    const/16 v11, 0x10

    .line 86
    .line 87
    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 88
    .line 89
    .line 90
    move-result v24

    .line 91
    const/high16 v11, 0x10000

    .line 92
    .line 93
    or-int/2addr v10, v11

    .line 94
    :goto_3
    move-object/from16 v11, v23

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_2
    move-object/from16 v25, v12

    .line 98
    .line 99
    const/16 v11, 0xf

    .line 100
    .line 101
    aget-object v12, v17, v11

    .line 102
    .line 103
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Lu2t;

    .line 108
    .line 109
    invoke-interface {v0, v1, v11, v12, v8}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, [Ljava/lang/String;

    .line 114
    .line 115
    const v11, 0x8000

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_3
    move-object/from16 v25, v12

    .line 120
    .line 121
    const/16 v11, 0xe

    .line 122
    .line 123
    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v22

    .line 127
    or-int/lit16 v10, v10, 0x4000

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :pswitch_4
    move-object/from16 v25, v12

    .line 131
    .line 132
    sget-object v11, Lmz81;->a:Lmz81;

    .line 133
    .line 134
    const/16 v12, 0xd

    .line 135
    .line 136
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    or-int/lit16 v10, v10, 0x2000

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_5
    move-object/from16 v25, v12

    .line 146
    .line 147
    sget-object v11, Lmz81;->a:Lmz81;

    .line 148
    .line 149
    const/16 v12, 0xc

    .line 150
    .line 151
    invoke-interface {v0, v1, v12, v11, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/String;

    .line 156
    .line 157
    or-int/lit16 v10, v10, 0x1000

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :pswitch_6
    move-object/from16 v25, v12

    .line 161
    .line 162
    sget-object v11, Lmz81;->a:Lmz81;

    .line 163
    .line 164
    const/16 v12, 0xb

    .line 165
    .line 166
    invoke-interface {v0, v1, v12, v11, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/String;

    .line 171
    .line 172
    or-int/lit16 v10, v10, 0x800

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_7
    move-object/from16 v25, v12

    .line 176
    .line 177
    sget-object v11, Lmz81;->a:Lmz81;

    .line 178
    .line 179
    const/16 v12, 0xa

    .line 180
    .line 181
    invoke-interface {v0, v1, v12, v11, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Ljava/lang/String;

    .line 186
    .line 187
    or-int/lit16 v10, v10, 0x400

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :pswitch_8
    move-object/from16 v25, v12

    .line 191
    .line 192
    sget-object v11, Lmz81;->a:Lmz81;

    .line 193
    .line 194
    const/16 v12, 0x9

    .line 195
    .line 196
    invoke-interface {v0, v1, v12, v11, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Ljava/lang/String;

    .line 201
    .line 202
    or-int/lit16 v10, v10, 0x200

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_9
    move-object/from16 v25, v12

    .line 206
    .line 207
    sget-object v11, Lmz81;->a:Lmz81;

    .line 208
    .line 209
    const/16 v12, 0x8

    .line 210
    .line 211
    invoke-interface {v0, v1, v12, v11, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Ljava/lang/String;

    .line 216
    .line 217
    or-int/lit16 v10, v10, 0x100

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :pswitch_a
    move-object/from16 v25, v12

    .line 222
    .line 223
    sget-object v11, Lmz81;->a:Lmz81;

    .line 224
    .line 225
    const/4 v12, 0x7

    .line 226
    invoke-interface {v0, v1, v12, v11, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    move-object v15, v11

    .line 231
    check-cast v15, Ljava/lang/String;

    .line 232
    .line 233
    or-int/lit16 v10, v10, 0x80

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :pswitch_b
    move-object/from16 v25, v12

    .line 238
    .line 239
    const/4 v11, 0x6

    .line 240
    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    or-int/lit8 v10, v10, 0x40

    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :pswitch_c
    move-object/from16 v25, v12

    .line 249
    .line 250
    const/4 v11, 0x5

    .line 251
    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    or-int/lit8 v10, v10, 0x20

    .line 256
    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :pswitch_d
    const/4 v11, 0x4

    .line 260
    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    or-int/lit8 v10, v10, 0x10

    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :pswitch_e
    move-object/from16 v25, v12

    .line 269
    .line 270
    const/4 v11, 0x3

    .line 271
    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    or-int/lit8 v10, v10, 0x8

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :pswitch_f
    move-object/from16 v25, v12

    .line 280
    .line 281
    const/4 v11, 0x2

    .line 282
    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v21

    .line 286
    or-int/lit8 v10, v10, 0x4

    .line 287
    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :pswitch_10
    move-object/from16 v25, v12

    .line 291
    .line 292
    const/4 v11, 0x1

    .line 293
    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v19

    .line 297
    or-int/lit8 v10, v10, 0x2

    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :pswitch_11
    move-object/from16 v25, v12

    .line 302
    .line 303
    const/4 v11, 0x1

    .line 304
    const/4 v12, 0x0

    .line 305
    invoke-interface {v0, v1, v12}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v18

    .line 309
    or-int/lit8 v10, v10, 0x1

    .line 310
    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :pswitch_12
    move-object/from16 v25, v12

    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    move/from16 v20, v12

    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :cond_0
    move-object/from16 v25, v12

    .line 321
    .line 322
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v17, v6

    .line 326
    .line 327
    new-instance v6, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;

    .line 328
    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    move-object/from16 v20, v3

    .line 332
    .line 333
    move-object/from16 v16, v5

    .line 334
    .line 335
    move-object/from16 v23, v8

    .line 336
    .line 337
    move-object/from16 v25, v9

    .line 338
    .line 339
    move-object/from16 v8, v18

    .line 340
    .line 341
    move-object/from16 v9, v19

    .line 342
    .line 343
    move-object/from16 v19, v4

    .line 344
    .line 345
    move-object/from16 v18, v7

    .line 346
    .line 347
    move v7, v10

    .line 348
    move-object/from16 v10, v21

    .line 349
    .line 350
    move-object/from16 v21, v2

    .line 351
    .line 352
    invoke-direct/range {v6 .. v26}, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;Lq741;)V

    .line 353
    .line 354
    .line 355
    return-object v6

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;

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
    sget-object v0, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;->write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
