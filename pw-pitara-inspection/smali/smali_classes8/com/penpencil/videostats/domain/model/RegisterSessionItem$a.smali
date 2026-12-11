.class public final synthetic Lcom/penpencil/videostats/domain/model/RegisterSessionItem$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/videostats/domain/model/RegisterSessionItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/videostats/domain/model/RegisterSessionItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/videostats/domain/model/RegisterSessionItem$a;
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
    new-instance v0, Lcom/penpencil/videostats/domain/model/RegisterSessionItem$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/videostats/domain/model/RegisterSessionItem$a;->a:Lcom/penpencil/videostats/domain/model/RegisterSessionItem$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.videostats.domain.model.RegisterSessionItem"

    .line 11
    .line 12
    const/16 v3, 0x14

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
    const-string v0, "device"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "ePoint"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "isComplete"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "isDownloaded"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "isLive"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "prgId"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "sessionId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "tyId"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "type"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "vId"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "vdoSrc"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "vdoType"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "catId"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "videoLength"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "metadata"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "tags"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "publishAt"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "latestEpisodePublishAt"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    sput-object v1, Lcom/penpencil/videostats/domain/model/RegisterSessionItem$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 9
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
    invoke-static {}, Lcom/penpencil/videostats/domain/model/RegisterSessionItem;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 6
    .line 7
    sget-object v2, Lcom/penpencil/videostats/controller/model/VideoMetadata$a;->a:Lcom/penpencil/videostats/controller/model/VideoMetadata$a;

    .line 8
    .line 9
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x11

    .line 14
    .line 15
    aget-object v0, v0, v3

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/16 v6, 0x14

    .line 36
    .line 37
    new-array v6, v6, [Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    aput-object v1, v6, v7

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    aput-object v1, v6, v7

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    aput-object v1, v6, v7

    .line 47
    .line 48
    const/4 v7, 0x3

    .line 49
    aput-object v1, v6, v7

    .line 50
    .line 51
    sget-object v7, Lcyb;->a:Lcyb;

    .line 52
    .line 53
    const/4 v8, 0x4

    .line 54
    aput-object v7, v6, v8

    .line 55
    .line 56
    const/4 v8, 0x5

    .line 57
    aput-object v7, v6, v8

    .line 58
    .line 59
    const/4 v8, 0x6

    .line 60
    aput-object v7, v6, v8

    .line 61
    .line 62
    const/4 v7, 0x7

    .line 63
    aput-object v1, v6, v7

    .line 64
    .line 65
    const/16 v7, 0x8

    .line 66
    .line 67
    aput-object v1, v6, v7

    .line 68
    .line 69
    const/16 v7, 0x9

    .line 70
    .line 71
    aput-object v1, v6, v7

    .line 72
    .line 73
    const/16 v7, 0xa

    .line 74
    .line 75
    aput-object v1, v6, v7

    .line 76
    .line 77
    const/16 v7, 0xb

    .line 78
    .line 79
    aput-object v1, v6, v7

    .line 80
    .line 81
    const/16 v7, 0xc

    .line 82
    .line 83
    aput-object v1, v6, v7

    .line 84
    .line 85
    const/16 v7, 0xd

    .line 86
    .line 87
    aput-object v1, v6, v7

    .line 88
    .line 89
    const/16 v7, 0xe

    .line 90
    .line 91
    aput-object v1, v6, v7

    .line 92
    .line 93
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 94
    .line 95
    const/16 v7, 0xf

    .line 96
    .line 97
    aput-object v1, v6, v7

    .line 98
    .line 99
    const/16 v1, 0x10

    .line 100
    .line 101
    aput-object v2, v6, v1

    .line 102
    .line 103
    aput-object v0, v6, v3

    .line 104
    .line 105
    const/16 v0, 0x12

    .line 106
    .line 107
    aput-object v4, v6, v0

    .line 108
    .line 109
    const/16 v0, 0x13

    .line 110
    .line 111
    aput-object v5, v6, v0

    .line 112
    .line 113
    return-object v6
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 32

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
    sget-object v1, Lcom/penpencil/videostats/domain/model/RegisterSessionItem$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/videostats/domain/model/RegisterSessionItem;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v10, v8

    .line 23
    move-object v11, v10

    .line 24
    move-object v12, v11

    .line 25
    move-object v13, v12

    .line 26
    move-object/from16 v17, v13

    .line 27
    .line 28
    move-object/from16 v18, v17

    .line 29
    .line 30
    move-object/from16 v19, v18

    .line 31
    .line 32
    move-object/from16 v20, v19

    .line 33
    .line 34
    move-object/from16 v21, v20

    .line 35
    .line 36
    move-object/from16 v22, v21

    .line 37
    .line 38
    move-object/from16 v23, v22

    .line 39
    .line 40
    move-object/from16 v24, v23

    .line 41
    .line 42
    move-wide/from16 v25, v6

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v14, 0x1

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v27, 0x0

    .line 50
    .line 51
    move-object/from16 v6, v24

    .line 52
    .line 53
    move-object v7, v6

    .line 54
    :goto_0
    if-eqz v14, :cond_0

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v3, 0x2

    .line 61
    packed-switch v4, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    new-instance v0, Lt5h1;

    .line 65
    .line 66
    invoke-direct {v0, v4}, Lt5h1;-><init>(I)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :pswitch_0
    sget-object v3, Lmz81;->a:Lmz81;

    .line 71
    .line 72
    const/16 v4, 0x13

    .line 73
    .line 74
    invoke-interface {v0, v1, v4, v3, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    const/high16 v4, 0x80000

    .line 81
    .line 82
    move-object v6, v3

    .line 83
    :goto_1
    move/from16 v31, v4

    .line 84
    .line 85
    :goto_2
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x1

    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :pswitch_1
    sget-object v3, Lmz81;->a:Lmz81;

    .line 90
    .line 91
    const/16 v4, 0x12

    .line 92
    .line 93
    invoke-interface {v0, v1, v4, v3, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    const/high16 v4, 0x40000

    .line 100
    .line 101
    move-object v7, v3

    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    const/16 v3, 0x11

    .line 104
    .line 105
    aget-object v4, v2, v3

    .line 106
    .line 107
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lu2t;

    .line 112
    .line 113
    invoke-interface {v0, v1, v3, v4, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/util/List;

    .line 118
    .line 119
    const/high16 v4, 0x20000

    .line 120
    .line 121
    move-object v5, v3

    .line 122
    goto :goto_1

    .line 123
    :pswitch_3
    sget-object v3, Lcom/penpencil/videostats/controller/model/VideoMetadata$a;->a:Lcom/penpencil/videostats/controller/model/VideoMetadata$a;

    .line 124
    .line 125
    const/16 v4, 0x10

    .line 126
    .line 127
    invoke-interface {v0, v1, v4, v3, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/penpencil/videostats/controller/model/VideoMetadata;

    .line 132
    .line 133
    const/high16 v4, 0x10000

    .line 134
    .line 135
    move-object v8, v3

    .line 136
    goto :goto_1

    .line 137
    :pswitch_4
    const/16 v3, 0xf

    .line 138
    .line 139
    invoke-interface {v0, v1, v3}, Lf6o;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    const v25, 0x8000

    .line 144
    .line 145
    .line 146
    move/from16 v31, v25

    .line 147
    .line 148
    move-wide/from16 v25, v3

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :pswitch_5
    const/16 v3, 0xe

    .line 152
    .line 153
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const/16 v4, 0x4000

    .line 158
    .line 159
    move-object/from16 v24, v3

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_6
    const/16 v3, 0xd

    .line 163
    .line 164
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const/16 v4, 0x2000

    .line 169
    .line 170
    move-object/from16 v23, v3

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_7
    const/16 v3, 0xc

    .line 174
    .line 175
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const/16 v4, 0x1000

    .line 180
    .line 181
    move-object/from16 v22, v3

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_8
    const/16 v3, 0xb

    .line 185
    .line 186
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const/16 v4, 0x800

    .line 191
    .line 192
    move-object/from16 v21, v3

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_9
    const/16 v3, 0xa

    .line 196
    .line 197
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const/16 v4, 0x400

    .line 202
    .line 203
    move-object/from16 v20, v3

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_a
    const/16 v3, 0x9

    .line 207
    .line 208
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const/16 v4, 0x200

    .line 213
    .line 214
    move-object/from16 v19, v3

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :pswitch_b
    const/16 v3, 0x8

    .line 219
    .line 220
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const/16 v4, 0x100

    .line 225
    .line 226
    move-object/from16 v18, v3

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :pswitch_c
    const/4 v3, 0x7

    .line 231
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const/16 v4, 0x80

    .line 236
    .line 237
    move-object/from16 v17, v3

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :pswitch_d
    const/4 v3, 0x6

    .line 242
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 243
    .line 244
    .line 245
    move-result v27

    .line 246
    const/16 v3, 0x40

    .line 247
    .line 248
    :goto_3
    move/from16 v31, v3

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :pswitch_e
    const/4 v3, 0x5

    .line 253
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    const/16 v3, 0x20

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :pswitch_f
    const/4 v3, 0x4

    .line 261
    const/16 v4, 0x10

    .line 262
    .line 263
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_10
    const/16 v3, 0x8

    .line 270
    .line 271
    const/4 v4, 0x3

    .line 272
    invoke-interface {v0, v1, v4}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    move/from16 v31, v3

    .line 277
    .line 278
    move-object v13, v4

    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :pswitch_11
    const/16 v31, 0x4

    .line 282
    .line 283
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    move-object v12, v3

    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :pswitch_12
    const/4 v4, 0x1

    .line 291
    invoke-interface {v0, v1, v4}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    move/from16 v31, v3

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    goto :goto_4

    .line 299
    :pswitch_13
    const/4 v3, 0x0

    .line 300
    const/4 v4, 0x1

    .line 301
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    move/from16 v31, v4

    .line 306
    .line 307
    :goto_4
    or-int v9, v9, v31

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :pswitch_14
    const/4 v3, 0x0

    .line 312
    move v14, v3

    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 316
    .line 317
    .line 318
    move v14, v15

    .line 319
    move/from16 v15, v16

    .line 320
    .line 321
    move/from16 v16, v27

    .line 322
    .line 323
    move-object/from16 v27, v8

    .line 324
    .line 325
    new-instance v8, Lcom/penpencil/videostats/domain/model/RegisterSessionItem;

    .line 326
    .line 327
    const/16 v31, 0x0

    .line 328
    .line 329
    move-object/from16 v28, v5

    .line 330
    .line 331
    move-object/from16 v30, v6

    .line 332
    .line 333
    move-object/from16 v29, v7

    .line 334
    .line 335
    invoke-direct/range {v8 .. v31}, Lcom/penpencil/videostats/domain/model/RegisterSessionItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil/videostats/controller/model/VideoMetadata;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 336
    .line 337
    .line 338
    return-object v8

    .line 339
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/videostats/domain/model/RegisterSessionItem$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/videostats/domain/model/RegisterSessionItem;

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
    sget-object v0, Lcom/penpencil/videostats/domain/model/RegisterSessionItem$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/videostats/domain/model/RegisterSessionItem;->write$Self$kmm_video_stats_release(Lcom/penpencil/videostats/domain/model/RegisterSessionItem;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
