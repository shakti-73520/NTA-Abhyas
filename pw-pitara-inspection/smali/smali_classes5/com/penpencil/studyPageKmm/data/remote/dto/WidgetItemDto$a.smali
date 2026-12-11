.class public final synthetic Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto$a;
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
    new-instance v0, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto$a;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.studyPageKmm.data.remote.dto.WidgetItemDto"

    .line 11
    .line 12
    const/16 v3, 0xf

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
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "formUrl"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "errorMsg"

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
    const-string v0, "icon"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "displayOrder"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "imageUrls"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "formId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "_id"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "webDeepLink"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "appDeepLink"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "isUnlocked"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isPurchased"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "isNotificationPresent"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 94
    .line 95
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
    invoke-static {}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v8, Ll980;->a:Ll980;

    .line 32
    .line 33
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/4 v9, 0x7

    .line 38
    aget-object v0, v0, v9

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/16 v13, 0xf

    .line 67
    .line 68
    new-array v13, v13, [Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    aput-object v2, v13, v14

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    aput-object v3, v13, v2

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    aput-object v4, v13, v2

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    aput-object v5, v13, v2

    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    aput-object v6, v13, v2

    .line 84
    .line 85
    const/4 v2, 0x5

    .line 86
    aput-object v7, v13, v2

    .line 87
    .line 88
    const/4 v2, 0x6

    .line 89
    aput-object v8, v13, v2

    .line 90
    .line 91
    aput-object v0, v13, v9

    .line 92
    .line 93
    const/16 v0, 0x8

    .line 94
    .line 95
    aput-object v10, v13, v0

    .line 96
    .line 97
    const/16 v0, 0x9

    .line 98
    .line 99
    aput-object v11, v13, v0

    .line 100
    .line 101
    const/16 v0, 0xa

    .line 102
    .line 103
    aput-object v12, v13, v0

    .line 104
    .line 105
    const/16 v0, 0xb

    .line 106
    .line 107
    aput-object v1, v13, v0

    .line 108
    .line 109
    sget-object v0, Lcyb;->a:Lcyb;

    .line 110
    .line 111
    const/16 v1, 0xc

    .line 112
    .line 113
    aput-object v0, v13, v1

    .line 114
    .line 115
    const/16 v1, 0xd

    .line 116
    .line 117
    aput-object v0, v13, v1

    .line 118
    .line 119
    const/16 v1, 0xe

    .line 120
    .line 121
    aput-object v0, v13, v1

    .line 122
    .line 123
    return-object v13
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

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
    sget-object v1, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    :goto_0
    if-eqz v16, :cond_0

    .line 40
    .line 41
    move-object/from16 v18, v2

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    packed-switch v2, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    new-instance v0, Lt5h1;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lt5h1;-><init>(I)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_0
    const/16 v2, 0xe

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 59
    .line 60
    .line 61
    move-result v22

    .line 62
    or-int/lit16 v3, v3, 0x4000

    .line 63
    .line 64
    :goto_1
    move-object/from16 v2, v18

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    const/16 v2, 0xd

    .line 68
    .line 69
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 70
    .line 71
    .line 72
    move-result v21

    .line 73
    or-int/lit16 v3, v3, 0x2000

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    const/16 v2, 0xc

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v20

    .line 82
    or-int/lit16 v3, v3, 0x1000

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 86
    .line 87
    move-object/from16 v19, v8

    .line 88
    .line 89
    const/16 v8, 0xb

    .line 90
    .line 91
    invoke-interface {v0, v1, v8, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v4, v2

    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    or-int/lit16 v3, v3, 0x800

    .line 99
    .line 100
    :goto_2
    move-object/from16 v2, v18

    .line 101
    .line 102
    move-object/from16 v8, v19

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_4
    move-object/from16 v19, v8

    .line 106
    .line 107
    sget-object v2, Lmz81;->a:Lmz81;

    .line 108
    .line 109
    const/16 v8, 0xa

    .line 110
    .line 111
    invoke-interface {v0, v1, v8, v2, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v7, v2

    .line 116
    check-cast v7, Ljava/lang/String;

    .line 117
    .line 118
    or-int/lit16 v3, v3, 0x400

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :pswitch_5
    move-object/from16 v19, v8

    .line 122
    .line 123
    sget-object v2, Lmz81;->a:Lmz81;

    .line 124
    .line 125
    const/16 v8, 0x9

    .line 126
    .line 127
    invoke-interface {v0, v1, v8, v2, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v6, v2

    .line 132
    check-cast v6, Ljava/lang/String;

    .line 133
    .line 134
    or-int/lit16 v3, v3, 0x200

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :pswitch_6
    move-object/from16 v19, v8

    .line 138
    .line 139
    sget-object v2, Lmz81;->a:Lmz81;

    .line 140
    .line 141
    const/16 v8, 0x8

    .line 142
    .line 143
    invoke-interface {v0, v1, v8, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v5, v2

    .line 148
    check-cast v5, Ljava/lang/String;

    .line 149
    .line 150
    or-int/lit16 v3, v3, 0x100

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :pswitch_7
    move-object/from16 v19, v8

    .line 154
    .line 155
    const/4 v2, 0x7

    .line 156
    aget-object v8, v18, v2

    .line 157
    .line 158
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Lu2t;

    .line 163
    .line 164
    invoke-interface {v0, v1, v2, v8, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v15, v2

    .line 169
    check-cast v15, Ljava/util/List;

    .line 170
    .line 171
    or-int/lit16 v3, v3, 0x80

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_8
    move-object/from16 v19, v8

    .line 175
    .line 176
    sget-object v2, Ll980;->a:Ll980;

    .line 177
    .line 178
    const/4 v8, 0x6

    .line 179
    invoke-interface {v0, v1, v8, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v14, v2

    .line 184
    check-cast v14, Ljava/lang/Integer;

    .line 185
    .line 186
    or-int/lit8 v3, v3, 0x40

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_9
    move-object/from16 v19, v8

    .line 190
    .line 191
    sget-object v2, Lmz81;->a:Lmz81;

    .line 192
    .line 193
    const/4 v8, 0x5

    .line 194
    invoke-interface {v0, v1, v8, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object v13, v2

    .line 199
    check-cast v13, Ljava/lang/String;

    .line 200
    .line 201
    or-int/lit8 v3, v3, 0x20

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :pswitch_a
    move-object/from16 v19, v8

    .line 205
    .line 206
    sget-object v2, Lmz81;->a:Lmz81;

    .line 207
    .line 208
    const/4 v8, 0x4

    .line 209
    invoke-interface {v0, v1, v8, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    move-object v12, v2

    .line 214
    check-cast v12, Ljava/lang/String;

    .line 215
    .line 216
    or-int/lit8 v3, v3, 0x10

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :pswitch_b
    move-object/from16 v19, v8

    .line 220
    .line 221
    sget-object v2, Lmz81;->a:Lmz81;

    .line 222
    .line 223
    const/4 v8, 0x3

    .line 224
    invoke-interface {v0, v1, v8, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object v11, v2

    .line 229
    check-cast v11, Ljava/lang/String;

    .line 230
    .line 231
    or-int/lit8 v3, v3, 0x8

    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :pswitch_c
    move-object/from16 v19, v8

    .line 236
    .line 237
    sget-object v2, Lmz81;->a:Lmz81;

    .line 238
    .line 239
    const/4 v8, 0x2

    .line 240
    invoke-interface {v0, v1, v8, v2, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v10, v2

    .line 245
    check-cast v10, Ljava/lang/String;

    .line 246
    .line 247
    or-int/lit8 v3, v3, 0x4

    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :pswitch_d
    move-object/from16 v19, v8

    .line 252
    .line 253
    sget-object v2, Lmz81;->a:Lmz81;

    .line 254
    .line 255
    const/4 v8, 0x1

    .line 256
    invoke-interface {v0, v1, v8, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object v9, v2

    .line 261
    check-cast v9, Ljava/lang/String;

    .line 262
    .line 263
    or-int/lit8 v3, v3, 0x2

    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :pswitch_e
    move-object/from16 v19, v8

    .line 268
    .line 269
    const/4 v8, 0x1

    .line 270
    sget-object v2, Lmz81;->a:Lmz81;

    .line 271
    .line 272
    move-object/from16 v8, v19

    .line 273
    .line 274
    move/from16 v19, v3

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object v8, v2

    .line 282
    check-cast v8, Ljava/lang/String;

    .line 283
    .line 284
    or-int/lit8 v2, v19, 0x1

    .line 285
    .line 286
    move v3, v2

    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :pswitch_f
    move/from16 v19, v3

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    move/from16 v16, v3

    .line 293
    .line 294
    move-object/from16 v2, v18

    .line 295
    .line 296
    move/from16 v3, v19

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_0
    move/from16 v19, v3

    .line 301
    .line 302
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v17, v6

    .line 306
    .line 307
    new-instance v6, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto;

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    move-object/from16 v16, v5

    .line 312
    .line 313
    move-object/from16 v18, v7

    .line 314
    .line 315
    move/from16 v7, v19

    .line 316
    .line 317
    move-object/from16 v19, v4

    .line 318
    .line 319
    invoke-direct/range {v6 .. v23}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLq741;)V

    .line 320
    .line 321
    .line 322
    return-object v6

    .line 323
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto;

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
    sget-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto;->write$Self$studyPageKmmModule_pwProdRelease(Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetItemDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
