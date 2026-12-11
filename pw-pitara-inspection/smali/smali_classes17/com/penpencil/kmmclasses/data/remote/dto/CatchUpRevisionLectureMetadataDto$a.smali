.class public final synthetic Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto$a;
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
    new-instance v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.kmmclasses.data.remote.dto.CatchUpRevisionLectureMetadataDto"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "title"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "subject"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "chapter"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "generated_image"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "generated_image_bg"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "videoUrl"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "video"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "videoId"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "videoSource"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "lectureDate"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "batchId"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "batchScheduleId"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "exam"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 15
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
    sget-object v2, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSubjectChapterDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSubjectChapterDto$a;

    .line 8
    .line 9
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    sget-object v7, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionVideoDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionVideoDto$a;

    .line 30
    .line 31
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v13, 0xd

    .line 60
    .line 61
    new-array v13, v13, [Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    aput-object v1, v13, v14

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    aput-object v3, v13, v1

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    aput-object v2, v13, v1

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    aput-object v4, v13, v1

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    aput-object v5, v13, v1

    .line 77
    .line 78
    const/4 v1, 0x5

    .line 79
    aput-object v6, v13, v1

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    aput-object v7, v13, v1

    .line 83
    .line 84
    const/4 v1, 0x7

    .line 85
    aput-object v8, v13, v1

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    aput-object v9, v13, v1

    .line 90
    .line 91
    const/16 v1, 0x9

    .line 92
    .line 93
    aput-object v10, v13, v1

    .line 94
    .line 95
    const/16 v1, 0xa

    .line 96
    .line 97
    aput-object v11, v13, v1

    .line 98
    .line 99
    const/16 v1, 0xb

    .line 100
    .line 101
    aput-object v12, v13, v1

    .line 102
    .line 103
    const/16 v1, 0xc

    .line 104
    .line 105
    aput-object v0, v13, v1

    .line 106
    .line 107
    return-object v13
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
    sget-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v3, v4

    .line 16
    move-object v5, v3

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move-object v15, v14

    .line 27
    const/4 v2, 0x0

    .line 28
    const/16 v16, 0x1

    .line 29
    .line 30
    :goto_0
    if-eqz v16, :cond_0

    .line 31
    .line 32
    move-object/from16 v18, v7

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    packed-switch v7, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance v0, Lt5h1;

    .line 42
    .line 43
    invoke-direct {v0, v7}, Lt5h1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_0
    sget-object v7, Lmz81;->a:Lmz81;

    .line 48
    .line 49
    move-object/from16 v19, v8

    .line 50
    .line 51
    const/16 v8, 0xc

    .line 52
    .line 53
    invoke-interface {v0, v1, v8, v7, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    or-int/lit16 v2, v2, 0x1000

    .line 60
    .line 61
    :goto_1
    move-object/from16 v7, v18

    .line 62
    .line 63
    move-object/from16 v8, v19

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    move-object/from16 v19, v8

    .line 67
    .line 68
    sget-object v7, Lmz81;->a:Lmz81;

    .line 69
    .line 70
    const/16 v8, 0xb

    .line 71
    .line 72
    invoke-interface {v0, v1, v8, v7, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    or-int/lit16 v2, v2, 0x800

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_2
    move-object/from16 v19, v8

    .line 82
    .line 83
    sget-object v7, Lmz81;->a:Lmz81;

    .line 84
    .line 85
    const/16 v8, 0xa

    .line 86
    .line 87
    invoke-interface {v0, v1, v8, v7, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    or-int/lit16 v2, v2, 0x400

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_3
    move-object/from16 v19, v8

    .line 97
    .line 98
    sget-object v7, Lmz81;->a:Lmz81;

    .line 99
    .line 100
    const/16 v8, 0x9

    .line 101
    .line 102
    invoke-interface {v0, v1, v8, v7, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    or-int/lit16 v2, v2, 0x200

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_4
    move-object/from16 v19, v8

    .line 112
    .line 113
    sget-object v7, Lmz81;->a:Lmz81;

    .line 114
    .line 115
    const/16 v8, 0x8

    .line 116
    .line 117
    invoke-interface {v0, v1, v8, v7, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    move-object v15, v7

    .line 122
    check-cast v15, Ljava/lang/String;

    .line 123
    .line 124
    or-int/lit16 v2, v2, 0x100

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_5
    move-object/from16 v19, v8

    .line 128
    .line 129
    sget-object v7, Lmz81;->a:Lmz81;

    .line 130
    .line 131
    const/4 v8, 0x7

    .line 132
    invoke-interface {v0, v1, v8, v7, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    move-object v14, v7

    .line 137
    check-cast v14, Ljava/lang/String;

    .line 138
    .line 139
    or-int/lit16 v2, v2, 0x80

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_6
    move-object/from16 v19, v8

    .line 143
    .line 144
    sget-object v7, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionVideoDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionVideoDto$a;

    .line 145
    .line 146
    const/4 v8, 0x6

    .line 147
    invoke-interface {v0, v1, v8, v7, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    move-object v13, v7

    .line 152
    check-cast v13, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionVideoDto;

    .line 153
    .line 154
    or-int/lit8 v2, v2, 0x40

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_7
    move-object/from16 v19, v8

    .line 158
    .line 159
    sget-object v7, Lmz81;->a:Lmz81;

    .line 160
    .line 161
    const/4 v8, 0x5

    .line 162
    invoke-interface {v0, v1, v8, v7, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    move-object v12, v7

    .line 167
    check-cast v12, Ljava/lang/String;

    .line 168
    .line 169
    or-int/lit8 v2, v2, 0x20

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_8
    move-object/from16 v19, v8

    .line 173
    .line 174
    sget-object v7, Lmz81;->a:Lmz81;

    .line 175
    .line 176
    const/4 v8, 0x4

    .line 177
    invoke-interface {v0, v1, v8, v7, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    move-object v11, v7

    .line 182
    check-cast v11, Ljava/lang/String;

    .line 183
    .line 184
    or-int/lit8 v2, v2, 0x10

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_9
    move-object/from16 v19, v8

    .line 188
    .line 189
    sget-object v7, Lmz81;->a:Lmz81;

    .line 190
    .line 191
    const/4 v8, 0x3

    .line 192
    invoke-interface {v0, v1, v8, v7, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    move-object v10, v7

    .line 197
    check-cast v10, Ljava/lang/String;

    .line 198
    .line 199
    or-int/lit8 v2, v2, 0x8

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :pswitch_a
    move-object/from16 v19, v8

    .line 204
    .line 205
    sget-object v7, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSubjectChapterDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSubjectChapterDto$a;

    .line 206
    .line 207
    const/4 v8, 0x2

    .line 208
    invoke-interface {v0, v1, v8, v7, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    move-object v9, v7

    .line 213
    check-cast v9, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSubjectChapterDto;

    .line 214
    .line 215
    or-int/lit8 v2, v2, 0x4

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :pswitch_b
    move-object/from16 v19, v8

    .line 220
    .line 221
    sget-object v7, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSubjectChapterDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSubjectChapterDto$a;

    .line 222
    .line 223
    move/from16 v17, v2

    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    invoke-interface {v0, v1, v2, v7, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    move-object v8, v7

    .line 231
    check-cast v8, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSubjectChapterDto;

    .line 232
    .line 233
    or-int/lit8 v7, v17, 0x2

    .line 234
    .line 235
    move v2, v7

    .line 236
    move-object/from16 v7, v18

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :pswitch_c
    move/from16 v17, v2

    .line 241
    .line 242
    const/4 v2, 0x1

    .line 243
    sget-object v7, Lmz81;->a:Lmz81;

    .line 244
    .line 245
    move-object/from16 v2, v18

    .line 246
    .line 247
    move-object/from16 v18, v3

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    invoke-interface {v0, v1, v3, v7, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move-object v7, v2

    .line 255
    check-cast v7, Ljava/lang/String;

    .line 256
    .line 257
    or-int/lit8 v2, v17, 0x1

    .line 258
    .line 259
    :goto_2
    move-object/from16 v3, v18

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :pswitch_d
    move/from16 v17, v2

    .line 264
    .line 265
    move-object/from16 v2, v18

    .line 266
    .line 267
    move-object/from16 v18, v3

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    move-object v7, v2

    .line 271
    move/from16 v16, v3

    .line 272
    .line 273
    move/from16 v2, v17

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_0
    move/from16 v17, v2

    .line 277
    .line 278
    move-object/from16 v18, v3

    .line 279
    .line 280
    move-object v2, v7

    .line 281
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v19, v18

    .line 285
    .line 286
    move-object/from16 v18, v6

    .line 287
    .line 288
    move/from16 v6, v17

    .line 289
    .line 290
    move-object/from16 v17, v5

    .line 291
    .line 292
    new-instance v5, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    move-object/from16 v16, v4

    .line 297
    .line 298
    invoke-direct/range {v5 .. v20}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;-><init>(ILjava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSubjectChapterDto;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSubjectChapterDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionVideoDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 299
    .line 300
    .line 301
    return-object v5

    .line 302
    nop

    .line 303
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

    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;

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
    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;->write$Self$classesKmmModule_pwProdRelease(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
