.class public final synthetic Lcom/penpencil/batchDescription/data/dto/DataItemDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/batchDescription/data/dto/DataItemDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/batchDescription/data/dto/DataItemDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/batchDescription/data/dto/DataItemDto$a;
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
    new-instance v0, Lcom/penpencil/batchDescription/data/dto/DataItemDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/batchDescription/data/dto/DataItemDto$a;->a:Lcom/penpencil/batchDescription/data/dto/DataItemDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.batchDescription.data.dto.DataItemDto"

    .line 11
    .line 12
    const/16 v3, 0x16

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
    const-string v0, "subType"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "displayOrder"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "buttonInfo"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "defaultImage"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "typeInfo"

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
    const-string v0, "_id"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "data"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "subject"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "start"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "end"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "icon"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "text"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "url"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "urlType"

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
    const-string v0, "subjectId"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "title"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "metaData"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "subTitle"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "itemType"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    sput-object v1, Lcom/penpencil/batchDescription/data/dto/DataItemDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 24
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
    sget-object v3, Ll980;->a:Ll980;

    .line 12
    .line 13
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto$a;->a:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto$a;

    .line 18
    .line 19
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v6, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto$a;->a:Lcom/penpencil/batchDescription/data/dto/VideoInfoDto$a;

    .line 28
    .line 29
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    sget-object v9, Lcom/penpencil/batchDescription/data/dto/LectureDataDto$a;->a:Lcom/penpencil/batchDescription/data/dto/LectureDataDto$a;

    .line 42
    .line 43
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    sget-object v17, Lcyb;->a:Lcyb;

    .line 76
    .line 77
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v17

    .line 81
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v18

    .line 85
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v19

    .line 89
    sget-object v20, Lcom/penpencil/batchDescription/data/dto/MetaDataDto$a;->a:Lcom/penpencil/batchDescription/data/dto/MetaDataDto$a;

    .line 90
    .line 91
    invoke-static/range {v20 .. v20}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v20

    .line 95
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object v21

    .line 99
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object/from16 v22, v0

    .line 104
    .line 105
    const/16 v0, 0x16

    .line 106
    .line 107
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    aput-object v1, v0, v23

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    aput-object v2, v0, v1

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    aput-object v3, v0, v1

    .line 118
    .line 119
    const/4 v1, 0x3

    .line 120
    aput-object v4, v0, v1

    .line 121
    .line 122
    const/4 v1, 0x4

    .line 123
    aput-object v5, v0, v1

    .line 124
    .line 125
    const/4 v1, 0x5

    .line 126
    aput-object v7, v0, v1

    .line 127
    .line 128
    const/4 v1, 0x6

    .line 129
    aput-object v6, v0, v1

    .line 130
    .line 131
    const/4 v1, 0x7

    .line 132
    aput-object v8, v0, v1

    .line 133
    .line 134
    const/16 v1, 0x8

    .line 135
    .line 136
    aput-object v9, v0, v1

    .line 137
    .line 138
    const/16 v1, 0x9

    .line 139
    .line 140
    aput-object v10, v0, v1

    .line 141
    .line 142
    const/16 v1, 0xa

    .line 143
    .line 144
    aput-object v11, v0, v1

    .line 145
    .line 146
    const/16 v1, 0xb

    .line 147
    .line 148
    aput-object v12, v0, v1

    .line 149
    .line 150
    const/16 v1, 0xc

    .line 151
    .line 152
    aput-object v13, v0, v1

    .line 153
    .line 154
    const/16 v1, 0xd

    .line 155
    .line 156
    aput-object v14, v0, v1

    .line 157
    .line 158
    const/16 v1, 0xe

    .line 159
    .line 160
    aput-object v15, v0, v1

    .line 161
    .line 162
    const/16 v1, 0xf

    .line 163
    .line 164
    aput-object v16, v0, v1

    .line 165
    .line 166
    const/16 v1, 0x10

    .line 167
    .line 168
    aput-object v17, v0, v1

    .line 169
    .line 170
    const/16 v1, 0x11

    .line 171
    .line 172
    aput-object v18, v0, v1

    .line 173
    .line 174
    const/16 v1, 0x12

    .line 175
    .line 176
    aput-object v19, v0, v1

    .line 177
    .line 178
    const/16 v1, 0x13

    .line 179
    .line 180
    aput-object v20, v0, v1

    .line 181
    .line 182
    const/16 v1, 0x14

    .line 183
    .line 184
    aput-object v21, v0, v1

    .line 185
    .line 186
    const/16 v1, 0x15

    .line 187
    .line 188
    aput-object v22, v0, v1

    .line 189
    .line 190
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 30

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
    sget-object v1, Lcom/penpencil/batchDescription/data/dto/DataItemDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v2, v4

    .line 16
    move-object v3, v2

    .line 17
    move-object v5, v3

    .line 18
    move-object v6, v5

    .line 19
    move-object v7, v6

    .line 20
    move-object v8, v7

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
    move-object/from16 v17, v14

    .line 28
    .line 29
    move-object/from16 v18, v17

    .line 30
    .line 31
    move-object/from16 v19, v18

    .line 32
    .line 33
    move-object/from16 v20, v19

    .line 34
    .line 35
    move-object/from16 v21, v20

    .line 36
    .line 37
    move-object/from16 v22, v21

    .line 38
    .line 39
    move-object/from16 v23, v22

    .line 40
    .line 41
    move-object/from16 v24, v23

    .line 42
    .line 43
    move-object/from16 v26, v24

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v25, 0x1

    .line 47
    .line 48
    :goto_0
    if-eqz v25, :cond_0

    .line 49
    .line 50
    move-object/from16 v27, v4

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    packed-switch v4, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    new-instance v0, Lt5h1;

    .line 60
    .line 61
    invoke-direct {v0, v4}, Lt5h1;-><init>(I)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :pswitch_0
    sget-object v4, Lmz81;->a:Lmz81;

    .line 66
    .line 67
    move-object/from16 v28, v5

    .line 68
    .line 69
    const/16 v5, 0x15

    .line 70
    .line 71
    invoke-interface {v0, v1, v5, v4, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v14, v4

    .line 76
    check-cast v14, Ljava/lang/String;

    .line 77
    .line 78
    const/high16 v4, 0x200000

    .line 79
    .line 80
    :goto_1
    or-int/2addr v15, v4

    .line 81
    :goto_2
    move-object/from16 v4, v27

    .line 82
    .line 83
    move-object/from16 v5, v28

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_1
    move-object/from16 v28, v5

    .line 87
    .line 88
    sget-object v4, Lmz81;->a:Lmz81;

    .line 89
    .line 90
    const/16 v5, 0x14

    .line 91
    .line 92
    invoke-interface {v0, v1, v5, v4, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object v13, v4

    .line 97
    check-cast v13, Ljava/lang/String;

    .line 98
    .line 99
    const/high16 v4, 0x100000

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_2
    move-object/from16 v28, v5

    .line 103
    .line 104
    sget-object v4, Lcom/penpencil/batchDescription/data/dto/MetaDataDto$a;->a:Lcom/penpencil/batchDescription/data/dto/MetaDataDto$a;

    .line 105
    .line 106
    const/16 v5, 0x13

    .line 107
    .line 108
    invoke-interface {v0, v1, v5, v4, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v12, v4

    .line 113
    check-cast v12, Lcom/penpencil/batchDescription/data/dto/MetaDataDto;

    .line 114
    .line 115
    const/high16 v4, 0x80000

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_3
    move-object/from16 v28, v5

    .line 119
    .line 120
    sget-object v4, Lmz81;->a:Lmz81;

    .line 121
    .line 122
    const/16 v5, 0x12

    .line 123
    .line 124
    invoke-interface {v0, v1, v5, v4, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v11, v4

    .line 129
    check-cast v11, Ljava/lang/String;

    .line 130
    .line 131
    const/high16 v4, 0x40000

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_4
    move-object/from16 v28, v5

    .line 135
    .line 136
    sget-object v4, Lmz81;->a:Lmz81;

    .line 137
    .line 138
    const/16 v5, 0x11

    .line 139
    .line 140
    invoke-interface {v0, v1, v5, v4, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object v10, v4

    .line 145
    check-cast v10, Ljava/lang/String;

    .line 146
    .line 147
    const/high16 v4, 0x20000

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_5
    move-object/from16 v28, v5

    .line 151
    .line 152
    sget-object v4, Lcyb;->a:Lcyb;

    .line 153
    .line 154
    const/16 v5, 0x10

    .line 155
    .line 156
    invoke-interface {v0, v1, v5, v4, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move-object v9, v4

    .line 161
    check-cast v9, Ljava/lang/Boolean;

    .line 162
    .line 163
    const/high16 v4, 0x10000

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_6
    move-object/from16 v28, v5

    .line 167
    .line 168
    sget-object v4, Lmz81;->a:Lmz81;

    .line 169
    .line 170
    const/16 v5, 0xf

    .line 171
    .line 172
    invoke-interface {v0, v1, v5, v4, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object v8, v4

    .line 177
    check-cast v8, Ljava/lang/String;

    .line 178
    .line 179
    const v4, 0x8000

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_7
    move-object/from16 v28, v5

    .line 184
    .line 185
    sget-object v4, Lmz81;->a:Lmz81;

    .line 186
    .line 187
    const/16 v5, 0xe

    .line 188
    .line 189
    invoke-interface {v0, v1, v5, v4, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object v7, v4

    .line 194
    check-cast v7, Ljava/lang/String;

    .line 195
    .line 196
    or-int/lit16 v15, v15, 0x4000

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :pswitch_8
    move-object/from16 v28, v5

    .line 200
    .line 201
    sget-object v4, Lmz81;->a:Lmz81;

    .line 202
    .line 203
    const/16 v5, 0xd

    .line 204
    .line 205
    invoke-interface {v0, v1, v5, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/String;

    .line 210
    .line 211
    or-int/lit16 v15, v15, 0x2000

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :pswitch_9
    move-object/from16 v28, v5

    .line 216
    .line 217
    sget-object v4, Lmz81;->a:Lmz81;

    .line 218
    .line 219
    const/16 v5, 0xc

    .line 220
    .line 221
    invoke-interface {v0, v1, v5, v4, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/String;

    .line 226
    .line 227
    or-int/lit16 v15, v15, 0x1000

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :pswitch_a
    move-object/from16 v28, v5

    .line 232
    .line 233
    sget-object v4, Lmz81;->a:Lmz81;

    .line 234
    .line 235
    const/16 v5, 0xb

    .line 236
    .line 237
    invoke-interface {v0, v1, v5, v4, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    move-object v6, v4

    .line 242
    check-cast v6, Ljava/lang/String;

    .line 243
    .line 244
    or-int/lit16 v15, v15, 0x800

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :pswitch_b
    move-object/from16 v28, v5

    .line 249
    .line 250
    sget-object v4, Lmz81;->a:Lmz81;

    .line 251
    .line 252
    const/16 v5, 0xa

    .line 253
    .line 254
    move-object/from16 v29, v2

    .line 255
    .line 256
    move-object/from16 v2, v28

    .line 257
    .line 258
    invoke-interface {v0, v1, v5, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object v5, v2

    .line 263
    check-cast v5, Ljava/lang/String;

    .line 264
    .line 265
    or-int/lit16 v15, v15, 0x400

    .line 266
    .line 267
    move-object/from16 v4, v27

    .line 268
    .line 269
    :goto_3
    move-object/from16 v2, v29

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :pswitch_c
    move-object/from16 v29, v2

    .line 274
    .line 275
    move-object v2, v5

    .line 276
    sget-object v4, Lmz81;->a:Lmz81;

    .line 277
    .line 278
    const/16 v5, 0x9

    .line 279
    .line 280
    move-object/from16 v28, v2

    .line 281
    .line 282
    move-object/from16 v2, v27

    .line 283
    .line 284
    invoke-interface {v0, v1, v5, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object v4, v2

    .line 289
    check-cast v4, Ljava/lang/String;

    .line 290
    .line 291
    or-int/lit16 v15, v15, 0x200

    .line 292
    .line 293
    :goto_4
    move-object/from16 v5, v28

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :pswitch_d
    move-object/from16 v29, v2

    .line 297
    .line 298
    move-object/from16 v28, v5

    .line 299
    .line 300
    move-object/from16 v2, v27

    .line 301
    .line 302
    sget-object v4, Lcom/penpencil/batchDescription/data/dto/LectureDataDto$a;->a:Lcom/penpencil/batchDescription/data/dto/LectureDataDto$a;

    .line 303
    .line 304
    const/16 v5, 0x8

    .line 305
    .line 306
    move-object/from16 v2, v26

    .line 307
    .line 308
    invoke-interface {v0, v1, v5, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-object/from16 v26, v2

    .line 313
    .line 314
    check-cast v26, Lcom/penpencil/batchDescription/data/dto/LectureDataDto;

    .line 315
    .line 316
    or-int/lit16 v15, v15, 0x100

    .line 317
    .line 318
    :goto_5
    move-object/from16 v4, v27

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :pswitch_e
    move-object/from16 v29, v2

    .line 322
    .line 323
    move-object/from16 v28, v5

    .line 324
    .line 325
    move-object/from16 v2, v26

    .line 326
    .line 327
    sget-object v4, Lmz81;->a:Lmz81;

    .line 328
    .line 329
    const/4 v5, 0x7

    .line 330
    move-object/from16 v2, v24

    .line 331
    .line 332
    invoke-interface {v0, v1, v5, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    move-object/from16 v24, v2

    .line 337
    .line 338
    check-cast v24, Ljava/lang/String;

    .line 339
    .line 340
    or-int/lit16 v15, v15, 0x80

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :pswitch_f
    move-object/from16 v29, v2

    .line 344
    .line 345
    move-object/from16 v28, v5

    .line 346
    .line 347
    move-object/from16 v2, v24

    .line 348
    .line 349
    sget-object v4, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto$a;->a:Lcom/penpencil/batchDescription/data/dto/VideoInfoDto$a;

    .line 350
    .line 351
    const/4 v5, 0x6

    .line 352
    move-object/from16 v2, v23

    .line 353
    .line 354
    invoke-interface {v0, v1, v5, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object/from16 v23, v2

    .line 359
    .line 360
    check-cast v23, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;

    .line 361
    .line 362
    or-int/lit8 v15, v15, 0x40

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :pswitch_10
    move-object/from16 v29, v2

    .line 366
    .line 367
    move-object/from16 v28, v5

    .line 368
    .line 369
    move-object/from16 v2, v23

    .line 370
    .line 371
    sget-object v4, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto$a;->a:Lcom/penpencil/batchDescription/data/dto/VideoInfoDto$a;

    .line 372
    .line 373
    const/4 v5, 0x5

    .line 374
    move-object/from16 v2, v22

    .line 375
    .line 376
    invoke-interface {v0, v1, v5, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    move-object/from16 v22, v2

    .line 381
    .line 382
    check-cast v22, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;

    .line 383
    .line 384
    or-int/lit8 v15, v15, 0x20

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :pswitch_11
    move-object/from16 v29, v2

    .line 388
    .line 389
    move-object/from16 v28, v5

    .line 390
    .line 391
    move-object/from16 v2, v22

    .line 392
    .line 393
    sget-object v4, Lmz81;->a:Lmz81;

    .line 394
    .line 395
    const/4 v5, 0x4

    .line 396
    move-object/from16 v2, v21

    .line 397
    .line 398
    invoke-interface {v0, v1, v5, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    move-object/from16 v21, v2

    .line 403
    .line 404
    check-cast v21, Ljava/lang/String;

    .line 405
    .line 406
    or-int/lit8 v15, v15, 0x10

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :pswitch_12
    move-object/from16 v29, v2

    .line 410
    .line 411
    move-object/from16 v28, v5

    .line 412
    .line 413
    move-object/from16 v2, v21

    .line 414
    .line 415
    sget-object v4, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto$a;->a:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto$a;

    .line 416
    .line 417
    const/4 v5, 0x3

    .line 418
    move-object/from16 v2, v20

    .line 419
    .line 420
    invoke-interface {v0, v1, v5, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move-object/from16 v20, v2

    .line 425
    .line 426
    check-cast v20, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    .line 427
    .line 428
    or-int/lit8 v15, v15, 0x8

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :pswitch_13
    move-object/from16 v29, v2

    .line 432
    .line 433
    move-object/from16 v28, v5

    .line 434
    .line 435
    move-object/from16 v2, v20

    .line 436
    .line 437
    sget-object v4, Ll980;->a:Ll980;

    .line 438
    .line 439
    const/4 v5, 0x2

    .line 440
    move-object/from16 v2, v19

    .line 441
    .line 442
    invoke-interface {v0, v1, v5, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    move-object/from16 v19, v2

    .line 447
    .line 448
    check-cast v19, Ljava/lang/Integer;

    .line 449
    .line 450
    or-int/lit8 v15, v15, 0x4

    .line 451
    .line 452
    goto/16 :goto_5

    .line 453
    .line 454
    :pswitch_14
    move-object/from16 v29, v2

    .line 455
    .line 456
    move-object/from16 v28, v5

    .line 457
    .line 458
    move-object/from16 v2, v19

    .line 459
    .line 460
    sget-object v4, Lmz81;->a:Lmz81;

    .line 461
    .line 462
    move-object/from16 v16, v2

    .line 463
    .line 464
    move-object/from16 v5, v18

    .line 465
    .line 466
    const/4 v2, 0x1

    .line 467
    invoke-interface {v0, v1, v2, v4, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    move-object/from16 v18, v4

    .line 472
    .line 473
    check-cast v18, Ljava/lang/String;

    .line 474
    .line 475
    or-int/lit8 v15, v15, 0x2

    .line 476
    .line 477
    move-object/from16 v19, v16

    .line 478
    .line 479
    goto/16 :goto_5

    .line 480
    .line 481
    :pswitch_15
    move-object/from16 v29, v2

    .line 482
    .line 483
    move-object/from16 v28, v5

    .line 484
    .line 485
    move-object/from16 v5, v18

    .line 486
    .line 487
    move-object/from16 v16, v19

    .line 488
    .line 489
    const/4 v2, 0x1

    .line 490
    sget-object v4, Lmz81;->a:Lmz81;

    .line 491
    .line 492
    move-object/from16 v19, v3

    .line 493
    .line 494
    move-object/from16 v2, v17

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    invoke-interface {v0, v1, v3, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    move-object/from16 v17, v2

    .line 502
    .line 503
    check-cast v17, Ljava/lang/String;

    .line 504
    .line 505
    or-int/lit8 v15, v15, 0x1

    .line 506
    .line 507
    :goto_6
    move-object/from16 v3, v19

    .line 508
    .line 509
    move-object/from16 v4, v27

    .line 510
    .line 511
    move-object/from16 v5, v28

    .line 512
    .line 513
    move-object/from16 v2, v29

    .line 514
    .line 515
    move-object/from16 v19, v16

    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :pswitch_16
    move-object/from16 v29, v2

    .line 520
    .line 521
    move-object/from16 v28, v5

    .line 522
    .line 523
    move-object/from16 v2, v17

    .line 524
    .line 525
    move-object/from16 v5, v18

    .line 526
    .line 527
    move-object/from16 v16, v19

    .line 528
    .line 529
    move-object/from16 v19, v3

    .line 530
    .line 531
    const/4 v3, 0x0

    .line 532
    move/from16 v25, v3

    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_0
    move-object/from16 v29, v2

    .line 536
    .line 537
    move-object/from16 v27, v4

    .line 538
    .line 539
    move-object/from16 v28, v5

    .line 540
    .line 541
    move-object/from16 v2, v17

    .line 542
    .line 543
    move-object/from16 v5, v18

    .line 544
    .line 545
    move-object/from16 v16, v19

    .line 546
    .line 547
    move-object/from16 v19, v3

    .line 548
    .line 549
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v18, v6

    .line 553
    .line 554
    move v6, v15

    .line 555
    move-object/from16 v15, v26

    .line 556
    .line 557
    move-object/from16 v26, v12

    .line 558
    .line 559
    move-object/from16 v12, v22

    .line 560
    .line 561
    move-object/from16 v22, v8

    .line 562
    .line 563
    move-object v8, v5

    .line 564
    new-instance v5, Lcom/penpencil/batchDescription/data/dto/DataItemDto;

    .line 565
    .line 566
    move-object/from16 v17, v28

    .line 567
    .line 568
    move-object/from16 v28, v14

    .line 569
    .line 570
    move-object/from16 v14, v24

    .line 571
    .line 572
    move-object/from16 v24, v10

    .line 573
    .line 574
    move-object/from16 v10, v20

    .line 575
    .line 576
    move-object/from16 v20, v29

    .line 577
    .line 578
    const/16 v29, 0x0

    .line 579
    .line 580
    move-object/from16 v25, v23

    .line 581
    .line 582
    move-object/from16 v23, v9

    .line 583
    .line 584
    move-object/from16 v9, v16

    .line 585
    .line 586
    move-object/from16 v16, v27

    .line 587
    .line 588
    move-object/from16 v27, v13

    .line 589
    .line 590
    move-object/from16 v13, v25

    .line 591
    .line 592
    move-object/from16 v25, v11

    .line 593
    .line 594
    move-object/from16 v11, v21

    .line 595
    .line 596
    move-object/from16 v21, v7

    .line 597
    .line 598
    move-object v7, v2

    .line 599
    invoke-direct/range {v5 .. v29}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/LectureDataDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/MetaDataDto;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 600
    .line 601
    .line 602
    return-object v5

    .line 603
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

    sget-object v0, Lcom/penpencil/batchDescription/data/dto/DataItemDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/batchDescription/data/dto/DataItemDto;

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
    sget-object v0, Lcom/penpencil/batchDescription/data/dto/DataItemDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->write$Self$batchDescription_pwProdRelease(Lcom/penpencil/batchDescription/data/dto/DataItemDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
