.class public final synthetic Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto$a;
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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.centerPage.centrepage.data.remote.dto.UpcomingWebinarDetailsDto"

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
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "exam"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "previewImage"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "classStartTime"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "classEndTime"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "noOfSeats"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "registerTag"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "config"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "teachers"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "notifyMeStatus"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "zoomHostId"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v4, 0x2

    .line 16
    aget-object v5, v0, v4

    .line 17
    .line 18
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImage$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImage$a;

    .line 29
    .line 30
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    sget-object v9, Ll980;->a:Ll980;

    .line 43
    .line 44
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    sget-object v11, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarConfigDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarConfigDto$a;

    .line 53
    .line 54
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const/16 v12, 0x9

    .line 59
    .line 60
    aget-object v0, v0, v12

    .line 61
    .line 62
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/16 v14, 0xc

    .line 81
    .line 82
    new-array v14, v14, [Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    aput-object v2, v14, v15

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    aput-object v3, v14, v2

    .line 89
    .line 90
    aput-object v5, v14, v4

    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    aput-object v6, v14, v2

    .line 94
    .line 95
    const/4 v2, 0x4

    .line 96
    aput-object v7, v14, v2

    .line 97
    .line 98
    const/4 v2, 0x5

    .line 99
    aput-object v8, v14, v2

    .line 100
    .line 101
    const/4 v2, 0x6

    .line 102
    aput-object v9, v14, v2

    .line 103
    .line 104
    const/4 v2, 0x7

    .line 105
    aput-object v10, v14, v2

    .line 106
    .line 107
    const/16 v2, 0x8

    .line 108
    .line 109
    aput-object v11, v14, v2

    .line 110
    .line 111
    aput-object v0, v14, v12

    .line 112
    .line 113
    const/16 v0, 0xa

    .line 114
    .line 115
    aput-object v13, v14, v0

    .line 116
    .line 117
    const/16 v0, 0xb

    .line 118
    .line 119
    aput-object v1, v14, v0

    .line 120
    .line 121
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
    sget-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    if-eqz v16, :cond_0

    .line 34
    .line 35
    move-object/from16 v18, v2

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    packed-switch v2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v0, Lt5h1;

    .line 45
    .line 46
    invoke-direct {v0, v2}, Lt5h1;-><init>(I)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :pswitch_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 51
    .line 52
    move-object/from16 v19, v8

    .line 53
    .line 54
    const/16 v8, 0xb

    .line 55
    .line 56
    invoke-interface {v0, v1, v8, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v4, v2

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    or-int/lit16 v3, v3, 0x800

    .line 64
    .line 65
    :goto_1
    move-object/from16 v2, v18

    .line 66
    .line 67
    move-object/from16 v8, v19

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    move-object/from16 v19, v8

    .line 71
    .line 72
    sget-object v2, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    const/16 v8, 0xa

    .line 75
    .line 76
    invoke-interface {v0, v1, v8, v2, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v7, v2

    .line 81
    check-cast v7, Ljava/lang/String;

    .line 82
    .line 83
    or-int/lit16 v3, v3, 0x400

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    move-object/from16 v19, v8

    .line 87
    .line 88
    const/16 v2, 0x9

    .line 89
    .line 90
    aget-object v8, v18, v2

    .line 91
    .line 92
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lu2t;

    .line 97
    .line 98
    invoke-interface {v0, v1, v2, v8, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v6, v2

    .line 103
    check-cast v6, Ljava/util/List;

    .line 104
    .line 105
    or-int/lit16 v3, v3, 0x200

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_3
    move-object/from16 v19, v8

    .line 109
    .line 110
    sget-object v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarConfigDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarConfigDto$a;

    .line 111
    .line 112
    const/16 v8, 0x8

    .line 113
    .line 114
    invoke-interface {v0, v1, v8, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v5, v2

    .line 119
    check-cast v5, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarConfigDto;

    .line 120
    .line 121
    or-int/lit16 v3, v3, 0x100

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_4
    move-object/from16 v19, v8

    .line 125
    .line 126
    sget-object v2, Lmz81;->a:Lmz81;

    .line 127
    .line 128
    const/4 v8, 0x7

    .line 129
    invoke-interface {v0, v1, v8, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v15, v2

    .line 134
    check-cast v15, Ljava/lang/String;

    .line 135
    .line 136
    or-int/lit16 v3, v3, 0x80

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_5
    move-object/from16 v19, v8

    .line 140
    .line 141
    sget-object v2, Ll980;->a:Ll980;

    .line 142
    .line 143
    const/4 v8, 0x6

    .line 144
    invoke-interface {v0, v1, v8, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v14, v2

    .line 149
    check-cast v14, Ljava/lang/Integer;

    .line 150
    .line 151
    or-int/lit8 v3, v3, 0x40

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_6
    move-object/from16 v19, v8

    .line 155
    .line 156
    sget-object v2, Lmz81;->a:Lmz81;

    .line 157
    .line 158
    const/4 v8, 0x5

    .line 159
    invoke-interface {v0, v1, v8, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v13, v2

    .line 164
    check-cast v13, Ljava/lang/String;

    .line 165
    .line 166
    or-int/lit8 v3, v3, 0x20

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_7
    move-object/from16 v19, v8

    .line 170
    .line 171
    sget-object v2, Lmz81;->a:Lmz81;

    .line 172
    .line 173
    const/4 v8, 0x4

    .line 174
    invoke-interface {v0, v1, v8, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object v12, v2

    .line 179
    check-cast v12, Ljava/lang/String;

    .line 180
    .line 181
    or-int/lit8 v3, v3, 0x10

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_8
    move-object/from16 v19, v8

    .line 185
    .line 186
    sget-object v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImage$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImage$a;

    .line 187
    .line 188
    const/4 v8, 0x3

    .line 189
    invoke-interface {v0, v1, v8, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v11, v2

    .line 194
    check-cast v11, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImage;

    .line 195
    .line 196
    or-int/lit8 v3, v3, 0x8

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :pswitch_9
    move-object/from16 v19, v8

    .line 201
    .line 202
    const/4 v2, 0x2

    .line 203
    aget-object v8, v18, v2

    .line 204
    .line 205
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Lu2t;

    .line 210
    .line 211
    invoke-interface {v0, v1, v2, v8, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object v10, v2

    .line 216
    check-cast v10, Ljava/util/ArrayList;

    .line 217
    .line 218
    or-int/lit8 v3, v3, 0x4

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :pswitch_a
    move-object/from16 v19, v8

    .line 223
    .line 224
    sget-object v2, Lmz81;->a:Lmz81;

    .line 225
    .line 226
    const/4 v8, 0x1

    .line 227
    invoke-interface {v0, v1, v8, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object v9, v2

    .line 232
    check-cast v9, Ljava/lang/String;

    .line 233
    .line 234
    or-int/lit8 v3, v3, 0x2

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_b
    move-object/from16 v19, v8

    .line 239
    .line 240
    const/4 v8, 0x1

    .line 241
    sget-object v2, Lmz81;->a:Lmz81;

    .line 242
    .line 243
    move-object/from16 v8, v19

    .line 244
    .line 245
    move/from16 v19, v3

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object v8, v2

    .line 253
    check-cast v8, Ljava/lang/String;

    .line 254
    .line 255
    or-int/lit8 v2, v19, 0x1

    .line 256
    .line 257
    move v3, v2

    .line 258
    move-object/from16 v2, v18

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :pswitch_c
    move/from16 v19, v3

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    move/from16 v16, v3

    .line 266
    .line 267
    move-object/from16 v2, v18

    .line 268
    .line 269
    move/from16 v3, v19

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_0
    move/from16 v19, v3

    .line 274
    .line 275
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v17, v6

    .line 279
    .line 280
    new-instance v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    move-object/from16 v16, v5

    .line 285
    .line 286
    move-object/from16 v18, v7

    .line 287
    .line 288
    move/from16 v7, v19

    .line 289
    .line 290
    move-object/from16 v19, v4

    .line 291
    .line 292
    invoke-direct/range {v6 .. v20}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/penpencil/centerPage/centrepage/data/remote/dto/PreviewImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarConfigDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 293
    .line 294
    .line 295
    return-object v6

    .line 296
    nop

    .line 297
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

    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;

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
    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;->write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/data/remote/dto/UpcomingWebinarDetailsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
