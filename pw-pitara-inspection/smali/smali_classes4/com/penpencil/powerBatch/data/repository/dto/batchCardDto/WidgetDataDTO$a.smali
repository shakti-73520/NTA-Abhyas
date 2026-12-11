.class public final synthetic Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO$a;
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
    new-instance v0, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.powerBatch.data.repository.dto.batchCardDto.WidgetDataDTO"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "type"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "displayOrder"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "typeId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "typeInfo"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "title"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "image"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "link"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "linkType"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "categoryId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "tag"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "description"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "meta"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "buttonInfo"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 16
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
    invoke-static {}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v3, Ll980;->a:Ll980;

    .line 12
    .line 13
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO$a;

    .line 22
    .line 23
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/16 v12, 0xb

    .line 56
    .line 57
    aget-object v0, v0, v12

    .line 58
    .line 59
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v13, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO$a;

    .line 70
    .line 71
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    const/16 v14, 0xd

    .line 76
    .line 77
    new-array v14, v14, [Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    aput-object v2, v14, v15

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    aput-object v3, v14, v2

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    aput-object v4, v14, v2

    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    aput-object v5, v14, v2

    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    aput-object v6, v14, v2

    .line 93
    .line 94
    const/4 v2, 0x5

    .line 95
    aput-object v7, v14, v2

    .line 96
    .line 97
    const/4 v2, 0x6

    .line 98
    aput-object v8, v14, v2

    .line 99
    .line 100
    const/4 v2, 0x7

    .line 101
    aput-object v9, v14, v2

    .line 102
    .line 103
    const/16 v2, 0x8

    .line 104
    .line 105
    aput-object v10, v14, v2

    .line 106
    .line 107
    const/16 v2, 0x9

    .line 108
    .line 109
    aput-object v11, v14, v2

    .line 110
    .line 111
    const/16 v2, 0xa

    .line 112
    .line 113
    aput-object v1, v14, v2

    .line 114
    .line 115
    aput-object v0, v14, v12

    .line 116
    .line 117
    const/16 v0, 0xc

    .line 118
    .line 119
    aput-object v13, v14, v0

    .line 120
    .line 121
    return-object v14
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
    sget-object v1, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object/from16 v18, v2

    .line 20
    .line 21
    move-object v3, v5

    .line 22
    move-object v4, v3

    .line 23
    move-object v6, v4

    .line 24
    move-object v7, v6

    .line 25
    move-object v8, v7

    .line 26
    move-object v9, v8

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
    const/4 v2, 0x0

    .line 34
    const/16 v17, 0x1

    .line 35
    .line 36
    :goto_0
    if-eqz v17, :cond_0

    .line 37
    .line 38
    move-object/from16 v19, v8

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    packed-switch v8, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    new-instance v0, Lt5h1;

    .line 48
    .line 49
    invoke-direct {v0, v8}, Lt5h1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :pswitch_0
    sget-object v8, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO$a;

    .line 54
    .line 55
    move-object/from16 v20, v9

    .line 56
    .line 57
    const/16 v9, 0xc

    .line 58
    .line 59
    invoke-interface {v0, v1, v9, v8, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;

    .line 64
    .line 65
    or-int/lit16 v2, v2, 0x1000

    .line 66
    .line 67
    :goto_1
    move-object/from16 v8, v19

    .line 68
    .line 69
    move-object/from16 v9, v20

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    move-object/from16 v20, v9

    .line 73
    .line 74
    const/16 v8, 0xb

    .line 75
    .line 76
    aget-object v9, v18, v8

    .line 77
    .line 78
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lu2t;

    .line 83
    .line 84
    invoke-interface {v0, v1, v8, v9, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/util/List;

    .line 89
    .line 90
    or-int/lit16 v2, v2, 0x800

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    move-object/from16 v20, v9

    .line 94
    .line 95
    sget-object v8, Lmz81;->a:Lmz81;

    .line 96
    .line 97
    const/16 v9, 0xa

    .line 98
    .line 99
    invoke-interface {v0, v1, v9, v8, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Ljava/lang/String;

    .line 104
    .line 105
    or-int/lit16 v2, v2, 0x400

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_3
    move-object/from16 v20, v9

    .line 109
    .line 110
    sget-object v8, Lmz81;->a:Lmz81;

    .line 111
    .line 112
    const/16 v9, 0x9

    .line 113
    .line 114
    invoke-interface {v0, v1, v9, v8, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ljava/lang/String;

    .line 119
    .line 120
    or-int/lit16 v2, v2, 0x200

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_4
    move-object/from16 v20, v9

    .line 124
    .line 125
    sget-object v8, Lmz81;->a:Lmz81;

    .line 126
    .line 127
    const/16 v9, 0x8

    .line 128
    .line 129
    invoke-interface {v0, v1, v9, v8, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    or-int/lit16 v2, v2, 0x100

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_5
    move-object/from16 v20, v9

    .line 139
    .line 140
    sget-object v8, Lmz81;->a:Lmz81;

    .line 141
    .line 142
    const/4 v9, 0x7

    .line 143
    invoke-interface {v0, v1, v9, v8, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    move-object v15, v8

    .line 148
    check-cast v15, Ljava/lang/String;

    .line 149
    .line 150
    or-int/lit16 v2, v2, 0x80

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_6
    move-object/from16 v20, v9

    .line 154
    .line 155
    sget-object v8, Lmz81;->a:Lmz81;

    .line 156
    .line 157
    const/4 v9, 0x6

    .line 158
    invoke-interface {v0, v1, v9, v8, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    move-object v14, v8

    .line 163
    check-cast v14, Ljava/lang/String;

    .line 164
    .line 165
    or-int/lit8 v2, v2, 0x40

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_7
    move-object/from16 v20, v9

    .line 169
    .line 170
    sget-object v8, Lmz81;->a:Lmz81;

    .line 171
    .line 172
    const/4 v9, 0x5

    .line 173
    invoke-interface {v0, v1, v9, v8, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    move-object v13, v8

    .line 178
    check-cast v13, Ljava/lang/String;

    .line 179
    .line 180
    or-int/lit8 v2, v2, 0x20

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_8
    move-object/from16 v20, v9

    .line 184
    .line 185
    sget-object v8, Lmz81;->a:Lmz81;

    .line 186
    .line 187
    const/4 v9, 0x4

    .line 188
    invoke-interface {v0, v1, v9, v8, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    move-object v12, v8

    .line 193
    check-cast v12, Ljava/lang/String;

    .line 194
    .line 195
    or-int/lit8 v2, v2, 0x10

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :pswitch_9
    move-object/from16 v20, v9

    .line 200
    .line 201
    sget-object v8, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO$a;

    .line 202
    .line 203
    const/4 v9, 0x3

    .line 204
    invoke-interface {v0, v1, v9, v8, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    move-object v11, v8

    .line 209
    check-cast v11, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;

    .line 210
    .line 211
    or-int/lit8 v2, v2, 0x8

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_a
    move-object/from16 v20, v9

    .line 216
    .line 217
    sget-object v8, Lmz81;->a:Lmz81;

    .line 218
    .line 219
    const/4 v9, 0x2

    .line 220
    invoke-interface {v0, v1, v9, v8, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    move-object v10, v8

    .line 225
    check-cast v10, Ljava/lang/String;

    .line 226
    .line 227
    or-int/lit8 v2, v2, 0x4

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_b
    move-object/from16 v20, v9

    .line 232
    .line 233
    sget-object v8, Ll980;->a:Ll980;

    .line 234
    .line 235
    move/from16 v16, v2

    .line 236
    .line 237
    const/4 v2, 0x1

    .line 238
    invoke-interface {v0, v1, v2, v8, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    move-object v9, v8

    .line 243
    check-cast v9, Ljava/lang/Integer;

    .line 244
    .line 245
    or-int/lit8 v8, v16, 0x2

    .line 246
    .line 247
    move v2, v8

    .line 248
    move-object/from16 v8, v19

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :pswitch_c
    move/from16 v16, v2

    .line 253
    .line 254
    const/4 v2, 0x1

    .line 255
    sget-object v8, Lmz81;->a:Lmz81;

    .line 256
    .line 257
    move-object/from16 v2, v19

    .line 258
    .line 259
    move-object/from16 v19, v3

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    invoke-interface {v0, v1, v3, v8, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object v8, v2

    .line 267
    check-cast v8, Ljava/lang/String;

    .line 268
    .line 269
    or-int/lit8 v2, v16, 0x1

    .line 270
    .line 271
    :goto_2
    move-object/from16 v3, v19

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :pswitch_d
    move/from16 v16, v2

    .line 276
    .line 277
    move-object/from16 v2, v19

    .line 278
    .line 279
    move-object/from16 v19, v3

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    move-object v8, v2

    .line 283
    move/from16 v17, v3

    .line 284
    .line 285
    move/from16 v2, v16

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_0
    move/from16 v16, v2

    .line 289
    .line 290
    move-object/from16 v19, v3

    .line 291
    .line 292
    move-object v2, v8

    .line 293
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v17, v6

    .line 297
    .line 298
    new-instance v6, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    move-object/from16 v18, v7

    .line 303
    .line 304
    move/from16 v7, v16

    .line 305
    .line 306
    move-object/from16 v20, v19

    .line 307
    .line 308
    move-object/from16 v19, v4

    .line 309
    .line 310
    move-object/from16 v16, v5

    .line 311
    .line 312
    invoke-direct/range {v6 .. v21}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/TypeInfoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/ButtonInfoDTO;Lq741;)V

    .line 313
    .line 314
    .line 315
    return-object v6

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;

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
    sget-object v0, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;->write$Self$powerBatch_pwProdRelease(Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
