.class public final synthetic Lcom/penpencil/thankYouPage/data/dto/SubjectDTO$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/thankYouPage/data/dto/SubjectDTO$a;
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
    new-instance v0, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO$a;->a:Lcom/penpencil/thankYouPage/data/dto/SubjectDTO$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.thankYouPage.data.dto.SubjectDTO"

    .line 11
    .line 12
    const/16 v3, 0xd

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
    const-string v0, "subject"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "subjectId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "fileId"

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
    const-string v0, "schedules"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "teacherIds"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "isDownClickable"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "isLayoutClickable"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "slug"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "tagCount"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "isSelected"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "lectureCount"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 84
    .line 85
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
    invoke-static {}, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v5, Lcom/penpencil/thankYouPage/data/dto/FileIdDTO$a;->a:Lcom/penpencil/thankYouPage/data/dto/FileIdDTO$a;

    .line 20
    .line 21
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v6, Lcom/penpencil/thankYouPage/data/dto/ImageDTO$a;->a:Lcom/penpencil/thankYouPage/data/dto/ImageDTO$a;

    .line 26
    .line 27
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v7, 0x5

    .line 32
    aget-object v8, v0, v7

    .line 33
    .line 34
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const/4 v9, 0x6

    .line 45
    aget-object v0, v0, v9

    .line 46
    .line 47
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v10, Lcyb;->a:Lcyb;

    .line 58
    .line 59
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v13, Ll980;->a:Ll980;

    .line 72
    .line 73
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    const/16 v15, 0xd

    .line 86
    .line 87
    new-array v15, v15, [Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    aput-object v2, v15, v16

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    aput-object v3, v15, v2

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    aput-object v4, v15, v2

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    aput-object v5, v15, v2

    .line 101
    .line 102
    const/4 v2, 0x4

    .line 103
    aput-object v6, v15, v2

    .line 104
    .line 105
    aput-object v8, v15, v7

    .line 106
    .line 107
    aput-object v0, v15, v9

    .line 108
    .line 109
    const/4 v0, 0x7

    .line 110
    aput-object v11, v15, v0

    .line 111
    .line 112
    const/16 v0, 0x8

    .line 113
    .line 114
    aput-object v12, v15, v0

    .line 115
    .line 116
    const/16 v0, 0x9

    .line 117
    .line 118
    aput-object v1, v15, v0

    .line 119
    .line 120
    const/16 v0, 0xa

    .line 121
    .line 122
    aput-object v14, v15, v0

    .line 123
    .line 124
    const/16 v0, 0xb

    .line 125
    .line 126
    aput-object v10, v15, v0

    .line 127
    .line 128
    const/16 v0, 0xc

    .line 129
    .line 130
    aput-object v13, v15, v0

    .line 131
    .line 132
    return-object v15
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
    sget-object v1, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v8, Ll980;->a:Ll980;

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
    check-cast v3, Ljava/lang/Integer;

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
    sget-object v8, Lcyb;->a:Lcyb;

    .line 75
    .line 76
    const/16 v9, 0xb

    .line 77
    .line 78
    invoke-interface {v0, v1, v9, v8, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/Boolean;

    .line 83
    .line 84
    or-int/lit16 v2, v2, 0x800

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_2
    move-object/from16 v20, v9

    .line 88
    .line 89
    sget-object v8, Ll980;->a:Ll980;

    .line 90
    .line 91
    const/16 v9, 0xa

    .line 92
    .line 93
    invoke-interface {v0, v1, v9, v8, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ljava/lang/Integer;

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0x400

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_3
    move-object/from16 v20, v9

    .line 103
    .line 104
    sget-object v8, Lmz81;->a:Lmz81;

    .line 105
    .line 106
    const/16 v9, 0x9

    .line 107
    .line 108
    invoke-interface {v0, v1, v9, v8, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/String;

    .line 113
    .line 114
    or-int/lit16 v2, v2, 0x200

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_4
    move-object/from16 v20, v9

    .line 118
    .line 119
    sget-object v8, Lcyb;->a:Lcyb;

    .line 120
    .line 121
    const/16 v9, 0x8

    .line 122
    .line 123
    invoke-interface {v0, v1, v9, v8, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ljava/lang/Boolean;

    .line 128
    .line 129
    or-int/lit16 v2, v2, 0x100

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_5
    move-object/from16 v20, v9

    .line 133
    .line 134
    sget-object v8, Lcyb;->a:Lcyb;

    .line 135
    .line 136
    const/4 v9, 0x7

    .line 137
    invoke-interface {v0, v1, v9, v8, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    move-object v15, v8

    .line 142
    check-cast v15, Ljava/lang/Boolean;

    .line 143
    .line 144
    or-int/lit16 v2, v2, 0x80

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_6
    move-object/from16 v20, v9

    .line 148
    .line 149
    const/4 v8, 0x6

    .line 150
    aget-object v9, v18, v8

    .line 151
    .line 152
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lu2t;

    .line 157
    .line 158
    invoke-interface {v0, v1, v8, v9, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    move-object v14, v8

    .line 163
    check-cast v14, Ljava/util/List;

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
    const/4 v8, 0x5

    .line 171
    aget-object v9, v18, v8

    .line 172
    .line 173
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Lu2t;

    .line 178
    .line 179
    invoke-interface {v0, v1, v8, v9, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    move-object v13, v8

    .line 184
    check-cast v13, Ljava/util/List;

    .line 185
    .line 186
    or-int/lit8 v2, v2, 0x20

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_8
    move-object/from16 v20, v9

    .line 190
    .line 191
    sget-object v8, Lcom/penpencil/thankYouPage/data/dto/ImageDTO$a;->a:Lcom/penpencil/thankYouPage/data/dto/ImageDTO$a;

    .line 192
    .line 193
    const/4 v9, 0x4

    .line 194
    invoke-interface {v0, v1, v9, v8, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    move-object v12, v8

    .line 199
    check-cast v12, Lcom/penpencil/thankYouPage/data/dto/ImageDTO;

    .line 200
    .line 201
    or-int/lit8 v2, v2, 0x10

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_9
    move-object/from16 v20, v9

    .line 206
    .line 207
    sget-object v8, Lcom/penpencil/thankYouPage/data/dto/FileIdDTO$a;->a:Lcom/penpencil/thankYouPage/data/dto/FileIdDTO$a;

    .line 208
    .line 209
    const/4 v9, 0x3

    .line 210
    invoke-interface {v0, v1, v9, v8, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    move-object v11, v8

    .line 215
    check-cast v11, Lcom/penpencil/thankYouPage/data/dto/FileIdDTO;

    .line 216
    .line 217
    or-int/lit8 v2, v2, 0x8

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :pswitch_a
    move-object/from16 v20, v9

    .line 222
    .line 223
    sget-object v8, Lmz81;->a:Lmz81;

    .line 224
    .line 225
    const/4 v9, 0x2

    .line 226
    invoke-interface {v0, v1, v9, v8, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    move-object v10, v8

    .line 231
    check-cast v10, Ljava/lang/String;

    .line 232
    .line 233
    or-int/lit8 v2, v2, 0x4

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :pswitch_b
    move-object/from16 v20, v9

    .line 238
    .line 239
    sget-object v8, Lmz81;->a:Lmz81;

    .line 240
    .line 241
    move/from16 v16, v2

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    invoke-interface {v0, v1, v2, v8, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    move-object v9, v8

    .line 249
    check-cast v9, Ljava/lang/String;

    .line 250
    .line 251
    or-int/lit8 v8, v16, 0x2

    .line 252
    .line 253
    move v2, v8

    .line 254
    move-object/from16 v8, v19

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :pswitch_c
    move/from16 v16, v2

    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    sget-object v8, Lmz81;->a:Lmz81;

    .line 262
    .line 263
    move-object/from16 v2, v19

    .line 264
    .line 265
    move-object/from16 v19, v3

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-interface {v0, v1, v3, v8, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object v8, v2

    .line 273
    check-cast v8, Ljava/lang/String;

    .line 274
    .line 275
    or-int/lit8 v2, v16, 0x1

    .line 276
    .line 277
    :goto_2
    move-object/from16 v3, v19

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :pswitch_d
    move/from16 v16, v2

    .line 282
    .line 283
    move-object/from16 v2, v19

    .line 284
    .line 285
    move-object/from16 v19, v3

    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    move-object v8, v2

    .line 289
    move/from16 v17, v3

    .line 290
    .line 291
    move/from16 v2, v16

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_0
    move/from16 v16, v2

    .line 295
    .line 296
    move-object/from16 v19, v3

    .line 297
    .line 298
    move-object v2, v8

    .line 299
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v17, v6

    .line 303
    .line 304
    new-instance v6, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;

    .line 305
    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    move-object/from16 v18, v7

    .line 309
    .line 310
    move/from16 v7, v16

    .line 311
    .line 312
    move-object/from16 v20, v19

    .line 313
    .line 314
    move-object/from16 v19, v4

    .line 315
    .line 316
    move-object/from16 v16, v5

    .line 317
    .line 318
    invoke-direct/range {v6 .. v21}, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/data/dto/FileIdDTO;Lcom/penpencil/thankYouPage/data/dto/ImageDTO;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lq741;)V

    .line 319
    .line 320
    .line 321
    return-object v6

    .line 322
    nop

    .line 323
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

    sget-object v0, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;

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
    sget-object v0, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;->write$Self$thankYouPage_pwProdRelease(Lcom/penpencil/thankYouPage/data/dto/SubjectDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
