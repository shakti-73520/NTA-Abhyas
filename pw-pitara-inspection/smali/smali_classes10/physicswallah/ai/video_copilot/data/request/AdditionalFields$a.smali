.class public final synthetic Lphysicswallah/ai/video_copilot/data/request/AdditionalFields$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lphysicswallah/ai/video_copilot/data/request/AdditionalFields$a;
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
    new-instance v0, Lphysicswallah/ai/video_copilot/data/request/AdditionalFields$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/data/request/AdditionalFields$a;->a:Lphysicswallah/ai/video_copilot/data/request/AdditionalFields$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "physicswallah.ai.video_copilot.data.request.AdditionalFields"

    .line 11
    .line 12
    const/16 v3, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "subject"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "chapter"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "topic"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "exam"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "isAudioEnabled"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "isPortraitMode"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "isSMEDoubtAllocationEnabled"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "isPreviousDoubtSolvedBySME"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "screenshot_time"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "video_id"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "is_annotated"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "isOnBoarding"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "annotated_image"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "doubt_source"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "video_type_id"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "is_live"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "chunk_url"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "chunk_time"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "annotation_url"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "isCopilotLatexEnabled"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "feature_config"

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "session_id"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    sput-object v1, Lphysicswallah/ai/video_copilot/data/request/AdditionalFields$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 130
    .line 131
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
    invoke-static {}, Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aget-object v0, v0, v2

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, v1, v2

    .line 35
    .line 36
    sget-object v0, Lmz81;->a:Lmz81;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    sget-object v2, Lcyb;->a:Lcyb;

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    aput-object v2, v1, v3

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    aput-object v2, v1, v3

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v1, v3

    .line 62
    .line 63
    const/16 v3, 0x9

    .line 64
    .line 65
    aput-object v0, v1, v3

    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    aput-object v2, v1, v3

    .line 70
    .line 71
    const/16 v3, 0xb

    .line 72
    .line 73
    aput-object v2, v1, v3

    .line 74
    .line 75
    sget-object v3, Lphysicswallah/ai/video_copilot/data/request/AnnotatedImage$a;->a:Lphysicswallah/ai/video_copilot/data/request/AnnotatedImage$a;

    .line 76
    .line 77
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/16 v4, 0xc

    .line 82
    .line 83
    aput-object v3, v1, v4

    .line 84
    .line 85
    const/16 v3, 0xd

    .line 86
    .line 87
    aput-object v0, v1, v3

    .line 88
    .line 89
    const/16 v3, 0xe

    .line 90
    .line 91
    aput-object v0, v1, v3

    .line 92
    .line 93
    const/16 v3, 0xf

    .line 94
    .line 95
    aput-object v2, v1, v3

    .line 96
    .line 97
    const/16 v3, 0x10

    .line 98
    .line 99
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    aput-object v4, v1, v3

    .line 104
    .line 105
    const/16 v3, 0x11

    .line 106
    .line 107
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    aput-object v4, v1, v3

    .line 112
    .line 113
    const/16 v3, 0x12

    .line 114
    .line 115
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    aput-object v4, v1, v3

    .line 120
    .line 121
    const/16 v3, 0x13

    .line 122
    .line 123
    aput-object v2, v1, v3

    .line 124
    .line 125
    sget-object v2, Lrg90;->a:Lrg90;

    .line 126
    .line 127
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/16 v3, 0x14

    .line 132
    .line 133
    aput-object v2, v1, v3

    .line 134
    .line 135
    const/16 v2, 0x15

    .line 136
    .line 137
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    aput-object v0, v1, v2

    .line 142
    .line 143
    return-object v1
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
    sget-object v1, Lphysicswallah/ai/video_copilot/data/request/AdditionalFields$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v6, v5

    .line 20
    move-object v7, v6

    .line 21
    move-object v8, v7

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
    move-object v15, v14

    .line 29
    move-object/from16 v17, v15

    .line 30
    .line 31
    move-object/from16 v21, v17

    .line 32
    .line 33
    move-object/from16 v22, v21

    .line 34
    .line 35
    const/16 p1, 0x0

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/16 v16, 0x1

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    const/16 v26, 0x0

    .line 53
    .line 54
    const/16 v27, 0x0

    .line 55
    .line 56
    :goto_0
    if-eqz v16, :cond_0

    .line 57
    .line 58
    const/16 v28, 0x1

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    packed-switch v3, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    new-instance v0, Lt5h1;

    .line 68
    .line 69
    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :pswitch_0
    sget-object v3, Lmz81;->a:Lmz81;

    .line 74
    .line 75
    move-object/from16 v29, v2

    .line 76
    .line 77
    const/16 v2, 0x15

    .line 78
    .line 79
    invoke-interface {v0, v1, v2, v3, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v15, v2

    .line 84
    check-cast v15, Ljava/lang/String;

    .line 85
    .line 86
    const/high16 v2, 0x200000

    .line 87
    .line 88
    :goto_1
    or-int/2addr v4, v2

    .line 89
    :goto_2
    move-object/from16 v2, v29

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_1
    move-object/from16 v29, v2

    .line 93
    .line 94
    sget-object v2, Lrg90;->a:Lrg90;

    .line 95
    .line 96
    const/16 v3, 0x14

    .line 97
    .line 98
    invoke-interface {v0, v1, v3, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v14, v2

    .line 103
    check-cast v14, Lgg90;

    .line 104
    .line 105
    const/high16 v2, 0x100000

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_2
    move-object/from16 v29, v2

    .line 109
    .line 110
    const/16 v2, 0x13

    .line 111
    .line 112
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 113
    .line 114
    .line 115
    move-result v27

    .line 116
    const/high16 v2, 0x80000

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_3
    move-object/from16 v29, v2

    .line 120
    .line 121
    sget-object v2, Lmz81;->a:Lmz81;

    .line 122
    .line 123
    const/16 v3, 0x12

    .line 124
    .line 125
    invoke-interface {v0, v1, v3, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v13, v2

    .line 130
    check-cast v13, Ljava/lang/String;

    .line 131
    .line 132
    const/high16 v2, 0x40000

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_4
    move-object/from16 v29, v2

    .line 136
    .line 137
    sget-object v2, Lmz81;->a:Lmz81;

    .line 138
    .line 139
    const/16 v3, 0x11

    .line 140
    .line 141
    invoke-interface {v0, v1, v3, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v12, v2

    .line 146
    check-cast v12, Ljava/lang/String;

    .line 147
    .line 148
    const/high16 v2, 0x20000

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_5
    move-object/from16 v29, v2

    .line 152
    .line 153
    sget-object v2, Lmz81;->a:Lmz81;

    .line 154
    .line 155
    const/16 v3, 0x10

    .line 156
    .line 157
    invoke-interface {v0, v1, v3, v2, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v7, v2

    .line 162
    check-cast v7, Ljava/lang/String;

    .line 163
    .line 164
    const/high16 v2, 0x10000

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_6
    move-object/from16 v29, v2

    .line 168
    .line 169
    const/16 v2, 0xf

    .line 170
    .line 171
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 172
    .line 173
    .line 174
    move-result v26

    .line 175
    const v2, 0x8000

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_7
    move-object/from16 v29, v2

    .line 180
    .line 181
    const/16 v2, 0xe

    .line 182
    .line 183
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v22

    .line 187
    or-int/lit16 v4, v4, 0x4000

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :pswitch_8
    move-object/from16 v29, v2

    .line 191
    .line 192
    const/16 v2, 0xd

    .line 193
    .line 194
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v21

    .line 198
    or-int/lit16 v4, v4, 0x2000

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :pswitch_9
    move-object/from16 v29, v2

    .line 202
    .line 203
    sget-object v2, Lphysicswallah/ai/video_copilot/data/request/AnnotatedImage$a;->a:Lphysicswallah/ai/video_copilot/data/request/AnnotatedImage$a;

    .line 204
    .line 205
    const/16 v3, 0xc

    .line 206
    .line 207
    invoke-interface {v0, v1, v3, v2, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object v6, v2

    .line 212
    check-cast v6, Lphysicswallah/ai/video_copilot/data/request/AnnotatedImage;

    .line 213
    .line 214
    or-int/lit16 v4, v4, 0x1000

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :pswitch_a
    move-object/from16 v29, v2

    .line 218
    .line 219
    const/16 v2, 0xb

    .line 220
    .line 221
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 222
    .line 223
    .line 224
    move-result v25

    .line 225
    or-int/lit16 v4, v4, 0x800

    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :pswitch_b
    move-object/from16 v29, v2

    .line 230
    .line 231
    const/16 v2, 0xa

    .line 232
    .line 233
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 234
    .line 235
    .line 236
    move-result v24

    .line 237
    or-int/lit16 v4, v4, 0x400

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :pswitch_c
    move-object/from16 v29, v2

    .line 242
    .line 243
    const/16 v2, 0x9

    .line 244
    .line 245
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    or-int/lit16 v4, v4, 0x200

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :pswitch_d
    move-object/from16 v29, v2

    .line 254
    .line 255
    sget-object v2, Lmz81;->a:Lmz81;

    .line 256
    .line 257
    const/16 v3, 0x8

    .line 258
    .line 259
    invoke-interface {v0, v1, v3, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object v5, v2

    .line 264
    check-cast v5, Ljava/lang/String;

    .line 265
    .line 266
    or-int/lit16 v4, v4, 0x100

    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :pswitch_e
    move-object/from16 v29, v2

    .line 271
    .line 272
    const/4 v2, 0x7

    .line 273
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 274
    .line 275
    .line 276
    move-result v23

    .line 277
    or-int/lit16 v4, v4, 0x80

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :pswitch_f
    move-object/from16 v29, v2

    .line 282
    .line 283
    const/4 v2, 0x6

    .line 284
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 285
    .line 286
    .line 287
    move-result v20

    .line 288
    or-int/lit8 v4, v4, 0x40

    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :pswitch_10
    move-object/from16 v29, v2

    .line 293
    .line 294
    const/4 v2, 0x5

    .line 295
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 296
    .line 297
    .line 298
    move-result v19

    .line 299
    or-int/lit8 v4, v4, 0x20

    .line 300
    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :pswitch_11
    move-object/from16 v29, v2

    .line 304
    .line 305
    const/4 v2, 0x4

    .line 306
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 307
    .line 308
    .line 309
    move-result v18

    .line 310
    or-int/lit8 v4, v4, 0x10

    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :pswitch_12
    move-object/from16 v29, v2

    .line 315
    .line 316
    const/4 v2, 0x3

    .line 317
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    or-int/lit8 v4, v4, 0x8

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :pswitch_13
    move-object/from16 v29, v2

    .line 326
    .line 327
    const/4 v2, 0x2

    .line 328
    aget-object v3, v29, v2

    .line 329
    .line 330
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lu2t;

    .line 335
    .line 336
    invoke-interface {v0, v1, v2, v3, v10}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-object v10, v2

    .line 341
    check-cast v10, Ljava/util/List;

    .line 342
    .line 343
    or-int/lit8 v4, v4, 0x4

    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :pswitch_14
    move-object/from16 v29, v2

    .line 348
    .line 349
    aget-object v2, v29, v28

    .line 350
    .line 351
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lu2t;

    .line 356
    .line 357
    move/from16 v3, v28

    .line 358
    .line 359
    invoke-interface {v0, v1, v3, v2, v9}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    move-object v9, v2

    .line 364
    check-cast v9, Ljava/util/List;

    .line 365
    .line 366
    or-int/lit8 v4, v4, 0x2

    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :pswitch_15
    move-object/from16 v29, v2

    .line 371
    .line 372
    move/from16 v3, v28

    .line 373
    .line 374
    aget-object v2, v29, p1

    .line 375
    .line 376
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lu2t;

    .line 381
    .line 382
    move/from16 v3, p1

    .line 383
    .line 384
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    move-object v8, v2

    .line 389
    check-cast v8, Ljava/util/List;

    .line 390
    .line 391
    or-int/lit8 v4, v4, 0x1

    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :pswitch_16
    move/from16 v3, p1

    .line 396
    .line 397
    move/from16 v16, p1

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v28, v14

    .line 405
    .line 406
    move/from16 v14, v20

    .line 407
    .line 408
    move-object/from16 v20, v6

    .line 409
    .line 410
    new-instance v6, Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;

    .line 411
    .line 412
    const/16 v30, 0x0

    .line 413
    .line 414
    move-object/from16 v16, v5

    .line 415
    .line 416
    move-object/from16 v29, v15

    .line 417
    .line 418
    move/from16 v15, v23

    .line 419
    .line 420
    move/from16 v23, v26

    .line 421
    .line 422
    move-object/from16 v26, v13

    .line 423
    .line 424
    move/from16 v13, v19

    .line 425
    .line 426
    move/from16 v19, v25

    .line 427
    .line 428
    move-object/from16 v25, v12

    .line 429
    .line 430
    move/from16 v12, v18

    .line 431
    .line 432
    move/from16 v18, v24

    .line 433
    .line 434
    move-object/from16 v24, v7

    .line 435
    .line 436
    move v7, v4

    .line 437
    invoke-direct/range {v6 .. v30}, Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZZLphysicswallah/ai/video_copilot/data/request/AnnotatedImage;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLgg90;Ljava/lang/String;Lq741;)V

    .line 438
    .line 439
    .line 440
    return-object v6

    .line 441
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

    sget-object v0, Lphysicswallah/ai/video_copilot/data/request/AdditionalFields$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;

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
    sget-object v0, Lphysicswallah/ai/video_copilot/data/request/AdditionalFields$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;->write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
