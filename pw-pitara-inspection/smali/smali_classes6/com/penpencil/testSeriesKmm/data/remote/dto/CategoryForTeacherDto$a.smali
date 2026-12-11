.class public final synthetic Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto$a;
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
    new-instance v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.testSeriesKmm.data.remote.dto.CategoryForTeacherDto"

    .line 11
    .line 12
    const/16 v3, 0xa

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
    const-string v0, "subjectName"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "icon"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "recommendedTests"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "freeTests"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "teacherMetadata"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "objectiveSections"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "subjectiveSections"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "aiGraderSections"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 69
    .line 70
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
    invoke-static {}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-result-object v1

    .line 23
    const/4 v5, 0x4

    .line 24
    aget-object v6, v0, v5

    .line 25
    .line 26
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x5

    .line 37
    aget-object v8, v0, v7

    .line 38
    .line 39
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    sget-object v9, Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto$a;

    .line 50
    .line 51
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const/4 v10, 0x7

    .line 56
    aget-object v11, v0, v10

    .line 57
    .line 58
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    check-cast v11, Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    const/16 v12, 0x8

    .line 69
    .line 70
    aget-object v13, v0, v12

    .line 71
    .line 72
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    check-cast v13, Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    const/16 v14, 0x9

    .line 83
    .line 84
    aget-object v0, v0, v14

    .line 85
    .line 86
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 91
    .line 92
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v15, 0xa

    .line 97
    .line 98
    new-array v15, v15, [Lkotlinx/serialization/KSerializer;

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    aput-object v2, v15, v16

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    aput-object v3, v15, v2

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    aput-object v4, v15, v2

    .line 109
    .line 110
    const/4 v2, 0x3

    .line 111
    aput-object v1, v15, v2

    .line 112
    .line 113
    aput-object v6, v15, v5

    .line 114
    .line 115
    aput-object v8, v15, v7

    .line 116
    .line 117
    const/4 v1, 0x6

    .line 118
    aput-object v9, v15, v1

    .line 119
    .line 120
    aput-object v11, v15, v10

    .line 121
    .line 122
    aput-object v13, v15, v12

    .line 123
    .line 124
    aput-object v0, v15, v14

    .line 125
    .line 126
    return-object v15
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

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
    sget-object v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v6, v5

    .line 20
    move-object v8, v6

    .line 21
    move-object v9, v8

    .line 22
    move-object v10, v9

    .line 23
    move-object v11, v10

    .line 24
    move-object v12, v11

    .line 25
    move-object v13, v12

    .line 26
    move-object v14, v13

    .line 27
    move-object v15, v14

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    :goto_0
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    packed-switch v3, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance v0, Lt5h1;

    .line 40
    .line 41
    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :pswitch_0
    const/16 v3, 0x9

    .line 46
    .line 47
    aget-object v17, v2, v3

    .line 48
    .line 49
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v17

    .line 53
    move-object/from16 v18, v2

    .line 54
    .line 55
    move-object/from16 v2, v17

    .line 56
    .line 57
    check-cast v2, Lu2t;

    .line 58
    .line 59
    invoke-interface {v0, v1, v3, v2, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v6, v2

    .line 64
    check-cast v6, Ljava/util/List;

    .line 65
    .line 66
    or-int/lit16 v4, v4, 0x200

    .line 67
    .line 68
    :goto_1
    move-object/from16 v2, v18

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_1
    move-object/from16 v18, v2

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    aget-object v3, v18, v2

    .line 76
    .line 77
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lu2t;

    .line 82
    .line 83
    invoke-interface {v0, v1, v2, v3, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v5, v2

    .line 88
    check-cast v5, Ljava/util/List;

    .line 89
    .line 90
    or-int/lit16 v4, v4, 0x100

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    move-object/from16 v18, v2

    .line 94
    .line 95
    const/4 v2, 0x7

    .line 96
    aget-object v3, v18, v2

    .line 97
    .line 98
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lu2t;

    .line 103
    .line 104
    invoke-interface {v0, v1, v2, v3, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v15, v2

    .line 109
    check-cast v15, Ljava/util/List;

    .line 110
    .line 111
    or-int/lit16 v4, v4, 0x80

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_3
    move-object/from16 v18, v2

    .line 115
    .line 116
    sget-object v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto$a;

    .line 117
    .line 118
    const/4 v3, 0x6

    .line 119
    invoke-interface {v0, v1, v3, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v14, v2

    .line 124
    check-cast v14, Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;

    .line 125
    .line 126
    or-int/lit8 v4, v4, 0x40

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_4
    move-object/from16 v18, v2

    .line 130
    .line 131
    const/4 v2, 0x5

    .line 132
    aget-object v3, v18, v2

    .line 133
    .line 134
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lu2t;

    .line 139
    .line 140
    invoke-interface {v0, v1, v2, v3, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v13, v2

    .line 145
    check-cast v13, Ljava/util/List;

    .line 146
    .line 147
    or-int/lit8 v4, v4, 0x20

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_5
    move-object/from16 v18, v2

    .line 151
    .line 152
    const/4 v2, 0x4

    .line 153
    aget-object v3, v18, v2

    .line 154
    .line 155
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lu2t;

    .line 160
    .line 161
    invoke-interface {v0, v1, v2, v3, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v12, v2

    .line 166
    check-cast v12, Ljava/util/List;

    .line 167
    .line 168
    or-int/lit8 v4, v4, 0x10

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_6
    move-object/from16 v18, v2

    .line 172
    .line 173
    sget-object v2, Lmz81;->a:Lmz81;

    .line 174
    .line 175
    const/4 v3, 0x3

    .line 176
    invoke-interface {v0, v1, v3, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v11, v2

    .line 181
    check-cast v11, Ljava/lang/String;

    .line 182
    .line 183
    or-int/lit8 v4, v4, 0x8

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_7
    move-object/from16 v18, v2

    .line 187
    .line 188
    sget-object v2, Lmz81;->a:Lmz81;

    .line 189
    .line 190
    const/4 v3, 0x2

    .line 191
    invoke-interface {v0, v1, v3, v2, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object v10, v2

    .line 196
    check-cast v10, Ljava/lang/String;

    .line 197
    .line 198
    or-int/lit8 v4, v4, 0x4

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_8
    move-object/from16 v18, v2

    .line 203
    .line 204
    sget-object v2, Lmz81;->a:Lmz81;

    .line 205
    .line 206
    const/4 v3, 0x1

    .line 207
    invoke-interface {v0, v1, v3, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object v9, v2

    .line 212
    check-cast v9, Ljava/lang/String;

    .line 213
    .line 214
    or-int/lit8 v4, v4, 0x2

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :pswitch_9
    move-object/from16 v18, v2

    .line 219
    .line 220
    const/4 v3, 0x1

    .line 221
    sget-object v2, Lmz81;->a:Lmz81;

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object v8, v2

    .line 229
    check-cast v8, Ljava/lang/String;

    .line 230
    .line 231
    or-int/lit8 v4, v4, 0x1

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_a
    const/4 v3, 0x0

    .line 236
    move v7, v3

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v17, v6

    .line 243
    .line 244
    new-instance v6, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    move v7, v4

    .line 249
    move-object/from16 v16, v5

    .line 250
    .line 251
    invoke-direct/range {v6 .. v18}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lq741;)V

    .line 252
    .line 253
    .line 254
    return-object v6

    .line 255
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;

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
    sget-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->write$Self$testSeriesKmmModule_pwProdRelease(Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
