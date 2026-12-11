.class public final synthetic Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$a;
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
    new-instance v0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$a;->a:Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "live.pw.kmp.common.player.domain.usecase.modal.DevicePlayerInfo"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "networkType"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "deviceMemory"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "deviceType"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "deviceStreamingTechnology"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "drmCapability"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "frameRateCapability"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "videoCodecCapability"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "audioCodecCapability"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "expiryTime"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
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
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v2, Ldxe0;->a:Ldxe0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object v2, v0, v3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    aput-object v1, v0, v3

    .line 20
    .line 21
    sget-object v1, Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability$a;->a:Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability$a;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    sget-object v1, Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability$a;->a:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability$a;

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    sget-object v1, Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability$a;->a:Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability$a;

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    aput-object v1, v0, v3

    .line 35
    .line 36
    sget-object v1, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability$a;->a:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability$a;

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    aput-object v1, v0, v3

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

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
    sget-object v1, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    move-object v9, v4

    .line 19
    move-object v12, v9

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

    .line 23
    move-wide v10, v5

    .line 24
    move-wide/from16 v18, v10

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    move v6, v2

    .line 28
    move-object v5, v15

    .line 29
    :goto_0
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    packed-switch v7, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance v0, Lt5h1;

    .line 39
    .line 40
    invoke-direct {v0, v7}, Lt5h1;-><init>(I)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    const/16 v7, 0x8

    .line 45
    .line 46
    invoke-interface {v0, v1, v7}, Lf6o;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v18

    .line 50
    or-int/lit16 v8, v8, 0x100

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    sget-object v7, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability$a;->a:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability$a;

    .line 54
    .line 55
    const/4 v3, 0x7

    .line 56
    invoke-interface {v0, v1, v3, v7, v5}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v5, v3

    .line 61
    check-cast v5, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;

    .line 62
    .line 63
    or-int/lit16 v8, v8, 0x80

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    sget-object v3, Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability$a;->a:Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability$a;

    .line 67
    .line 68
    const/4 v7, 0x6

    .line 69
    invoke-interface {v0, v1, v7, v3, v4}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v4, v3

    .line 74
    check-cast v4, Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;

    .line 75
    .line 76
    or-int/lit8 v8, v8, 0x40

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    sget-object v3, Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability$a;->a:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability$a;

    .line 80
    .line 81
    const/4 v7, 0x5

    .line 82
    invoke-interface {v0, v1, v7, v3, v15}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v15, v3

    .line 87
    check-cast v15, Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    .line 88
    .line 89
    or-int/lit8 v8, v8, 0x20

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_4
    sget-object v3, Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability$a;->a:Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability$a;

    .line 93
    .line 94
    const/4 v7, 0x4

    .line 95
    invoke-interface {v0, v1, v7, v3, v14}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v14, v3

    .line 100
    check-cast v14, Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;

    .line 101
    .line 102
    or-int/lit8 v8, v8, 0x10

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_5
    const/4 v3, 0x3

    .line 106
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    or-int/lit8 v8, v8, 0x8

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    const/4 v3, 0x2

    .line 114
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    or-int/lit8 v8, v8, 0x4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_7
    invoke-interface {v0, v1, v2}, Lf6o;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    or-int/lit8 v8, v8, 0x2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_8
    const/4 v3, 0x0

    .line 129
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    or-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_9
    const/4 v3, 0x0

    .line 137
    move v6, v3

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 140
    .line 141
    .line 142
    new-instance v7, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    move-object/from16 v16, v4

    .line 147
    .line 148
    move-object/from16 v17, v5

    .line 149
    .line 150
    invoke-direct/range {v7 .. v20}, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;JLq741;)V

    .line 151
    .line 152
    .line 153
    return-object v7

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;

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
    sget-object v0, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->write$Self$player_release(Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
