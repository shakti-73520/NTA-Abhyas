.class public final synthetic Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails$a;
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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.centerPage.centrepage.data.remote.dto.VideoDetails"

    .line 11
    .line 12
    const/16 v3, 0x11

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
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "title"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "image"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "embedCode"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "description"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "duration"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "id"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "thumbnail_url"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "videoUrl"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "video_id"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "hls_url"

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
    const-string v0, "createdAt"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "isDownloaded"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "drmProtected"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "tagIds"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 20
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
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v15, Lcyb;->a:Lcyb;

    .line 64
    .line 65
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    const/16 v17, 0x10

    .line 70
    .line 71
    aget-object v0, v0, v17

    .line 72
    .line 73
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object/from16 v18, v0

    .line 84
    .line 85
    const/16 v0, 0x11

    .line 86
    .line 87
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    aput-object v2, v0, v19

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    aput-object v3, v0, v2

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    aput-object v4, v0, v2

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    aput-object v5, v0, v2

    .line 101
    .line 102
    const/4 v2, 0x4

    .line 103
    aput-object v6, v0, v2

    .line 104
    .line 105
    const/4 v2, 0x5

    .line 106
    aput-object v7, v0, v2

    .line 107
    .line 108
    const/4 v2, 0x6

    .line 109
    aput-object v8, v0, v2

    .line 110
    .line 111
    const/4 v2, 0x7

    .line 112
    aput-object v9, v0, v2

    .line 113
    .line 114
    const/16 v2, 0x8

    .line 115
    .line 116
    aput-object v10, v0, v2

    .line 117
    .line 118
    const/16 v2, 0x9

    .line 119
    .line 120
    aput-object v11, v0, v2

    .line 121
    .line 122
    const/16 v2, 0xa

    .line 123
    .line 124
    aput-object v12, v0, v2

    .line 125
    .line 126
    const/16 v2, 0xb

    .line 127
    .line 128
    aput-object v13, v0, v2

    .line 129
    .line 130
    const/16 v2, 0xc

    .line 131
    .line 132
    aput-object v14, v0, v2

    .line 133
    .line 134
    const/16 v2, 0xd

    .line 135
    .line 136
    aput-object v1, v0, v2

    .line 137
    .line 138
    const/16 v1, 0xe

    .line 139
    .line 140
    aput-object v16, v0, v1

    .line 141
    .line 142
    const/16 v1, 0xf

    .line 143
    .line 144
    aput-object v15, v0, v1

    .line 145
    .line 146
    aput-object v18, v0, v17

    .line 147
    .line 148
    return-object v0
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
    sget-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v10, 0x0

    .line 40
    const/16 v20, 0x1

    .line 41
    .line 42
    const/16 v23, 0x0

    .line 43
    .line 44
    :goto_0
    if-eqz v20, :cond_0

    .line 45
    .line 46
    move-object/from16 v22, v11

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    packed-switch v11, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    new-instance v0, Lt5h1;

    .line 56
    .line 57
    invoke-direct {v0, v11}, Lt5h1;-><init>(I)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :pswitch_0
    const/16 v11, 0x10

    .line 62
    .line 63
    aget-object v24, v17, v11

    .line 64
    .line 65
    invoke-interface/range {v24 .. v24}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v24

    .line 69
    move-object/from16 v25, v12

    .line 70
    .line 71
    move-object/from16 v12, v24

    .line 72
    .line 73
    check-cast v12, Lu2t;

    .line 74
    .line 75
    invoke-interface {v0, v1, v11, v12, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Ljava/util/List;

    .line 80
    .line 81
    const/high16 v11, 0x10000

    .line 82
    .line 83
    or-int/2addr v10, v11

    .line 84
    :goto_1
    move-object/from16 v11, v22

    .line 85
    .line 86
    :goto_2
    move-object/from16 v12, v25

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_1
    move-object/from16 v25, v12

    .line 90
    .line 91
    const/16 v11, 0xf

    .line 92
    .line 93
    invoke-interface {v0, v1, v11}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 94
    .line 95
    .line 96
    move-result v23

    .line 97
    const v11, 0x8000

    .line 98
    .line 99
    .line 100
    or-int/2addr v10, v11

    .line 101
    move-object/from16 v11, v22

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_2
    move-object/from16 v25, v12

    .line 105
    .line 106
    sget-object v11, Lcyb;->a:Lcyb;

    .line 107
    .line 108
    const/16 v12, 0xe

    .line 109
    .line 110
    invoke-interface {v0, v1, v12, v11, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Ljava/lang/Boolean;

    .line 115
    .line 116
    or-int/lit16 v10, v10, 0x4000

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_3
    move-object/from16 v25, v12

    .line 120
    .line 121
    sget-object v11, Lmz81;->a:Lmz81;

    .line 122
    .line 123
    const/16 v12, 0xd

    .line 124
    .line 125
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/String;

    .line 130
    .line 131
    or-int/lit16 v10, v10, 0x2000

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_4
    move-object/from16 v25, v12

    .line 135
    .line 136
    sget-object v11, Lmz81;->a:Lmz81;

    .line 137
    .line 138
    const/16 v12, 0xc

    .line 139
    .line 140
    invoke-interface {v0, v1, v12, v11, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/String;

    .line 145
    .line 146
    or-int/lit16 v10, v10, 0x1000

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_5
    move-object/from16 v25, v12

    .line 150
    .line 151
    sget-object v11, Lmz81;->a:Lmz81;

    .line 152
    .line 153
    const/16 v12, 0xb

    .line 154
    .line 155
    invoke-interface {v0, v1, v12, v11, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/String;

    .line 160
    .line 161
    or-int/lit16 v10, v10, 0x800

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_6
    move-object/from16 v25, v12

    .line 165
    .line 166
    sget-object v11, Lmz81;->a:Lmz81;

    .line 167
    .line 168
    const/16 v12, 0xa

    .line 169
    .line 170
    invoke-interface {v0, v1, v12, v11, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ljava/lang/String;

    .line 175
    .line 176
    or-int/lit16 v10, v10, 0x400

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_7
    move-object/from16 v25, v12

    .line 180
    .line 181
    sget-object v11, Lmz81;->a:Lmz81;

    .line 182
    .line 183
    const/16 v12, 0x9

    .line 184
    .line 185
    invoke-interface {v0, v1, v12, v11, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Ljava/lang/String;

    .line 190
    .line 191
    or-int/lit16 v10, v10, 0x200

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_8
    move-object/from16 v25, v12

    .line 195
    .line 196
    sget-object v11, Lmz81;->a:Lmz81;

    .line 197
    .line 198
    const/16 v12, 0x8

    .line 199
    .line 200
    invoke-interface {v0, v1, v12, v11, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Ljava/lang/String;

    .line 205
    .line 206
    or-int/lit16 v10, v10, 0x100

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_9
    move-object/from16 v25, v12

    .line 210
    .line 211
    sget-object v11, Lmz81;->a:Lmz81;

    .line 212
    .line 213
    const/4 v12, 0x7

    .line 214
    invoke-interface {v0, v1, v12, v11, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    move-object v15, v11

    .line 219
    check-cast v15, Ljava/lang/String;

    .line 220
    .line 221
    or-int/lit16 v10, v10, 0x80

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_a
    move-object/from16 v25, v12

    .line 226
    .line 227
    sget-object v11, Lmz81;->a:Lmz81;

    .line 228
    .line 229
    const/4 v12, 0x6

    .line 230
    invoke-interface {v0, v1, v12, v11, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    move-object v14, v11

    .line 235
    check-cast v14, Ljava/lang/String;

    .line 236
    .line 237
    or-int/lit8 v10, v10, 0x40

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :pswitch_b
    move-object/from16 v25, v12

    .line 242
    .line 243
    sget-object v11, Lmz81;->a:Lmz81;

    .line 244
    .line 245
    const/4 v12, 0x5

    .line 246
    invoke-interface {v0, v1, v12, v11, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    move-object v13, v11

    .line 251
    check-cast v13, Ljava/lang/String;

    .line 252
    .line 253
    or-int/lit8 v10, v10, 0x20

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :pswitch_c
    move-object/from16 v25, v12

    .line 258
    .line 259
    sget-object v11, Lmz81;->a:Lmz81;

    .line 260
    .line 261
    const/4 v12, 0x4

    .line 262
    move-object/from16 v24, v2

    .line 263
    .line 264
    move-object/from16 v2, v25

    .line 265
    .line 266
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object v12, v2

    .line 271
    check-cast v12, Ljava/lang/String;

    .line 272
    .line 273
    or-int/lit8 v10, v10, 0x10

    .line 274
    .line 275
    move-object/from16 v11, v22

    .line 276
    .line 277
    :goto_3
    move-object/from16 v2, v24

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :pswitch_d
    move-object/from16 v24, v2

    .line 282
    .line 283
    move-object v2, v12

    .line 284
    sget-object v11, Lmz81;->a:Lmz81;

    .line 285
    .line 286
    const/4 v12, 0x3

    .line 287
    move-object/from16 v25, v2

    .line 288
    .line 289
    move-object/from16 v2, v22

    .line 290
    .line 291
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object v11, v2

    .line 296
    check-cast v11, Ljava/lang/String;

    .line 297
    .line 298
    or-int/lit8 v10, v10, 0x8

    .line 299
    .line 300
    :goto_4
    move-object/from16 v2, v24

    .line 301
    .line 302
    goto/16 :goto_2

    .line 303
    .line 304
    :pswitch_e
    move-object/from16 v24, v2

    .line 305
    .line 306
    move-object/from16 v25, v12

    .line 307
    .line 308
    move-object/from16 v2, v22

    .line 309
    .line 310
    sget-object v11, Lmz81;->a:Lmz81;

    .line 311
    .line 312
    const/4 v12, 0x2

    .line 313
    move-object/from16 v2, v21

    .line 314
    .line 315
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move-object/from16 v21, v2

    .line 320
    .line 321
    check-cast v21, Ljava/lang/String;

    .line 322
    .line 323
    or-int/lit8 v10, v10, 0x4

    .line 324
    .line 325
    :goto_5
    move-object/from16 v11, v22

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :pswitch_f
    move-object/from16 v24, v2

    .line 329
    .line 330
    move-object/from16 v25, v12

    .line 331
    .line 332
    move-object/from16 v2, v21

    .line 333
    .line 334
    sget-object v11, Lmz81;->a:Lmz81;

    .line 335
    .line 336
    move-object/from16 v16, v2

    .line 337
    .line 338
    move-object/from16 v12, v19

    .line 339
    .line 340
    const/4 v2, 0x1

    .line 341
    invoke-interface {v0, v1, v2, v11, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    move-object/from16 v19, v11

    .line 346
    .line 347
    check-cast v19, Ljava/lang/String;

    .line 348
    .line 349
    or-int/lit8 v10, v10, 0x2

    .line 350
    .line 351
    move-object/from16 v21, v16

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :pswitch_10
    move-object/from16 v24, v2

    .line 355
    .line 356
    move-object/from16 v25, v12

    .line 357
    .line 358
    move-object/from16 v12, v19

    .line 359
    .line 360
    move-object/from16 v16, v21

    .line 361
    .line 362
    const/4 v2, 0x1

    .line 363
    sget-object v11, Lmz81;->a:Lmz81;

    .line 364
    .line 365
    move-object/from16 v2, v18

    .line 366
    .line 367
    move-object/from16 v18, v3

    .line 368
    .line 369
    const/4 v3, 0x0

    .line 370
    invoke-interface {v0, v1, v3, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Ljava/lang/String;

    .line 375
    .line 376
    or-int/lit8 v10, v10, 0x1

    .line 377
    .line 378
    :goto_6
    move-object/from16 v3, v18

    .line 379
    .line 380
    move-object/from16 v11, v22

    .line 381
    .line 382
    move-object/from16 v12, v25

    .line 383
    .line 384
    move-object/from16 v18, v2

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :pswitch_11
    move-object/from16 v24, v2

    .line 388
    .line 389
    move-object/from16 v25, v12

    .line 390
    .line 391
    move-object/from16 v2, v18

    .line 392
    .line 393
    move-object/from16 v12, v19

    .line 394
    .line 395
    move-object/from16 v16, v21

    .line 396
    .line 397
    move-object/from16 v18, v3

    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    move/from16 v20, v3

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_0
    move-object/from16 v24, v2

    .line 404
    .line 405
    move-object/from16 v22, v11

    .line 406
    .line 407
    move-object/from16 v25, v12

    .line 408
    .line 409
    move-object/from16 v2, v18

    .line 410
    .line 411
    move-object/from16 v12, v19

    .line 412
    .line 413
    move-object/from16 v16, v21

    .line 414
    .line 415
    move-object/from16 v18, v3

    .line 416
    .line 417
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v17, v6

    .line 421
    .line 422
    new-instance v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;

    .line 423
    .line 424
    move-object/from16 v21, v24

    .line 425
    .line 426
    move-object/from16 v24, v9

    .line 427
    .line 428
    move-object v9, v12

    .line 429
    move-object/from16 v12, v25

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    move-object/from16 v19, v4

    .line 434
    .line 435
    move-object/from16 v20, v18

    .line 436
    .line 437
    move-object/from16 v18, v7

    .line 438
    .line 439
    move-object/from16 v22, v8

    .line 440
    .line 441
    move v7, v10

    .line 442
    move-object/from16 v10, v16

    .line 443
    .line 444
    move-object v8, v2

    .line 445
    move-object/from16 v16, v5

    .line 446
    .line 447
    invoke-direct/range {v6 .. v25}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/util/List;Lq741;)V

    .line 448
    .line 449
    .line 450
    return-object v6

    .line 451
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

    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;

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
    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
