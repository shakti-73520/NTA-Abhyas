.class public final synthetic Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload$a;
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
    new-instance v0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload$a;->a:Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil_kmp.video_player.data.dto.PlaybackStartRequestPayload"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "reqType"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "offline"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "videoContainerType"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "type"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "parentId"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "childId"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "secondaryParentId"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "secondaryChildId"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "videoId"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "videoUrl"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "clientVersion"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "timestamp"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 12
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
    sget-object v0, Lmz81;->a:Lmz81;

    .line 2
    .line 3
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/16 v9, 0xc

    .line 36
    .line 37
    new-array v9, v9, [Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    aput-object v0, v9, v10

    .line 41
    .line 42
    sget-object v10, Lcyb;->a:Lcyb;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    aput-object v10, v9, v11

    .line 46
    .line 47
    const/4 v10, 0x2

    .line 48
    aput-object v0, v9, v10

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    aput-object v1, v9, v0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    aput-object v2, v9, v0

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    aput-object v3, v9, v0

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    aput-object v4, v9, v0

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    aput-object v5, v9, v0

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    aput-object v6, v9, v0

    .line 68
    .line 69
    const/16 v0, 0x9

    .line 70
    .line 71
    aput-object v7, v9, v0

    .line 72
    .line 73
    const/16 v0, 0xa

    .line 74
    .line 75
    aput-object v8, v9, v0

    .line 76
    .line 77
    sget-object v0, Ldxe0;->a:Ldxe0;

    .line 78
    .line 79
    const/16 v1, 0xb

    .line 80
    .line 81
    aput-object v0, v9, v1

    .line 82
    .line 83
    return-object v9
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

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
    sget-object v1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v4, 0x0

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    move-object v7, v4

    .line 18
    move-object v9, v7

    .line 19
    move-object v11, v9

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    move-object v14, v13

    .line 23
    move-object v15, v14

    .line 24
    move-wide/from16 v20, v5

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    move-object v5, v15

    .line 31
    move-object v6, v5

    .line 32
    :goto_0
    if-eqz v8, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    packed-switch v3, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance v0, Lt5h1;

    .line 42
    .line 43
    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_0
    const/16 v3, 0xb

    .line 48
    .line 49
    invoke-interface {v0, v1, v3}, Lf6o;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v20

    .line 53
    or-int/lit16 v10, v10, 0x800

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    sget-object v3, Lmz81;->a:Lmz81;

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    invoke-interface {v0, v1, v2, v3, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v7, v2

    .line 65
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    or-int/lit16 v10, v10, 0x400

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 71
    .line 72
    const/16 v3, 0x9

    .line 73
    .line 74
    invoke-interface {v0, v1, v3, v2, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v6, v2

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    or-int/lit16 v10, v10, 0x200

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 85
    .line 86
    const/16 v3, 0x8

    .line 87
    .line 88
    invoke-interface {v0, v1, v3, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v5, v2

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    or-int/lit16 v10, v10, 0x100

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 99
    .line 100
    const/4 v3, 0x7

    .line 101
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v4, v2

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    or-int/lit16 v10, v10, 0x80

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_5
    sget-object v2, Lmz81;->a:Lmz81;

    .line 112
    .line 113
    const/4 v3, 0x6

    .line 114
    invoke-interface {v0, v1, v3, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v15, v2

    .line 119
    check-cast v15, Ljava/lang/String;

    .line 120
    .line 121
    or-int/lit8 v10, v10, 0x40

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_6
    sget-object v2, Lmz81;->a:Lmz81;

    .line 125
    .line 126
    const/4 v3, 0x5

    .line 127
    invoke-interface {v0, v1, v3, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v14, v2

    .line 132
    check-cast v14, Ljava/lang/String;

    .line 133
    .line 134
    or-int/lit8 v10, v10, 0x20

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 138
    .line 139
    const/4 v3, 0x4

    .line 140
    invoke-interface {v0, v1, v3, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v13, v2

    .line 145
    check-cast v13, Ljava/lang/String;

    .line 146
    .line 147
    or-int/lit8 v10, v10, 0x10

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_8
    sget-object v2, Lmz81;->a:Lmz81;

    .line 151
    .line 152
    const/4 v3, 0x3

    .line 153
    invoke-interface {v0, v1, v3, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v12, v2

    .line 158
    check-cast v12, Ljava/lang/String;

    .line 159
    .line 160
    or-int/lit8 v10, v10, 0x8

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :pswitch_9
    const/4 v2, 0x2

    .line 165
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    or-int/lit8 v10, v10, 0x4

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_a
    const/4 v2, 0x1

    .line 174
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    or-int/lit8 v10, v10, 0x2

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_b
    const/4 v2, 0x1

    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    or-int/lit8 v10, v10, 0x1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_c
    const/4 v2, 0x1

    .line 193
    const/4 v3, 0x0

    .line 194
    move v8, v3

    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v19, v7

    .line 201
    .line 202
    new-instance v7, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    move-object/from16 v17, v5

    .line 207
    .line 208
    move-object/from16 v18, v6

    .line 209
    .line 210
    move v8, v10

    .line 211
    move/from16 v10, v16

    .line 212
    .line 213
    move-object/from16 v16, v4

    .line 214
    .line 215
    invoke-direct/range {v7 .. v22}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLq741;)V

    .line 216
    .line 217
    .line 218
    return-object v7

    .line 219
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;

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
    sget-object v0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;->write$Self$kmm_video_player_release(Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
