.class public final synthetic Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType$a;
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
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.testSeriesKmm.domain.model.TestPassBannerVideoType"

    .line 11
    .line 12
    const/16 v3, 0xe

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
    const-string v0, "createdAt"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "description"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "drmProtected"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "duration"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "id"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "image"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "isZipDownloadEnabled"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "name"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "status"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "types"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "videoUrl"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "videoType"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "embedCode"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 17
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
    invoke-static {}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v5, Lcyb;->a:Lcyb;

    .line 20
    .line 21
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    const/16 v12, 0xa

    .line 50
    .line 51
    aget-object v0, v0, v12

    .line 52
    .line 53
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v15, 0xe

    .line 76
    .line 77
    new-array v15, v15, [Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    aput-object v2, v15, v16

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    aput-object v3, v15, v2

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    aput-object v4, v15, v2

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    aput-object v6, v15, v2

    .line 91
    .line 92
    const/4 v2, 0x4

    .line 93
    aput-object v7, v15, v2

    .line 94
    .line 95
    const/4 v2, 0x5

    .line 96
    aput-object v8, v15, v2

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    aput-object v9, v15, v2

    .line 100
    .line 101
    const/4 v2, 0x7

    .line 102
    aput-object v5, v15, v2

    .line 103
    .line 104
    const/16 v2, 0x8

    .line 105
    .line 106
    aput-object v10, v15, v2

    .line 107
    .line 108
    const/16 v2, 0x9

    .line 109
    .line 110
    aput-object v11, v15, v2

    .line 111
    .line 112
    aput-object v0, v15, v12

    .line 113
    .line 114
    const/16 v0, 0xb

    .line 115
    .line 116
    aput-object v13, v15, v0

    .line 117
    .line 118
    const/16 v0, 0xc

    .line 119
    .line 120
    aput-object v14, v15, v0

    .line 121
    .line 122
    const/16 v0, 0xd

    .line 123
    .line 124
    aput-object v1, v15, v0

    .line 125
    .line 126
    return-object v15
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
    sget-object v1, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v9, v7

    .line 27
    move-object v10, v9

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
    move-object/from16 v19, v15

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v18, 0x1

    .line 37
    .line 38
    :goto_0
    if-eqz v18, :cond_0

    .line 39
    .line 40
    move-object/from16 v20, v9

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    packed-switch v9, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance v0, Lt5h1;

    .line 50
    .line 51
    invoke-direct {v0, v9}, Lt5h1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_0
    sget-object v9, Lmz81;->a:Lmz81;

    .line 56
    .line 57
    move-object/from16 v21, v10

    .line 58
    .line 59
    const/16 v10, 0xd

    .line 60
    .line 61
    invoke-interface {v0, v1, v10, v9, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    or-int/lit16 v8, v8, 0x2000

    .line 68
    .line 69
    :goto_1
    move-object/from16 v9, v20

    .line 70
    .line 71
    move-object/from16 v10, v21

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    move-object/from16 v21, v10

    .line 75
    .line 76
    sget-object v9, Lmz81;->a:Lmz81;

    .line 77
    .line 78
    const/16 v10, 0xc

    .line 79
    .line 80
    invoke-interface {v0, v1, v10, v9, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    or-int/lit16 v8, v8, 0x1000

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_2
    move-object/from16 v21, v10

    .line 90
    .line 91
    sget-object v9, Lmz81;->a:Lmz81;

    .line 92
    .line 93
    const/16 v10, 0xb

    .line 94
    .line 95
    invoke-interface {v0, v1, v10, v9, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    or-int/lit16 v8, v8, 0x800

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_3
    move-object/from16 v21, v10

    .line 105
    .line 106
    const/16 v9, 0xa

    .line 107
    .line 108
    aget-object v10, v17, v9

    .line 109
    .line 110
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Lu2t;

    .line 115
    .line 116
    invoke-interface {v0, v1, v9, v10, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Ljava/util/List;

    .line 121
    .line 122
    or-int/lit16 v8, v8, 0x400

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_4
    move-object/from16 v21, v10

    .line 126
    .line 127
    sget-object v9, Lmz81;->a:Lmz81;

    .line 128
    .line 129
    const/16 v10, 0x9

    .line 130
    .line 131
    invoke-interface {v0, v1, v10, v9, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljava/lang/String;

    .line 136
    .line 137
    or-int/lit16 v8, v8, 0x200

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_5
    move-object/from16 v21, v10

    .line 141
    .line 142
    sget-object v9, Lmz81;->a:Lmz81;

    .line 143
    .line 144
    const/16 v10, 0x8

    .line 145
    .line 146
    invoke-interface {v0, v1, v10, v9, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/String;

    .line 151
    .line 152
    or-int/lit16 v8, v8, 0x100

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_6
    move-object/from16 v21, v10

    .line 156
    .line 157
    sget-object v9, Lcyb;->a:Lcyb;

    .line 158
    .line 159
    const/4 v10, 0x7

    .line 160
    invoke-interface {v0, v1, v10, v9, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    move-object v15, v9

    .line 165
    check-cast v15, Ljava/lang/Boolean;

    .line 166
    .line 167
    or-int/lit16 v8, v8, 0x80

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_7
    move-object/from16 v21, v10

    .line 171
    .line 172
    sget-object v9, Lmz81;->a:Lmz81;

    .line 173
    .line 174
    const/4 v10, 0x6

    .line 175
    invoke-interface {v0, v1, v10, v9, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    move-object v14, v9

    .line 180
    check-cast v14, Ljava/lang/String;

    .line 181
    .line 182
    or-int/lit8 v8, v8, 0x40

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_8
    move-object/from16 v21, v10

    .line 186
    .line 187
    sget-object v9, Lmz81;->a:Lmz81;

    .line 188
    .line 189
    const/4 v10, 0x5

    .line 190
    invoke-interface {v0, v1, v10, v9, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    move-object v13, v9

    .line 195
    check-cast v13, Ljava/lang/String;

    .line 196
    .line 197
    or-int/lit8 v8, v8, 0x20

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :pswitch_9
    move-object/from16 v21, v10

    .line 202
    .line 203
    sget-object v9, Lmz81;->a:Lmz81;

    .line 204
    .line 205
    const/4 v10, 0x4

    .line 206
    invoke-interface {v0, v1, v10, v9, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    move-object v12, v9

    .line 211
    check-cast v12, Ljava/lang/String;

    .line 212
    .line 213
    or-int/lit8 v8, v8, 0x10

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :pswitch_a
    move-object/from16 v21, v10

    .line 218
    .line 219
    sget-object v9, Lcyb;->a:Lcyb;

    .line 220
    .line 221
    const/4 v10, 0x3

    .line 222
    invoke-interface {v0, v1, v10, v9, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    move-object v11, v9

    .line 227
    check-cast v11, Ljava/lang/Boolean;

    .line 228
    .line 229
    or-int/lit8 v8, v8, 0x8

    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_b
    move-object/from16 v21, v10

    .line 234
    .line 235
    sget-object v9, Lmz81;->a:Lmz81;

    .line 236
    .line 237
    const/4 v10, 0x2

    .line 238
    move-object/from16 v22, v2

    .line 239
    .line 240
    move-object/from16 v2, v21

    .line 241
    .line 242
    invoke-interface {v0, v1, v10, v9, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object v10, v2

    .line 247
    check-cast v10, Ljava/lang/String;

    .line 248
    .line 249
    or-int/lit8 v8, v8, 0x4

    .line 250
    .line 251
    move-object/from16 v9, v20

    .line 252
    .line 253
    :goto_2
    move-object/from16 v2, v22

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :pswitch_c
    move-object/from16 v22, v2

    .line 258
    .line 259
    move-object v2, v10

    .line 260
    sget-object v9, Lmz81;->a:Lmz81;

    .line 261
    .line 262
    move-object/from16 v21, v2

    .line 263
    .line 264
    move-object/from16 v10, v20

    .line 265
    .line 266
    const/4 v2, 0x1

    .line 267
    invoke-interface {v0, v1, v2, v9, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    check-cast v9, Ljava/lang/String;

    .line 272
    .line 273
    or-int/lit8 v8, v8, 0x2

    .line 274
    .line 275
    :goto_3
    move-object/from16 v10, v21

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :pswitch_d
    move-object/from16 v22, v2

    .line 279
    .line 280
    move-object/from16 v21, v10

    .line 281
    .line 282
    move-object/from16 v10, v20

    .line 283
    .line 284
    const/4 v2, 0x1

    .line 285
    sget-object v9, Lmz81;->a:Lmz81;

    .line 286
    .line 287
    move-object/from16 v20, v3

    .line 288
    .line 289
    move-object/from16 v2, v19

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    invoke-interface {v0, v1, v3, v9, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v19, v2

    .line 297
    .line 298
    check-cast v19, Ljava/lang/String;

    .line 299
    .line 300
    or-int/lit8 v8, v8, 0x1

    .line 301
    .line 302
    :goto_4
    move-object v9, v10

    .line 303
    move-object/from16 v3, v20

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :pswitch_e
    move-object/from16 v22, v2

    .line 307
    .line 308
    move-object/from16 v21, v10

    .line 309
    .line 310
    move-object/from16 v2, v19

    .line 311
    .line 312
    move-object/from16 v10, v20

    .line 313
    .line 314
    move-object/from16 v20, v3

    .line 315
    .line 316
    const/4 v3, 0x0

    .line 317
    move/from16 v18, v3

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_0
    move-object/from16 v22, v2

    .line 321
    .line 322
    move-object/from16 v20, v3

    .line 323
    .line 324
    move-object/from16 v21, v10

    .line 325
    .line 326
    move-object/from16 v2, v19

    .line 327
    .line 328
    move-object v10, v9

    .line 329
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v17, v6

    .line 333
    .line 334
    new-instance v6, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;

    .line 335
    .line 336
    move-object/from16 v10, v21

    .line 337
    .line 338
    move-object/from16 v21, v22

    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    move-object/from16 v19, v4

    .line 343
    .line 344
    move-object/from16 v16, v5

    .line 345
    .line 346
    move-object/from16 v18, v7

    .line 347
    .line 348
    move v7, v8

    .line 349
    move-object v8, v2

    .line 350
    invoke-direct/range {v6 .. v22}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 351
    .line 352
    .line 353
    return-object v6

    .line 354
    nop

    .line 355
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

    sget-object v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;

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
    sget-object v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;->write$Self$testSeriesKmmModule_pwProdRelease(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
