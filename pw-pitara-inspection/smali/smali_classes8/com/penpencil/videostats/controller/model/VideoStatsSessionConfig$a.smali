.class public final synthetic Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig$a;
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
    new-instance v0, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig$a;->a:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.videostats.controller.model.VideoStatsSessionConfig"

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "cohortId"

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
    const-string v0, "ePoint"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "isComplete"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "isDownloaded"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "isLive"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "prgId"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "tyId"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "type"

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "vId"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "vdoType"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "vdoSrc"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "catId"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "videoLength"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "metadata"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "tags"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "publishAt"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "latestEpisodePublishAt"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    sput-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v3, Lcyb;->a:Lcyb;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    aput-object v3, v1, v4

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    aput-object v3, v1, v4

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    aput-object v3, v1, v4

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    const/4 v3, 0x7

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    aget-object v4, v0, v3

    .line 40
    .line 41
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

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
    aput-object v2, v1, v3

    .line 50
    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    aget-object v4, v0, v3

    .line 54
    .line 55
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v1, v3

    .line 60
    .line 61
    const/16 v3, 0xb

    .line 62
    .line 63
    aget-object v4, v0, v3

    .line 64
    .line 65
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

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
    aput-object v2, v1, v3

    .line 74
    .line 75
    sget-object v3, Ldxe0;->a:Ldxe0;

    .line 76
    .line 77
    const/16 v4, 0xd

    .line 78
    .line 79
    aput-object v3, v1, v4

    .line 80
    .line 81
    sget-object v3, Lcom/penpencil/videostats/controller/model/VideoMetadata$a;->a:Lcom/penpencil/videostats/controller/model/VideoMetadata$a;

    .line 82
    .line 83
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/16 v4, 0xe

    .line 88
    .line 89
    aput-object v3, v1, v4

    .line 90
    .line 91
    const/16 v3, 0xf

    .line 92
    .line 93
    aget-object v0, v0, v3

    .line 94
    .line 95
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    aput-object v0, v1, v3

    .line 106
    .line 107
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/16 v3, 0x10

    .line 112
    .line 113
    aput-object v0, v1, v3

    .line 114
    .line 115
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/16 v2, 0x11

    .line 120
    .line 121
    aput-object v0, v1, v2

    .line 122
    .line 123
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 30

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
    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v10, v9

    .line 24
    move-object v11, v10

    .line 25
    move-object v12, v11

    .line 26
    move-object v13, v12

    .line 27
    move-object v14, v13

    .line 28
    move-object/from16 v16, v14

    .line 29
    .line 30
    move-object/from16 v17, v16

    .line 31
    .line 32
    move-object/from16 v19, v17

    .line 33
    .line 34
    move-object/from16 v22, v19

    .line 35
    .line 36
    move-wide/from16 v23, v6

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v18, 0x1

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    move-object/from16 v6, v22

    .line 48
    .line 49
    move-object v7, v6

    .line 50
    :goto_0
    if-eqz v18, :cond_0

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/16 v3, 0x8

    .line 57
    .line 58
    packed-switch v4, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    new-instance v0, Lt5h1;

    .line 62
    .line 63
    invoke-direct {v0, v4}, Lt5h1;-><init>(I)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :pswitch_0
    sget-object v3, Lmz81;->a:Lmz81;

    .line 68
    .line 69
    const/16 v4, 0x11

    .line 70
    .line 71
    invoke-interface {v0, v1, v4, v3, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v9, v3

    .line 76
    check-cast v9, Ljava/lang/String;

    .line 77
    .line 78
    const/high16 v3, 0x20000

    .line 79
    .line 80
    or-int/2addr v15, v3

    .line 81
    goto :goto_0

    .line 82
    :pswitch_1
    sget-object v3, Lmz81;->a:Lmz81;

    .line 83
    .line 84
    const/16 v4, 0x10

    .line 85
    .line 86
    invoke-interface {v0, v1, v4, v3, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    const/high16 v4, 0x10000

    .line 93
    .line 94
    move-object v13, v3

    .line 95
    :goto_1
    move/from16 v26, v25

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    :goto_2
    move-wide/from16 v24, v23

    .line 99
    .line 100
    :goto_3
    move/from16 v23, v4

    .line 101
    .line 102
    :goto_4
    const/4 v4, 0x0

    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :pswitch_2
    const/16 v3, 0xf

    .line 106
    .line 107
    aget-object v4, v2, v3

    .line 108
    .line 109
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lu2t;

    .line 114
    .line 115
    invoke-interface {v0, v1, v3, v4, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/util/List;

    .line 120
    .line 121
    const v4, 0x8000

    .line 122
    .line 123
    .line 124
    move-object v8, v3

    .line 125
    goto :goto_1

    .line 126
    :pswitch_3
    sget-object v3, Lcom/penpencil/videostats/controller/model/VideoMetadata$a;->a:Lcom/penpencil/videostats/controller/model/VideoMetadata$a;

    .line 127
    .line 128
    const/16 v4, 0xe

    .line 129
    .line 130
    invoke-interface {v0, v1, v4, v3, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/penpencil/videostats/controller/model/VideoMetadata;

    .line 135
    .line 136
    const/16 v4, 0x4000

    .line 137
    .line 138
    move-object v14, v3

    .line 139
    goto :goto_1

    .line 140
    :pswitch_4
    const/16 v3, 0xd

    .line 141
    .line 142
    invoke-interface {v0, v1, v3}, Lf6o;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    const/16 v23, 0x2000

    .line 147
    .line 148
    move/from16 v26, v25

    .line 149
    .line 150
    move-wide/from16 v24, v3

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    goto :goto_4

    .line 154
    :pswitch_5
    const/16 v3, 0xc

    .line 155
    .line 156
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/16 v4, 0x1000

    .line 161
    .line 162
    move-object/from16 v22, v3

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_6
    const/16 v3, 0xb

    .line 166
    .line 167
    aget-object v4, v2, v3

    .line 168
    .line 169
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lu2t;

    .line 174
    .line 175
    invoke-interface {v0, v1, v3, v4, v7}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lcom/penpencil/videostats/controller/model/VideoSource;

    .line 180
    .line 181
    const/16 v4, 0x800

    .line 182
    .line 183
    move-object v7, v3

    .line 184
    goto :goto_1

    .line 185
    :pswitch_7
    const/16 v3, 0xa

    .line 186
    .line 187
    aget-object v4, v2, v3

    .line 188
    .line 189
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lu2t;

    .line 194
    .line 195
    invoke-interface {v0, v1, v3, v4, v6}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lcom/penpencil/videostats/controller/model/VideoType;

    .line 200
    .line 201
    const/16 v4, 0x400

    .line 202
    .line 203
    move-object v6, v3

    .line 204
    goto :goto_1

    .line 205
    :pswitch_8
    const/16 v3, 0x9

    .line 206
    .line 207
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/16 v4, 0x200

    .line 212
    .line 213
    move-object/from16 v19, v3

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_9
    aget-object v4, v2, v3

    .line 217
    .line 218
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lu2t;

    .line 223
    .line 224
    invoke-interface {v0, v1, v3, v4, v5}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 229
    .line 230
    const/16 v4, 0x100

    .line 231
    .line 232
    move-object v5, v3

    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_a
    const/4 v3, 0x7

    .line 236
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const/16 v4, 0x80

    .line 241
    .line 242
    move-object/from16 v17, v3

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :pswitch_b
    const/4 v3, 0x6

    .line 247
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/16 v4, 0x40

    .line 252
    .line 253
    move-object/from16 v16, v3

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :pswitch_c
    const/4 v3, 0x5

    .line 258
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    const/16 v4, 0x20

    .line 263
    .line 264
    move/from16 v26, v3

    .line 265
    .line 266
    move-wide/from16 v24, v23

    .line 267
    .line 268
    const/4 v3, 0x1

    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :pswitch_d
    const/4 v3, 0x4

    .line 272
    const/16 v4, 0x10

    .line 273
    .line 274
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    move/from16 v21, v3

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :pswitch_e
    const/4 v4, 0x3

    .line 283
    invoke-interface {v0, v1, v4}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    move/from16 v20, v4

    .line 288
    .line 289
    :goto_5
    move/from16 v26, v25

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    move-wide/from16 v24, v23

    .line 293
    .line 294
    move/from16 v23, v3

    .line 295
    .line 296
    const/4 v3, 0x1

    .line 297
    goto :goto_6

    .line 298
    :pswitch_f
    const/4 v3, 0x4

    .line 299
    const/4 v4, 0x2

    .line 300
    invoke-interface {v0, v1, v4}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    move-object v12, v4

    .line 305
    goto :goto_5

    .line 306
    :pswitch_10
    const/4 v3, 0x1

    .line 307
    const/4 v4, 0x2

    .line 308
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    move/from16 v26, v25

    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :pswitch_11
    const/4 v3, 0x1

    .line 317
    const/4 v4, 0x0

    .line 318
    invoke-interface {v0, v1, v4}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    move/from16 v26, v25

    .line 323
    .line 324
    move-wide/from16 v24, v23

    .line 325
    .line 326
    move/from16 v23, v3

    .line 327
    .line 328
    :goto_6
    or-int v15, v15, v23

    .line 329
    .line 330
    move-wide/from16 v23, v24

    .line 331
    .line 332
    move/from16 v25, v26

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :pswitch_12
    const/4 v4, 0x0

    .line 337
    move/from16 v18, v4

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v26, v8

    .line 345
    .line 346
    new-instance v8, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 347
    .line 348
    const/16 v29, 0x0

    .line 349
    .line 350
    move-object/from16 v18, v5

    .line 351
    .line 352
    move-object/from16 v28, v9

    .line 353
    .line 354
    move-object/from16 v27, v13

    .line 355
    .line 356
    move v9, v15

    .line 357
    move/from16 v13, v20

    .line 358
    .line 359
    move/from16 v15, v25

    .line 360
    .line 361
    move-object/from16 v20, v6

    .line 362
    .line 363
    move-object/from16 v25, v14

    .line 364
    .line 365
    move/from16 v14, v21

    .line 366
    .line 367
    move-object/from16 v21, v7

    .line 368
    .line 369
    invoke-direct/range {v8 .. v29}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoType;Lcom/penpencil/videostats/controller/model/VideoSource;Ljava/lang/String;JLcom/penpencil/videostats/controller/model/VideoMetadata;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 370
    .line 371
    .line 372
    return-object v8

    .line 373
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

    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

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
    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;->write$Self$kmm_video_stats_release(Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
