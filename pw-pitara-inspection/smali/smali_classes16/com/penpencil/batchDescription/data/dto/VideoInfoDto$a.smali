.class public final synthetic Lcom/penpencil/batchDescription/data/dto/VideoInfoDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/batchDescription/data/dto/VideoInfoDto$a;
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
    new-instance v0, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto$a;->a:Lcom/penpencil/batchDescription/data/dto/VideoInfoDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.batchDescription.data.dto.VideoInfoDto"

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
    const-string v0, "image"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "videoUrl"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "description"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "duration"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "status"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "types"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "createdAt"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "drmProtected"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "isZipDownloadEnabled"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "findKey"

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
    const-string v0, "day"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "sessions"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "drmVendor"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "isAutoPlayEnabled"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 21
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
    invoke-static {}, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v9, 0x7

    .line 36
    aget-object v10, v0, v9

    .line 37
    .line 38
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    check-cast v10, Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    sget-object v12, Lcyb;->a:Lcyb;

    .line 53
    .line 54
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 71
    .line 72
    .line 73
    move-result-object v17

    .line 74
    const/16 v18, 0xe

    .line 75
    .line 76
    aget-object v0, v0, v18

    .line 77
    .line 78
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    move/from16 v19, v9

    .line 97
    .line 98
    const/16 v9, 0x11

    .line 99
    .line 100
    new-array v9, v9, [Lkotlinx/serialization/KSerializer;

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    aput-object v2, v9, v20

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    aput-object v3, v9, v2

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    aput-object v4, v9, v2

    .line 111
    .line 112
    const/4 v2, 0x3

    .line 113
    aput-object v5, v9, v2

    .line 114
    .line 115
    const/4 v2, 0x4

    .line 116
    aput-object v6, v9, v2

    .line 117
    .line 118
    const/4 v2, 0x5

    .line 119
    aput-object v7, v9, v2

    .line 120
    .line 121
    const/4 v2, 0x6

    .line 122
    aput-object v8, v9, v2

    .line 123
    .line 124
    aput-object v10, v9, v19

    .line 125
    .line 126
    const/16 v2, 0x8

    .line 127
    .line 128
    aput-object v11, v9, v2

    .line 129
    .line 130
    const/16 v2, 0x9

    .line 131
    .line 132
    aput-object v13, v9, v2

    .line 133
    .line 134
    const/16 v2, 0xa

    .line 135
    .line 136
    aput-object v14, v9, v2

    .line 137
    .line 138
    const/16 v2, 0xb

    .line 139
    .line 140
    aput-object v15, v9, v2

    .line 141
    .line 142
    const/16 v2, 0xc

    .line 143
    .line 144
    aput-object v16, v9, v2

    .line 145
    .line 146
    const/16 v2, 0xd

    .line 147
    .line 148
    aput-object v17, v9, v2

    .line 149
    .line 150
    aput-object v0, v9, v18

    .line 151
    .line 152
    const/16 v0, 0xf

    .line 153
    .line 154
    aput-object v1, v9, v0

    .line 155
    .line 156
    const/16 v0, 0x10

    .line 157
    .line 158
    aput-object v12, v9, v0

    .line 159
    .line 160
    return-object v9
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
    sget-object v1, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v10, v9

    .line 29
    move-object v12, v10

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
    move-object/from16 v20, v19

    .line 38
    .line 39
    move-object/from16 v22, v20

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/16 v21, 0x1

    .line 43
    .line 44
    :goto_0
    if-eqz v21, :cond_0

    .line 45
    .line 46
    move-object/from16 v23, v12

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    packed-switch v12, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    new-instance v0, Lt5h1;

    .line 56
    .line 57
    invoke-direct {v0, v12}, Lt5h1;-><init>(I)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :pswitch_0
    sget-object v12, Lcyb;->a:Lcyb;

    .line 62
    .line 63
    move-object/from16 v24, v13

    .line 64
    .line 65
    const/16 v13, 0x10

    .line 66
    .line 67
    invoke-interface {v0, v1, v13, v12, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Ljava/lang/Boolean;

    .line 72
    .line 73
    const/high16 v12, 0x10000

    .line 74
    .line 75
    :goto_1
    or-int/2addr v11, v12

    .line 76
    :goto_2
    move-object/from16 v12, v23

    .line 77
    .line 78
    move-object/from16 v13, v24

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_1
    move-object/from16 v24, v13

    .line 82
    .line 83
    sget-object v12, Lmz81;->a:Lmz81;

    .line 84
    .line 85
    const/16 v13, 0xf

    .line 86
    .line 87
    invoke-interface {v0, v1, v13, v12, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Ljava/lang/String;

    .line 92
    .line 93
    const v12, 0x8000

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_2
    move-object/from16 v24, v13

    .line 98
    .line 99
    const/16 v12, 0xe

    .line 100
    .line 101
    aget-object v13, v17, v12

    .line 102
    .line 103
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Lu2t;

    .line 108
    .line 109
    invoke-interface {v0, v1, v12, v13, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Ljava/util/List;

    .line 114
    .line 115
    or-int/lit16 v11, v11, 0x4000

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :pswitch_3
    move-object/from16 v24, v13

    .line 119
    .line 120
    sget-object v12, Lmz81;->a:Lmz81;

    .line 121
    .line 122
    const/16 v13, 0xd

    .line 123
    .line 124
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    or-int/lit16 v11, v11, 0x2000

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_4
    move-object/from16 v24, v13

    .line 134
    .line 135
    sget-object v12, Lmz81;->a:Lmz81;

    .line 136
    .line 137
    const/16 v13, 0xc

    .line 138
    .line 139
    invoke-interface {v0, v1, v13, v12, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/String;

    .line 144
    .line 145
    or-int/lit16 v11, v11, 0x1000

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :pswitch_5
    move-object/from16 v24, v13

    .line 149
    .line 150
    sget-object v12, Lmz81;->a:Lmz81;

    .line 151
    .line 152
    const/16 v13, 0xb

    .line 153
    .line 154
    invoke-interface {v0, v1, v13, v12, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/lang/String;

    .line 159
    .line 160
    or-int/lit16 v11, v11, 0x800

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :pswitch_6
    move-object/from16 v24, v13

    .line 164
    .line 165
    sget-object v12, Lcyb;->a:Lcyb;

    .line 166
    .line 167
    const/16 v13, 0xa

    .line 168
    .line 169
    invoke-interface {v0, v1, v13, v12, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Ljava/lang/Boolean;

    .line 174
    .line 175
    or-int/lit16 v11, v11, 0x400

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :pswitch_7
    move-object/from16 v24, v13

    .line 179
    .line 180
    sget-object v12, Lcyb;->a:Lcyb;

    .line 181
    .line 182
    const/16 v13, 0x9

    .line 183
    .line 184
    invoke-interface {v0, v1, v13, v12, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ljava/lang/Boolean;

    .line 189
    .line 190
    or-int/lit16 v11, v11, 0x200

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_8
    move-object/from16 v24, v13

    .line 194
    .line 195
    sget-object v12, Lmz81;->a:Lmz81;

    .line 196
    .line 197
    const/16 v13, 0x8

    .line 198
    .line 199
    invoke-interface {v0, v1, v13, v12, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ljava/lang/String;

    .line 204
    .line 205
    or-int/lit16 v11, v11, 0x100

    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :pswitch_9
    move-object/from16 v24, v13

    .line 210
    .line 211
    const/4 v12, 0x7

    .line 212
    aget-object v13, v17, v12

    .line 213
    .line 214
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    check-cast v13, Lu2t;

    .line 219
    .line 220
    invoke-interface {v0, v1, v12, v13, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    move-object v15, v12

    .line 225
    check-cast v15, Ljava/util/List;

    .line 226
    .line 227
    or-int/lit16 v11, v11, 0x80

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :pswitch_a
    move-object/from16 v24, v13

    .line 232
    .line 233
    sget-object v12, Lmz81;->a:Lmz81;

    .line 234
    .line 235
    const/4 v13, 0x6

    .line 236
    invoke-interface {v0, v1, v13, v12, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    move-object v14, v12

    .line 241
    check-cast v14, Ljava/lang/String;

    .line 242
    .line 243
    or-int/lit8 v11, v11, 0x40

    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :pswitch_b
    move-object/from16 v24, v13

    .line 248
    .line 249
    sget-object v12, Lmz81;->a:Lmz81;

    .line 250
    .line 251
    const/4 v13, 0x5

    .line 252
    move-object/from16 v25, v2

    .line 253
    .line 254
    move-object/from16 v2, v24

    .line 255
    .line 256
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object v13, v2

    .line 261
    check-cast v13, Ljava/lang/String;

    .line 262
    .line 263
    or-int/lit8 v11, v11, 0x20

    .line 264
    .line 265
    move-object/from16 v12, v23

    .line 266
    .line 267
    :goto_3
    move-object/from16 v2, v25

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :pswitch_c
    move-object/from16 v25, v2

    .line 272
    .line 273
    move-object v2, v13

    .line 274
    sget-object v12, Lmz81;->a:Lmz81;

    .line 275
    .line 276
    const/4 v13, 0x4

    .line 277
    move-object/from16 v24, v2

    .line 278
    .line 279
    move-object/from16 v2, v23

    .line 280
    .line 281
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    move-object v12, v2

    .line 286
    check-cast v12, Ljava/lang/String;

    .line 287
    .line 288
    or-int/lit8 v11, v11, 0x10

    .line 289
    .line 290
    :goto_4
    move-object/from16 v13, v24

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :pswitch_d
    move-object/from16 v25, v2

    .line 294
    .line 295
    move-object/from16 v24, v13

    .line 296
    .line 297
    move-object/from16 v2, v23

    .line 298
    .line 299
    sget-object v12, Lmz81;->a:Lmz81;

    .line 300
    .line 301
    const/4 v13, 0x3

    .line 302
    move-object/from16 v2, v22

    .line 303
    .line 304
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    move-object/from16 v22, v2

    .line 309
    .line 310
    check-cast v22, Ljava/lang/String;

    .line 311
    .line 312
    or-int/lit8 v11, v11, 0x8

    .line 313
    .line 314
    :goto_5
    move-object/from16 v12, v23

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :pswitch_e
    move-object/from16 v25, v2

    .line 318
    .line 319
    move-object/from16 v24, v13

    .line 320
    .line 321
    move-object/from16 v2, v22

    .line 322
    .line 323
    sget-object v12, Lmz81;->a:Lmz81;

    .line 324
    .line 325
    const/4 v13, 0x2

    .line 326
    move-object/from16 v2, v20

    .line 327
    .line 328
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    move-object/from16 v20, v2

    .line 333
    .line 334
    check-cast v20, Ljava/lang/String;

    .line 335
    .line 336
    or-int/lit8 v11, v11, 0x4

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :pswitch_f
    move-object/from16 v25, v2

    .line 340
    .line 341
    move-object/from16 v24, v13

    .line 342
    .line 343
    move-object/from16 v2, v20

    .line 344
    .line 345
    sget-object v12, Lmz81;->a:Lmz81;

    .line 346
    .line 347
    move-object/from16 v16, v2

    .line 348
    .line 349
    move-object/from16 v13, v19

    .line 350
    .line 351
    const/4 v2, 0x1

    .line 352
    invoke-interface {v0, v1, v2, v12, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    move-object/from16 v19, v12

    .line 357
    .line 358
    check-cast v19, Ljava/lang/String;

    .line 359
    .line 360
    or-int/lit8 v11, v11, 0x2

    .line 361
    .line 362
    move-object/from16 v20, v16

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :pswitch_10
    move-object/from16 v25, v2

    .line 366
    .line 367
    move-object/from16 v24, v13

    .line 368
    .line 369
    move-object/from16 v13, v19

    .line 370
    .line 371
    move-object/from16 v16, v20

    .line 372
    .line 373
    const/4 v2, 0x1

    .line 374
    sget-object v12, Lmz81;->a:Lmz81;

    .line 375
    .line 376
    move-object/from16 v20, v3

    .line 377
    .line 378
    move-object/from16 v2, v18

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    invoke-interface {v0, v1, v3, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    move-object/from16 v18, v2

    .line 386
    .line 387
    check-cast v18, Ljava/lang/String;

    .line 388
    .line 389
    or-int/lit8 v11, v11, 0x1

    .line 390
    .line 391
    :goto_6
    move-object/from16 v3, v20

    .line 392
    .line 393
    move-object/from16 v12, v23

    .line 394
    .line 395
    move-object/from16 v13, v24

    .line 396
    .line 397
    move-object/from16 v2, v25

    .line 398
    .line 399
    move-object/from16 v20, v16

    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :pswitch_11
    move-object/from16 v25, v2

    .line 404
    .line 405
    move-object/from16 v24, v13

    .line 406
    .line 407
    move-object/from16 v2, v18

    .line 408
    .line 409
    move-object/from16 v13, v19

    .line 410
    .line 411
    move-object/from16 v16, v20

    .line 412
    .line 413
    move-object/from16 v20, v3

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    move/from16 v21, v3

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_0
    move-object/from16 v25, v2

    .line 420
    .line 421
    move-object/from16 v23, v12

    .line 422
    .line 423
    move-object/from16 v24, v13

    .line 424
    .line 425
    move-object/from16 v2, v18

    .line 426
    .line 427
    move-object/from16 v13, v19

    .line 428
    .line 429
    move-object/from16 v16, v20

    .line 430
    .line 431
    move-object/from16 v20, v3

    .line 432
    .line 433
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v17, v6

    .line 437
    .line 438
    new-instance v6, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;

    .line 439
    .line 440
    move-object/from16 v21, v25

    .line 441
    .line 442
    const/16 v25, 0x0

    .line 443
    .line 444
    move-object/from16 v19, v4

    .line 445
    .line 446
    move-object/from16 v18, v7

    .line 447
    .line 448
    move v7, v11

    .line 449
    move-object/from16 v11, v22

    .line 450
    .line 451
    move-object/from16 v22, v8

    .line 452
    .line 453
    move-object/from16 v23, v9

    .line 454
    .line 455
    move-object v9, v13

    .line 456
    move-object/from16 v13, v24

    .line 457
    .line 458
    move-object v8, v2

    .line 459
    move-object/from16 v24, v10

    .line 460
    .line 461
    move-object/from16 v10, v16

    .line 462
    .line 463
    move-object/from16 v16, v5

    .line 464
    .line 465
    invoke-direct/range {v6 .. v25}, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lq741;)V

    .line 466
    .line 467
    .line 468
    return-object v6

    .line 469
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

    sget-object v0, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;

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
    sget-object v0, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;->write$Self$batchDescription_pwProdRelease(Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
