.class public final synthetic Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage$a;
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
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage$a;->a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "physicswallah.ai.video_copilot.domain.models.VideoCopilotHistoryMessage"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "conversation_id"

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
    const-string v0, "field"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "audio_chunk"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "message_type"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "show_type_writer_anim"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "type_writer_anim_completed"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "voted"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "created_at"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "metadata"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "media_url"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 104
    .line 105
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
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x11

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
    aget-object v4, v0, v3

    .line 86
    .line 87
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    aput-object v4, v1, v3

    .line 92
    .line 93
    sget-object v3, Lcyb;->a:Lcyb;

    .line 94
    .line 95
    const/16 v4, 0xb

    .line 96
    .line 97
    aput-object v3, v1, v4

    .line 98
    .line 99
    const/16 v4, 0xc

    .line 100
    .line 101
    aput-object v3, v1, v4

    .line 102
    .line 103
    const/16 v4, 0xd

    .line 104
    .line 105
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    aput-object v3, v1, v4

    .line 110
    .line 111
    const/16 v3, 0xe

    .line 112
    .line 113
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    aput-object v4, v1, v3

    .line 118
    .line 119
    const/16 v3, 0xf

    .line 120
    .line 121
    aget-object v0, v0, v3

    .line 122
    .line 123
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    aput-object v0, v1, v3

    .line 128
    .line 129
    const/16 v0, 0x10

    .line 130
    .line 131
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    aput-object v2, v1, v0

    .line 136
    .line 137
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 26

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
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v10, v8

    .line 28
    move-object v11, v10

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
    move-object/from16 v20, v18

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v19, 0x1

    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    :goto_0
    if-eqz v19, :cond_0

    .line 45
    .line 46
    move-object/from16 v23, v10

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    packed-switch v10, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    new-instance v0, Lt5h1;

    .line 56
    .line 57
    invoke-direct {v0, v10}, Lt5h1;-><init>(I)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :pswitch_0
    sget-object v10, Lmz81;->a:Lmz81;

    .line 62
    .line 63
    move-object/from16 v24, v11

    .line 64
    .line 65
    const/16 v11, 0x10

    .line 66
    .line 67
    invoke-interface {v0, v1, v11, v10, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    const/high16 v10, 0x10000

    .line 74
    .line 75
    :goto_1
    or-int/2addr v9, v10

    .line 76
    :goto_2
    move-object/from16 v10, v23

    .line 77
    .line 78
    move-object/from16 v11, v24

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_1
    move-object/from16 v24, v11

    .line 82
    .line 83
    const/16 v10, 0xf

    .line 84
    .line 85
    aget-object v11, v17, v10

    .line 86
    .line 87
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Lu2t;

    .line 92
    .line 93
    invoke-interface {v0, v1, v10, v11, v2}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/util/List;

    .line 98
    .line 99
    const v10, 0x8000

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    move-object/from16 v24, v11

    .line 104
    .line 105
    sget-object v10, Lmz81;->a:Lmz81;

    .line 106
    .line 107
    const/16 v11, 0xe

    .line 108
    .line 109
    invoke-interface {v0, v1, v11, v10, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    or-int/lit16 v9, v9, 0x4000

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :pswitch_3
    move-object/from16 v24, v11

    .line 119
    .line 120
    sget-object v10, Lcyb;->a:Lcyb;

    .line 121
    .line 122
    const/16 v11, 0xd

    .line 123
    .line 124
    invoke-interface {v0, v1, v11, v10, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/Boolean;

    .line 129
    .line 130
    or-int/lit16 v9, v9, 0x2000

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_4
    move-object/from16 v24, v11

    .line 134
    .line 135
    const/16 v10, 0xc

    .line 136
    .line 137
    invoke-interface {v0, v1, v10}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 138
    .line 139
    .line 140
    move-result v22

    .line 141
    or-int/lit16 v9, v9, 0x1000

    .line 142
    .line 143
    :goto_3
    move-object/from16 v10, v23

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_5
    move-object/from16 v24, v11

    .line 147
    .line 148
    const/16 v10, 0xb

    .line 149
    .line 150
    invoke-interface {v0, v1, v10}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 151
    .line 152
    .line 153
    move-result v21

    .line 154
    or-int/lit16 v9, v9, 0x800

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :pswitch_6
    move-object/from16 v24, v11

    .line 158
    .line 159
    const/16 v10, 0xa

    .line 160
    .line 161
    aget-object v11, v17, v10

    .line 162
    .line 163
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Lu2t;

    .line 168
    .line 169
    invoke-interface {v0, v1, v10, v11, v7}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lphysicswallah/ai/video_copilot/domain/models/b;

    .line 174
    .line 175
    or-int/lit16 v9, v9, 0x400

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :pswitch_7
    move-object/from16 v24, v11

    .line 179
    .line 180
    sget-object v10, Lmz81;->a:Lmz81;

    .line 181
    .line 182
    const/16 v11, 0x9

    .line 183
    .line 184
    invoke-interface {v0, v1, v11, v10, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ljava/lang/String;

    .line 189
    .line 190
    or-int/lit16 v9, v9, 0x200

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_8
    move-object/from16 v24, v11

    .line 194
    .line 195
    sget-object v10, Lmz81;->a:Lmz81;

    .line 196
    .line 197
    const/16 v11, 0x8

    .line 198
    .line 199
    invoke-interface {v0, v1, v11, v10, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ljava/lang/String;

    .line 204
    .line 205
    or-int/lit16 v9, v9, 0x100

    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :pswitch_9
    move-object/from16 v24, v11

    .line 210
    .line 211
    sget-object v10, Lmz81;->a:Lmz81;

    .line 212
    .line 213
    const/4 v11, 0x7

    .line 214
    invoke-interface {v0, v1, v11, v10, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    move-object v15, v10

    .line 219
    check-cast v15, Ljava/lang/String;

    .line 220
    .line 221
    or-int/lit16 v9, v9, 0x80

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :pswitch_a
    move-object/from16 v24, v11

    .line 226
    .line 227
    sget-object v10, Lmz81;->a:Lmz81;

    .line 228
    .line 229
    const/4 v11, 0x6

    .line 230
    invoke-interface {v0, v1, v11, v10, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    move-object v14, v10

    .line 235
    check-cast v14, Ljava/lang/String;

    .line 236
    .line 237
    or-int/lit8 v9, v9, 0x40

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :pswitch_b
    move-object/from16 v24, v11

    .line 242
    .line 243
    sget-object v10, Lmz81;->a:Lmz81;

    .line 244
    .line 245
    const/4 v11, 0x5

    .line 246
    invoke-interface {v0, v1, v11, v10, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    move-object v13, v10

    .line 251
    check-cast v13, Ljava/lang/String;

    .line 252
    .line 253
    or-int/lit8 v9, v9, 0x20

    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :pswitch_c
    move-object/from16 v24, v11

    .line 258
    .line 259
    sget-object v10, Lmz81;->a:Lmz81;

    .line 260
    .line 261
    const/4 v11, 0x4

    .line 262
    invoke-interface {v0, v1, v11, v10, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    move-object v12, v10

    .line 267
    check-cast v12, Ljava/lang/String;

    .line 268
    .line 269
    or-int/lit8 v9, v9, 0x10

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :pswitch_d
    move-object/from16 v24, v11

    .line 274
    .line 275
    sget-object v10, Lmz81;->a:Lmz81;

    .line 276
    .line 277
    const/4 v11, 0x3

    .line 278
    move-object/from16 v25, v2

    .line 279
    .line 280
    move-object/from16 v2, v24

    .line 281
    .line 282
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move-object v11, v2

    .line 287
    check-cast v11, Ljava/lang/String;

    .line 288
    .line 289
    or-int/lit8 v9, v9, 0x8

    .line 290
    .line 291
    move-object/from16 v10, v23

    .line 292
    .line 293
    :goto_4
    move-object/from16 v2, v25

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :pswitch_e
    move-object/from16 v25, v2

    .line 298
    .line 299
    move-object v2, v11

    .line 300
    sget-object v10, Lmz81;->a:Lmz81;

    .line 301
    .line 302
    const/4 v11, 0x2

    .line 303
    move-object/from16 v24, v2

    .line 304
    .line 305
    move-object/from16 v2, v23

    .line 306
    .line 307
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object v10, v2

    .line 312
    check-cast v10, Ljava/lang/String;

    .line 313
    .line 314
    or-int/lit8 v9, v9, 0x4

    .line 315
    .line 316
    :goto_5
    move-object/from16 v11, v24

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :pswitch_f
    move-object/from16 v25, v2

    .line 320
    .line 321
    move-object/from16 v24, v11

    .line 322
    .line 323
    move-object/from16 v2, v23

    .line 324
    .line 325
    sget-object v10, Lmz81;->a:Lmz81;

    .line 326
    .line 327
    move-object/from16 v11, v20

    .line 328
    .line 329
    const/4 v2, 0x1

    .line 330
    invoke-interface {v0, v1, v2, v10, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    move-object/from16 v20, v10

    .line 335
    .line 336
    check-cast v20, Ljava/lang/String;

    .line 337
    .line 338
    or-int/lit8 v9, v9, 0x2

    .line 339
    .line 340
    move-object/from16 v10, v23

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :pswitch_10
    move-object/from16 v25, v2

    .line 344
    .line 345
    move-object/from16 v24, v11

    .line 346
    .line 347
    move-object/from16 v11, v20

    .line 348
    .line 349
    const/4 v2, 0x1

    .line 350
    sget-object v10, Lmz81;->a:Lmz81;

    .line 351
    .line 352
    move-object/from16 v2, v18

    .line 353
    .line 354
    move-object/from16 v18, v3

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    invoke-interface {v0, v1, v3, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Ljava/lang/String;

    .line 362
    .line 363
    or-int/lit8 v9, v9, 0x1

    .line 364
    .line 365
    :goto_6
    move-object/from16 v3, v18

    .line 366
    .line 367
    move-object/from16 v10, v23

    .line 368
    .line 369
    move-object/from16 v11, v24

    .line 370
    .line 371
    move-object/from16 v18, v2

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :pswitch_11
    move-object/from16 v25, v2

    .line 375
    .line 376
    move-object/from16 v24, v11

    .line 377
    .line 378
    move-object/from16 v2, v18

    .line 379
    .line 380
    move-object/from16 v11, v20

    .line 381
    .line 382
    move-object/from16 v18, v3

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    move/from16 v19, v3

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_0
    move-object/from16 v25, v2

    .line 389
    .line 390
    move-object/from16 v23, v10

    .line 391
    .line 392
    move-object/from16 v24, v11

    .line 393
    .line 394
    move-object/from16 v2, v18

    .line 395
    .line 396
    move-object/from16 v11, v20

    .line 397
    .line 398
    move-object/from16 v18, v3

    .line 399
    .line 400
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v17, v6

    .line 404
    .line 405
    new-instance v6, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;

    .line 406
    .line 407
    move-object/from16 v23, v25

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    move-object/from16 v16, v5

    .line 412
    .line 413
    move/from16 v19, v21

    .line 414
    .line 415
    move/from16 v20, v22

    .line 416
    .line 417
    move-object/from16 v21, v4

    .line 418
    .line 419
    move-object/from16 v22, v18

    .line 420
    .line 421
    move-object/from16 v18, v7

    .line 422
    .line 423
    move v7, v9

    .line 424
    move-object v9, v11

    .line 425
    move-object/from16 v11, v24

    .line 426
    .line 427
    move-object/from16 v24, v8

    .line 428
    .line 429
    move-object v8, v2

    .line 430
    invoke-direct/range {v6 .. v25}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lq741;)V

    .line 431
    .line 432
    .line 433
    return-object v6

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;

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
    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;->write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
