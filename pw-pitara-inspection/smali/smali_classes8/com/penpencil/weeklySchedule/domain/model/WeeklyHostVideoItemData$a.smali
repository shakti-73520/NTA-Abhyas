.class public final synthetic Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoItemData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoItemData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoItemData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoItemData$a;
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
    new-instance v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoItemData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoItemData$a;->a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoItemData$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.weeklySchedule.domain.model.WeeklyHostVideoItemData"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "topicId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "subjectId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "subjectName"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "topicName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "date"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "isCompleted"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "startTime"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "endTime"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "isFree"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "isSimulatedLecture"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "isVideoLecture"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "hasAttachment"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "videoDetails"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "videoStats"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoItemData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 89
    .line 90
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
    sget-object v0, Lcyb;->a:Lcyb;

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
    sget-object v4, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData$a;->a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData$a;

    .line 16
    .line 17
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData$a;->a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData$a;

    .line 22
    .line 23
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/16 v6, 0xe

    .line 28
    .line 29
    new-array v6, v6, [Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    sget-object v7, Lmz81;->a:Lmz81;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    aput-object v7, v6, v8

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    aput-object v7, v6, v8

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    aput-object v7, v6, v8

    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    aput-object v7, v6, v8

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    aput-object v7, v6, v8

    .line 47
    .line 48
    const/4 v8, 0x5

    .line 49
    aput-object v1, v6, v8

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    aput-object v7, v6, v1

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    aput-object v7, v6, v1

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    aput-object v2, v6, v1

    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    aput-object v3, v6, v1

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    aput-object v0, v6, v1

    .line 68
    .line 69
    const/16 v1, 0xb

    .line 70
    .line 71
    aput-object v0, v6, v1

    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    aput-object v4, v6, v0

    .line 76
    .line 77
    const/16 v0, 0xd

    .line 78
    .line 79
    aput-object v5, v6, v0

    .line 80
    .line 81
    return-object v6
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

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
    sget-object v1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoItemData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v5, v4

    .line 16
    move-object v6, v5

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object v15, v14

    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v16, 0x1

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    :goto_0
    if-eqz v16, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    packed-switch v2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance v0, Lt5h1;

    .line 43
    .line 44
    invoke-direct {v0, v2}, Lt5h1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_0
    sget-object v2, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData$a;->a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData$a;

    .line 49
    .line 50
    move-object/from16 v20, v7

    .line 51
    .line 52
    const/16 v7, 0xd

    .line 53
    .line 54
    invoke-interface {v0, v1, v7, v2, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v6, v2

    .line 59
    check-cast v6, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;

    .line 60
    .line 61
    or-int/lit16 v3, v3, 0x2000

    .line 62
    .line 63
    :goto_1
    move-object/from16 v7, v20

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    move-object/from16 v20, v7

    .line 67
    .line 68
    sget-object v2, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData$a;->a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData$a;

    .line 69
    .line 70
    const/16 v7, 0xc

    .line 71
    .line 72
    invoke-interface {v0, v1, v7, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v5, v2

    .line 77
    check-cast v5, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;

    .line 78
    .line 79
    or-int/lit16 v3, v3, 0x1000

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    move-object/from16 v20, v7

    .line 83
    .line 84
    const/16 v2, 0xb

    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 87
    .line 88
    .line 89
    move-result v18

    .line 90
    or-int/lit16 v3, v3, 0x800

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_3
    move-object/from16 v20, v7

    .line 94
    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v17

    .line 101
    or-int/lit16 v3, v3, 0x400

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_4
    move-object/from16 v20, v7

    .line 105
    .line 106
    sget-object v2, Lcyb;->a:Lcyb;

    .line 107
    .line 108
    const/16 v7, 0x9

    .line 109
    .line 110
    invoke-interface {v0, v1, v7, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v4, v2

    .line 115
    check-cast v4, Ljava/lang/Boolean;

    .line 116
    .line 117
    or-int/lit16 v3, v3, 0x200

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_5
    move-object/from16 v20, v7

    .line 121
    .line 122
    sget-object v2, Lcyb;->a:Lcyb;

    .line 123
    .line 124
    const/16 v7, 0x8

    .line 125
    .line 126
    invoke-interface {v0, v1, v7, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v15, v2

    .line 131
    check-cast v15, Ljava/lang/Boolean;

    .line 132
    .line 133
    or-int/lit16 v3, v3, 0x100

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_6
    move-object/from16 v20, v7

    .line 137
    .line 138
    const/4 v2, 0x7

    .line 139
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    or-int/lit16 v3, v3, 0x80

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_7
    move-object/from16 v20, v7

    .line 147
    .line 148
    const/4 v2, 0x6

    .line 149
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    or-int/lit8 v3, v3, 0x40

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_8
    move-object/from16 v20, v7

    .line 157
    .line 158
    sget-object v2, Lcyb;->a:Lcyb;

    .line 159
    .line 160
    const/4 v7, 0x5

    .line 161
    invoke-interface {v0, v1, v7, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v12, v2

    .line 166
    check-cast v12, Ljava/lang/Boolean;

    .line 167
    .line 168
    or-int/lit8 v3, v3, 0x20

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_9
    move-object/from16 v20, v7

    .line 172
    .line 173
    const/4 v2, 0x4

    .line 174
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    or-int/lit8 v3, v3, 0x10

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_a
    move-object/from16 v20, v7

    .line 183
    .line 184
    const/4 v2, 0x3

    .line 185
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    or-int/lit8 v3, v3, 0x8

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :pswitch_b
    move-object/from16 v20, v7

    .line 194
    .line 195
    const/4 v2, 0x2

    .line 196
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    or-int/lit8 v3, v3, 0x4

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :pswitch_c
    move-object/from16 v20, v7

    .line 205
    .line 206
    const/4 v2, 0x1

    .line 207
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    or-int/lit8 v3, v3, 0x2

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_d
    const/4 v2, 0x1

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-interface {v0, v1, v7}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    or-int/lit8 v3, v3, 0x1

    .line 222
    .line 223
    move-object/from16 v7, v19

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :pswitch_e
    move-object/from16 v20, v7

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    move/from16 v16, v7

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_0
    move-object/from16 v20, v7

    .line 235
    .line 236
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v19, v5

    .line 240
    .line 241
    new-instance v5, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoItemData;

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    move-object/from16 v16, v4

    .line 246
    .line 247
    move-object/from16 v20, v6

    .line 248
    .line 249
    move v6, v3

    .line 250
    invoke-direct/range {v5 .. v21}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoItemData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZLcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;Lq741;)V

    .line 251
    .line 252
    .line 253
    return-object v5

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoItemData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoItemData;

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
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoItemData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoItemData;->write$Self$weeklyScheduleKmm_pwProdRelease(Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoItemData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
