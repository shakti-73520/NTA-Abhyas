.class public final synthetic Lparsing/data/models/Properties$ListProperties$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lparsing/data/models/Properties$ListProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lparsing/data/models/Properties$ListProperties;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lparsing/data/models/Properties$ListProperties$a;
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
    new-instance v0, Lparsing/data/models/Properties$ListProperties$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lparsing/data/models/Properties$ListProperties$a;->a:Lparsing/data/models/Properties$ListProperties$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "listProperties"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "modifierType"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "_states"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "orientation"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "template"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "templateProp"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "parentFieldName"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "mapper"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "clientStateFulComponentName"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "jobId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "gestureActions"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lparsing/data/models/Properties$ListProperties$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 69
    .line 70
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
    invoke-static {}, Lparsing/data/models/Properties$ListProperties;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget-object v4, v0, v3

    .line 10
    .line 11
    sget-object v5, Lmz81;->a:Lmz81;

    .line 12
    .line 13
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    sget-object v7, Lparsing/data/models/Template$a;->a:Lparsing/data/models/Template$a;

    .line 18
    .line 19
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const/4 v10, 0x6

    .line 32
    aget-object v0, v0, v10

    .line 33
    .line 34
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v12, Lp220;->a:Lp220;

    .line 43
    .line 44
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    const/16 v13, 0xa

    .line 49
    .line 50
    new-array v13, v13, [Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    aput-object v2, v13, v1

    .line 53
    .line 54
    aput-object v4, v13, v3

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    aput-object v6, v13, v1

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    aput-object v7, v13, v1

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    aput-object v8, v13, v1

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    aput-object v9, v13, v1

    .line 67
    .line 68
    aput-object v0, v13, v10

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    aput-object v11, v13, v0

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    aput-object v5, v13, v0

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    aput-object v12, v13, v0

    .line 80
    .line 81
    return-object v13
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
    sget-object v1, Lparsing/data/models/Properties$ListProperties$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lparsing/data/models/Properties$ListProperties;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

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
    const/16 p1, 0x0

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    :goto_0
    if-eqz v7, :cond_0

    .line 33
    .line 34
    const/16 v16, 0x1

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v0, Lt5h1;

    .line 44
    .line 45
    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :pswitch_0
    sget-object v3, Lp220;->a:Lp220;

    .line 50
    .line 51
    move-object/from16 v17, v2

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    invoke-interface {v0, v1, v2, v3, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v6, v2

    .line 60
    check-cast v6, Ljava/util/List;

    .line 61
    .line 62
    or-int/lit16 v4, v4, 0x200

    .line 63
    .line 64
    :goto_1
    move-object/from16 v2, v17

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    move-object/from16 v17, v2

    .line 68
    .line 69
    sget-object v2, Lmz81;->a:Lmz81;

    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    invoke-interface {v0, v1, v3, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v5, v2

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    or-int/lit16 v4, v4, 0x100

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_2
    move-object/from16 v17, v2

    .line 84
    .line 85
    sget-object v2, Lmz81;->a:Lmz81;

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    invoke-interface {v0, v1, v3, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v15, v2

    .line 93
    check-cast v15, Ljava/lang/String;

    .line 94
    .line 95
    or-int/lit16 v4, v4, 0x80

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_3
    move-object/from16 v17, v2

    .line 99
    .line 100
    const/4 v2, 0x6

    .line 101
    aget-object v3, v17, v2

    .line 102
    .line 103
    check-cast v3, Lu2t;

    .line 104
    .line 105
    invoke-interface {v0, v1, v2, v3, v14}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v14, v2

    .line 110
    check-cast v14, Ljava/util/HashMap;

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
    sget-object v2, Lmz81;->a:Lmz81;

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
    check-cast v12, Ljava/lang/String;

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
    sget-object v2, Lparsing/data/models/Template$a;->a:Lparsing/data/models/Template$a;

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
    check-cast v11, Lparsing/data/models/Template;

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
    aget-object v2, v17, v16

    .line 178
    .line 179
    check-cast v2, Lu2t;

    .line 180
    .line 181
    move/from16 v3, v16

    .line 182
    .line 183
    invoke-interface {v0, v1, v3, v2, v9}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object v9, v2

    .line 188
    check-cast v9, Ljava/util/List;

    .line 189
    .line 190
    or-int/lit8 v4, v4, 0x2

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_9
    move-object/from16 v17, v2

    .line 195
    .line 196
    move/from16 v3, v16

    .line 197
    .line 198
    aget-object v2, v17, p1

    .line 199
    .line 200
    check-cast v2, Lu2t;

    .line 201
    .line 202
    move/from16 v3, p1

    .line 203
    .line 204
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object v8, v2

    .line 209
    check-cast v8, Ljava/util/List;

    .line 210
    .line 211
    or-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_a
    move/from16 v3, p1

    .line 216
    .line 217
    move/from16 v7, p1

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v17, v6

    .line 225
    .line 226
    new-instance v6, Lparsing/data/models/Properties$ListProperties;

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    move v7, v4

    .line 231
    move-object/from16 v16, v5

    .line 232
    .line 233
    invoke-direct/range {v6 .. v18}, Lparsing/data/models/Properties$ListProperties;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Lparsing/data/models/Template;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lq741;)V

    .line 234
    .line 235
    .line 236
    return-object v6

    .line 237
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

    sget-object v0, Lparsing/data/models/Properties$ListProperties$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lparsing/data/models/Properties$ListProperties;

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
    sget-object v0, Lparsing/data/models/Properties$ListProperties$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lparsing/data/models/Properties$ListProperties;->write$Self$parsing_release(Lparsing/data/models/Properties$ListProperties;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final synthetic typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lt6s0;->a:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
