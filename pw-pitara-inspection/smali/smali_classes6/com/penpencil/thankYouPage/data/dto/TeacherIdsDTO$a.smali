.class public final synthetic Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO$a;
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
    new-instance v0, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO$a;->a:Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.thankYouPage.data.dto.TeacherIdsDTO"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "about"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "tags"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "firstName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "lastName"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "imageId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "subjectName"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "featuredLine"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "collegeName"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "qualification"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "experience"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "tagLines"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 79
    .line 80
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
    invoke-static {}, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v3, 0x1

    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Lcom/penpencil/thankYouPage/data/dto/ImageDTO$a;->a:Lcom/penpencil/thankYouPage/data/dto/ImageDTO$a;

    .line 37
    .line 38
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v12, Ll980;->a:Ll980;

    .line 59
    .line 60
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    const/16 v13, 0xb

    .line 65
    .line 66
    aget-object v0, v0, v13

    .line 67
    .line 68
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v14, 0xc

    .line 79
    .line 80
    new-array v14, v14, [Lkotlinx/serialization/KSerializer;

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    aput-object v2, v14, v15

    .line 84
    .line 85
    aput-object v4, v14, v3

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    aput-object v5, v14, v2

    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    aput-object v6, v14, v2

    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    aput-object v7, v14, v2

    .line 95
    .line 96
    const/4 v2, 0x5

    .line 97
    aput-object v8, v14, v2

    .line 98
    .line 99
    const/4 v2, 0x6

    .line 100
    aput-object v9, v14, v2

    .line 101
    .line 102
    const/4 v2, 0x7

    .line 103
    aput-object v10, v14, v2

    .line 104
    .line 105
    const/16 v2, 0x8

    .line 106
    .line 107
    aput-object v11, v14, v2

    .line 108
    .line 109
    const/16 v2, 0x9

    .line 110
    .line 111
    aput-object v1, v14, v2

    .line 112
    .line 113
    const/16 v1, 0xa

    .line 114
    .line 115
    aput-object v12, v14, v1

    .line 116
    .line 117
    aput-object v0, v14, v13

    .line 118
    .line 119
    return-object v14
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
    sget-object v1, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v4, v5

    .line 20
    move-object v6, v4

    .line 21
    move-object v7, v6

    .line 22
    move-object v8, v7

    .line 23
    move-object v9, v8

    .line 24
    move-object v10, v9

    .line 25
    move-object v11, v10

    .line 26
    move-object v12, v11

    .line 27
    move-object v13, v12

    .line 28
    move-object v14, v13

    .line 29
    move-object v15, v14

    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v16, 0x1

    .line 32
    .line 33
    :goto_0
    const/16 v17, 0x1

    .line 34
    .line 35
    :goto_1
    if-eqz v16, :cond_0

    .line 36
    .line 37
    move-object/from16 v18, v2

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    packed-switch v2, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance v0, Lt5h1;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lt5h1;-><init>(I)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :pswitch_0
    const/16 v2, 0xb

    .line 53
    .line 54
    aget-object v19, v18, v2

    .line 55
    .line 56
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v19

    .line 60
    move-object/from16 v20, v8

    .line 61
    .line 62
    move-object/from16 v8, v19

    .line 63
    .line 64
    check-cast v8, Lu2t;

    .line 65
    .line 66
    invoke-interface {v0, v1, v2, v8, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Ljava/util/List;

    .line 72
    .line 73
    or-int/lit16 v3, v3, 0x800

    .line 74
    .line 75
    :goto_2
    move-object/from16 v2, v18

    .line 76
    .line 77
    move-object/from16 v8, v20

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_1
    move-object/from16 v20, v8

    .line 81
    .line 82
    sget-object v2, Ll980;->a:Ll980;

    .line 83
    .line 84
    const/16 v8, 0xa

    .line 85
    .line 86
    invoke-interface {v0, v1, v8, v2, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v7, v2

    .line 91
    check-cast v7, Ljava/lang/Integer;

    .line 92
    .line 93
    or-int/lit16 v3, v3, 0x400

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_2
    move-object/from16 v20, v8

    .line 97
    .line 98
    sget-object v2, Lmz81;->a:Lmz81;

    .line 99
    .line 100
    const/16 v8, 0x9

    .line 101
    .line 102
    invoke-interface {v0, v1, v8, v2, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v6, v2

    .line 107
    check-cast v6, Ljava/lang/String;

    .line 108
    .line 109
    or-int/lit16 v3, v3, 0x200

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_3
    move-object/from16 v20, v8

    .line 113
    .line 114
    sget-object v2, Lmz81;->a:Lmz81;

    .line 115
    .line 116
    const/16 v8, 0x8

    .line 117
    .line 118
    invoke-interface {v0, v1, v8, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v5, v2

    .line 123
    check-cast v5, Ljava/lang/String;

    .line 124
    .line 125
    or-int/lit16 v3, v3, 0x100

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_4
    move-object/from16 v20, v8

    .line 129
    .line 130
    sget-object v2, Lmz81;->a:Lmz81;

    .line 131
    .line 132
    const/4 v8, 0x7

    .line 133
    invoke-interface {v0, v1, v8, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v15, v2

    .line 138
    check-cast v15, Ljava/lang/String;

    .line 139
    .line 140
    or-int/lit16 v3, v3, 0x80

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :pswitch_5
    move-object/from16 v20, v8

    .line 144
    .line 145
    sget-object v2, Lmz81;->a:Lmz81;

    .line 146
    .line 147
    const/4 v8, 0x6

    .line 148
    invoke-interface {v0, v1, v8, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v14, v2

    .line 153
    check-cast v14, Ljava/lang/String;

    .line 154
    .line 155
    or-int/lit8 v3, v3, 0x40

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :pswitch_6
    move-object/from16 v20, v8

    .line 159
    .line 160
    sget-object v2, Lcom/penpencil/thankYouPage/data/dto/ImageDTO$a;->a:Lcom/penpencil/thankYouPage/data/dto/ImageDTO$a;

    .line 161
    .line 162
    const/4 v8, 0x5

    .line 163
    invoke-interface {v0, v1, v8, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v13, v2

    .line 168
    check-cast v13, Lcom/penpencil/thankYouPage/data/dto/ImageDTO;

    .line 169
    .line 170
    or-int/lit8 v3, v3, 0x20

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_7
    move-object/from16 v20, v8

    .line 174
    .line 175
    sget-object v2, Lmz81;->a:Lmz81;

    .line 176
    .line 177
    const/4 v8, 0x4

    .line 178
    invoke-interface {v0, v1, v8, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object v12, v2

    .line 183
    check-cast v12, Ljava/lang/String;

    .line 184
    .line 185
    or-int/lit8 v3, v3, 0x10

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_8
    move-object/from16 v20, v8

    .line 189
    .line 190
    sget-object v2, Lmz81;->a:Lmz81;

    .line 191
    .line 192
    const/4 v8, 0x3

    .line 193
    invoke-interface {v0, v1, v8, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v11, v2

    .line 198
    check-cast v11, Ljava/lang/String;

    .line 199
    .line 200
    or-int/lit8 v3, v3, 0x8

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_9
    move-object/from16 v20, v8

    .line 204
    .line 205
    sget-object v2, Lmz81;->a:Lmz81;

    .line 206
    .line 207
    const/4 v8, 0x2

    .line 208
    invoke-interface {v0, v1, v8, v2, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v10, v2

    .line 213
    check-cast v10, Ljava/lang/String;

    .line 214
    .line 215
    or-int/lit8 v3, v3, 0x4

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :pswitch_a
    move-object/from16 v20, v8

    .line 220
    .line 221
    aget-object v2, v18, v17

    .line 222
    .line 223
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lu2t;

    .line 228
    .line 229
    move/from16 v8, v17

    .line 230
    .line 231
    invoke-interface {v0, v1, v8, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    move-object v9, v2

    .line 236
    check-cast v9, Ljava/util/List;

    .line 237
    .line 238
    or-int/lit8 v3, v3, 0x2

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :pswitch_b
    move-object/from16 v20, v8

    .line 243
    .line 244
    move/from16 v8, v17

    .line 245
    .line 246
    sget-object v2, Lmz81;->a:Lmz81;

    .line 247
    .line 248
    move/from16 v19, v3

    .line 249
    .line 250
    move-object/from16 v8, v20

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    move-object v8, v2

    .line 258
    check-cast v8, Ljava/lang/String;

    .line 259
    .line 260
    or-int/lit8 v2, v19, 0x1

    .line 261
    .line 262
    move v3, v2

    .line 263
    move-object/from16 v2, v18

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :pswitch_c
    move/from16 v19, v3

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    move/from16 v16, v3

    .line 271
    .line 272
    move-object/from16 v2, v18

    .line 273
    .line 274
    move/from16 v3, v19

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_0
    move/from16 v19, v3

    .line 279
    .line 280
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v17, v6

    .line 284
    .line 285
    new-instance v6, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    move-object/from16 v16, v5

    .line 290
    .line 291
    move-object/from16 v18, v7

    .line 292
    .line 293
    move/from16 v7, v19

    .line 294
    .line 295
    move-object/from16 v19, v4

    .line 296
    .line 297
    invoke-direct/range {v6 .. v20}, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/data/dto/ImageDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lq741;)V

    .line 298
    .line 299
    .line 300
    return-object v6

    .line 301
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

    sget-object v0, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;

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
    sget-object v0, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;->write$Self$thankYouPage_pwProdRelease(Lcom/penpencil/thankYouPage/data/dto/TeacherIdsDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
