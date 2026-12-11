.class public final synthetic Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto$a;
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
    new-instance v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "OfflineEventDto"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "eventType"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "startDate"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "endDate"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "priority"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "fileDetails"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "primaryText"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "secondaryText"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "data"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "buttonInfo"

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
    sput-object v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 13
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
    invoke-static {}, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v5, Ll980;->a:Ll980;

    .line 20
    .line 21
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v6, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO$a;

    .line 26
    .line 27
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    const/4 v9, 0x7

    .line 40
    aget-object v0, v0, v9

    .line 41
    .line 42
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v10, Lcom/penpencil/testSeriesKmm/data/remote/dto/ButtonEventInfoDTO$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/ButtonEventInfoDTO$a;

    .line 53
    .line 54
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/16 v11, 0xa

    .line 63
    .line 64
    new-array v11, v11, [Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    aput-object v2, v11, v12

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    aput-object v3, v11, v2

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    aput-object v4, v11, v2

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    aput-object v5, v11, v2

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    aput-object v6, v11, v2

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    aput-object v7, v11, v2

    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    aput-object v8, v11, v2

    .line 86
    .line 87
    aput-object v0, v11, v9

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    aput-object v10, v11, v0

    .line 92
    .line 93
    const/16 v0, 0x9

    .line 94
    .line 95
    aput-object v1, v11, v0

    .line 96
    .line 97
    return-object v11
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
    sget-object v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v3, Lmz81;->a:Lmz81;

    .line 46
    .line 47
    move-object/from16 v17, v2

    .line 48
    .line 49
    const/16 v2, 0x9

    .line 50
    .line 51
    invoke-interface {v0, v1, v2, v3, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v6, v2

    .line 56
    check-cast v6, Ljava/lang/String;

    .line 57
    .line 58
    or-int/lit16 v4, v4, 0x200

    .line 59
    .line 60
    :goto_1
    move-object/from16 v2, v17

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    move-object/from16 v17, v2

    .line 64
    .line 65
    sget-object v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/ButtonEventInfoDTO$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/ButtonEventInfoDTO$a;

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-interface {v0, v1, v3, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v5, v2

    .line 74
    check-cast v5, Lcom/penpencil/testSeriesKmm/data/remote/dto/ButtonEventInfoDTO;

    .line 75
    .line 76
    or-int/lit16 v4, v4, 0x100

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    move-object/from16 v17, v2

    .line 80
    .line 81
    const/4 v2, 0x7

    .line 82
    aget-object v3, v17, v2

    .line 83
    .line 84
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lu2t;

    .line 89
    .line 90
    invoke-interface {v0, v1, v2, v3, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v15, v2

    .line 95
    check-cast v15, Ljava/util/List;

    .line 96
    .line 97
    or-int/lit16 v4, v4, 0x80

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_3
    move-object/from16 v17, v2

    .line 101
    .line 102
    sget-object v2, Lmz81;->a:Lmz81;

    .line 103
    .line 104
    const/4 v3, 0x6

    .line 105
    invoke-interface {v0, v1, v3, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v14, v2

    .line 110
    check-cast v14, Ljava/lang/String;

    .line 111
    .line 112
    or-int/lit8 v4, v4, 0x40

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_4
    move-object/from16 v17, v2

    .line 116
    .line 117
    sget-object v2, Lmz81;->a:Lmz81;

    .line 118
    .line 119
    const/4 v3, 0x5

    .line 120
    invoke-interface {v0, v1, v3, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v13, v2

    .line 125
    check-cast v13, Ljava/lang/String;

    .line 126
    .line 127
    or-int/lit8 v4, v4, 0x20

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_5
    move-object/from16 v17, v2

    .line 131
    .line 132
    sget-object v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO$a;

    .line 133
    .line 134
    const/4 v3, 0x4

    .line 135
    invoke-interface {v0, v1, v3, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v12, v2

    .line 140
    check-cast v12, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;

    .line 141
    .line 142
    or-int/lit8 v4, v4, 0x10

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_6
    move-object/from16 v17, v2

    .line 146
    .line 147
    sget-object v2, Ll980;->a:Ll980;

    .line 148
    .line 149
    const/4 v3, 0x3

    .line 150
    invoke-interface {v0, v1, v3, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v11, v2

    .line 155
    check-cast v11, Ljava/lang/Integer;

    .line 156
    .line 157
    or-int/lit8 v4, v4, 0x8

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_7
    move-object/from16 v17, v2

    .line 161
    .line 162
    sget-object v2, Lmz81;->a:Lmz81;

    .line 163
    .line 164
    const/4 v3, 0x2

    .line 165
    invoke-interface {v0, v1, v3, v2, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v10, v2

    .line 170
    check-cast v10, Ljava/lang/String;

    .line 171
    .line 172
    or-int/lit8 v4, v4, 0x4

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_8
    move-object/from16 v17, v2

    .line 176
    .line 177
    sget-object v2, Lmz81;->a:Lmz81;

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    invoke-interface {v0, v1, v3, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v9, v2

    .line 185
    check-cast v9, Ljava/lang/String;

    .line 186
    .line 187
    or-int/lit8 v4, v4, 0x2

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_9
    move-object/from16 v17, v2

    .line 192
    .line 193
    const/4 v3, 0x1

    .line 194
    sget-object v2, Lmz81;->a:Lmz81;

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object v8, v2

    .line 202
    check-cast v8, Ljava/lang/String;

    .line 203
    .line 204
    or-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_a
    const/4 v3, 0x0

    .line 209
    move v7, v3

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v17, v6

    .line 216
    .line 217
    new-instance v6, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    move v7, v4

    .line 222
    move-object/from16 v16, v5

    .line 223
    .line 224
    invoke-direct/range {v6 .. v18}, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/ButtonEventInfoDTO;Ljava/lang/String;Lq741;)V

    .line 225
    .line 226
    .line 227
    return-object v6

    .line 228
    nop

    .line 229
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

    sget-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;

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
    sget-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;->write$Self$testSeriesKmmModule_pwProdRelease(Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
