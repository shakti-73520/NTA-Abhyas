.class public final synthetic Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO$a;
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
    new-instance v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.khazanaKmm.data.dto.KhazanaSearchCourseDTO"

    .line 11
    .line 12
    const/16 v3, 0xc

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
    const-string v0, "backgroundImage"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "description"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "imageId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "subjectId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "programId"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "teacherName"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "teacher"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "courseType"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "year"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "batchType"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 14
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
    sget-object v5, Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO$a;

    .line 20
    .line 21
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v8, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO$a;

    .line 38
    .line 39
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v9, Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO$a;

    .line 44
    .line 45
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    sget-object v10, Lcom/penpencil/khazanaKmm/data/dto/YearDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/YearDTO$a;

    .line 50
    .line 51
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    sget-object v11, Lcom/penpencil/khazanaKmm/data/dto/BatchTypeDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/BatchTypeDTO$a;

    .line 56
    .line 57
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    const/16 v12, 0xc

    .line 62
    .line 63
    new-array v12, v12, [Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    aput-object v1, v12, v13

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    aput-object v2, v12, v1

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    aput-object v3, v12, v1

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    aput-object v4, v12, v1

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    aput-object v5, v12, v1

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    aput-object v6, v12, v1

    .line 82
    .line 83
    const/4 v1, 0x6

    .line 84
    aput-object v7, v12, v1

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    aput-object v0, v12, v1

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    aput-object v8, v12, v0

    .line 92
    .line 93
    const/16 v0, 0x9

    .line 94
    .line 95
    aput-object v9, v12, v0

    .line 96
    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    aput-object v10, v12, v0

    .line 100
    .line 101
    const/16 v0, 0xb

    .line 102
    .line 103
    aput-object v11, v12, v0

    .line 104
    .line 105
    return-object v12
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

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
    sget-object v1, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    :goto_0
    if-eqz v16, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance v0, Lt5h1;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lt5h1;-><init>(I)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    sget-object v2, Lcom/penpencil/khazanaKmm/data/dto/BatchTypeDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/BatchTypeDTO$a;

    .line 45
    .line 46
    move-object/from16 v18, v7

    .line 47
    .line 48
    const/16 v7, 0xb

    .line 49
    .line 50
    invoke-interface {v0, v1, v7, v2, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v6, v2

    .line 55
    check-cast v6, Lcom/penpencil/khazanaKmm/data/dto/BatchTypeDTO;

    .line 56
    .line 57
    or-int/lit16 v3, v3, 0x800

    .line 58
    .line 59
    :goto_1
    move-object/from16 v7, v18

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    move-object/from16 v18, v7

    .line 63
    .line 64
    sget-object v2, Lcom/penpencil/khazanaKmm/data/dto/YearDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/YearDTO$a;

    .line 65
    .line 66
    const/16 v7, 0xa

    .line 67
    .line 68
    invoke-interface {v0, v1, v7, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v5, v2

    .line 73
    check-cast v5, Lcom/penpencil/khazanaKmm/data/dto/YearDTO;

    .line 74
    .line 75
    or-int/lit16 v3, v3, 0x400

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_2
    move-object/from16 v18, v7

    .line 79
    .line 80
    sget-object v2, Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO$a;

    .line 81
    .line 82
    const/16 v7, 0x9

    .line 83
    .line 84
    invoke-interface {v0, v1, v7, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v4, v2

    .line 89
    check-cast v4, Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;

    .line 90
    .line 91
    or-int/lit16 v3, v3, 0x200

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_3
    move-object/from16 v18, v7

    .line 95
    .line 96
    sget-object v2, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO$a;

    .line 97
    .line 98
    const/16 v7, 0x8

    .line 99
    .line 100
    invoke-interface {v0, v1, v7, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v15, v2

    .line 105
    check-cast v15, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    .line 106
    .line 107
    or-int/lit16 v3, v3, 0x100

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_4
    move-object/from16 v18, v7

    .line 111
    .line 112
    sget-object v2, Lmz81;->a:Lmz81;

    .line 113
    .line 114
    const/4 v7, 0x7

    .line 115
    invoke-interface {v0, v1, v7, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v14, v2

    .line 120
    check-cast v14, Ljava/lang/String;

    .line 121
    .line 122
    or-int/lit16 v3, v3, 0x80

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_5
    move-object/from16 v18, v7

    .line 126
    .line 127
    sget-object v2, Lmz81;->a:Lmz81;

    .line 128
    .line 129
    const/4 v7, 0x6

    .line 130
    invoke-interface {v0, v1, v7, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v13, v2

    .line 135
    check-cast v13, Ljava/lang/String;

    .line 136
    .line 137
    or-int/lit8 v3, v3, 0x40

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_6
    move-object/from16 v18, v7

    .line 141
    .line 142
    sget-object v2, Lmz81;->a:Lmz81;

    .line 143
    .line 144
    const/4 v7, 0x5

    .line 145
    invoke-interface {v0, v1, v7, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v12, v2

    .line 150
    check-cast v12, Ljava/lang/String;

    .line 151
    .line 152
    or-int/lit8 v3, v3, 0x20

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_7
    move-object/from16 v18, v7

    .line 156
    .line 157
    sget-object v2, Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO$a;->a:Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO$a;

    .line 158
    .line 159
    const/4 v7, 0x4

    .line 160
    invoke-interface {v0, v1, v7, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v11, v2

    .line 165
    check-cast v11, Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;

    .line 166
    .line 167
    or-int/lit8 v3, v3, 0x10

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_8
    move-object/from16 v18, v7

    .line 171
    .line 172
    sget-object v2, Lmz81;->a:Lmz81;

    .line 173
    .line 174
    const/4 v7, 0x3

    .line 175
    invoke-interface {v0, v1, v7, v2, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object v10, v2

    .line 180
    check-cast v10, Ljava/lang/String;

    .line 181
    .line 182
    or-int/lit8 v3, v3, 0x8

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_9
    move-object/from16 v18, v7

    .line 186
    .line 187
    sget-object v2, Lmz81;->a:Lmz81;

    .line 188
    .line 189
    const/4 v7, 0x2

    .line 190
    invoke-interface {v0, v1, v7, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object v9, v2

    .line 195
    check-cast v9, Ljava/lang/String;

    .line 196
    .line 197
    or-int/lit8 v3, v3, 0x4

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :pswitch_a
    move-object/from16 v18, v7

    .line 202
    .line 203
    sget-object v2, Lmz81;->a:Lmz81;

    .line 204
    .line 205
    const/4 v7, 0x1

    .line 206
    invoke-interface {v0, v1, v7, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    move-object v8, v2

    .line 211
    check-cast v8, Ljava/lang/String;

    .line 212
    .line 213
    or-int/lit8 v3, v3, 0x2

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :pswitch_b
    move-object/from16 v18, v7

    .line 218
    .line 219
    const/4 v7, 0x1

    .line 220
    sget-object v2, Lmz81;->a:Lmz81;

    .line 221
    .line 222
    move-object/from16 v7, v18

    .line 223
    .line 224
    move/from16 v18, v3

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-interface {v0, v1, v3, v2, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object v7, v2

    .line 232
    check-cast v7, Ljava/lang/String;

    .line 233
    .line 234
    or-int/lit8 v2, v18, 0x1

    .line 235
    .line 236
    move v3, v2

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :pswitch_c
    move/from16 v18, v3

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    move/from16 v16, v3

    .line 243
    .line 244
    move/from16 v3, v18

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_0
    move/from16 v18, v3

    .line 249
    .line 250
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v17, v5

    .line 254
    .line 255
    new-instance v5, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    move/from16 v16, v18

    .line 260
    .line 261
    move-object/from16 v18, v6

    .line 262
    .line 263
    move/from16 v6, v16

    .line 264
    .line 265
    move-object/from16 v16, v4

    .line 266
    .line 267
    invoke-direct/range {v5 .. v19}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;Lcom/penpencil/khazanaKmm/data/dto/YearDTO;Lcom/penpencil/khazanaKmm/data/dto/BatchTypeDTO;Lq741;)V

    .line 268
    .line 269
    .line 270
    return-object v5

    .line 271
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

    sget-object v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;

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
    sget-object v0, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;->write$Self$khazanaKmm_pwProdRelease(Lcom/penpencil/khazanaKmm/data/dto/KhazanaSearchCourseDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
