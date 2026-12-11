.class public final synthetic Lcom/moengage/core/internal/model/data/BatchMetaData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/moengage/core/internal/model/data/BatchMetaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/moengage/core/internal/model/data/BatchMetaData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/moengage/core/internal/model/data/BatchMetaData$a;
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
    new-instance v0, Lcom/moengage/core/internal/model/data/BatchMetaData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/core/internal/model/data/BatchMetaData$a;->a:Lcom/moengage/core/internal/model/data/BatchMetaData$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.moengage.core.internal.model.data.BatchMetaData"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "bid"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "request_time"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "b_num"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "source"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v0, "session"

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string v0, "dev_pref"

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string v0, "integratedModules"

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    const-string v0, "integrations"

    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string v0, "featuresUsage"

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/moengage/core/internal/model/data/BatchMetaData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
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
    invoke-static {}, Lcom/moengage/core/internal/model/data/BatchMetaData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    sget-object v2, Lmz81;->a:Lmz81;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    sget-object v3, Ldxe0;->a:Ldxe0;

    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aget-object v3, v0, v2

    .line 24
    .line 25
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    sget-object v2, Lcom/moengage/core/internal/model/data/BatchSession$a;->a:Lcom/moengage/core/internal/model/data/BatchSession$a;

    .line 32
    .line 33
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    sget-object v2, Lcom/moengage/core/internal/model/network/data/b$a;->a:Lcom/moengage/core/internal/model/network/data/b$a;

    .line 41
    .line 42
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x5

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v1, v2

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    aget-object v3, v0, v2

    .line 66
    .line 67
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    aput-object v3, v1, v2

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    aget-object v0, v0, v2

    .line 82
    .line 83
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    aput-object v0, v1, v2

    .line 94
    .line 95
    return-object v1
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
    sget-object v1, Lcom/moengage/core/internal/model/data/BatchMetaData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/moengage/core/internal/model/data/BatchMetaData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    move-object v10, v8

    .line 23
    move-object v11, v10

    .line 24
    move-object v14, v11

    .line 25
    move-object v15, v14

    .line 26
    move-wide v12, v6

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v9, 0x1

    .line 29
    move-object v6, v15

    .line 30
    move-object v7, v6

    .line 31
    :goto_0
    if-eqz v9, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance v0, Lt5h1;

    .line 41
    .line 42
    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_0
    const/16 v3, 0x8

    .line 47
    .line 48
    aget-object v17, v2, v3

    .line 49
    .line 50
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v17

    .line 54
    move-object/from16 v18, v2

    .line 55
    .line 56
    move-object/from16 v2, v17

    .line 57
    .line 58
    check-cast v2, Lu2t;

    .line 59
    .line 60
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v8, v2

    .line 65
    check-cast v8, Ljava/util/Map;

    .line 66
    .line 67
    or-int/lit16 v4, v4, 0x100

    .line 68
    .line 69
    :goto_1
    move-object/from16 v2, v18

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    move-object/from16 v18, v2

    .line 73
    .line 74
    const/4 v2, 0x7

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
    invoke-interface {v0, v1, v2, v3, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, Ljava/util/List;

    .line 89
    .line 90
    or-int/lit16 v4, v4, 0x80

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    move-object/from16 v18, v2

    .line 94
    .line 95
    const/4 v2, 0x6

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
    invoke-interface {v0, v1, v2, v3, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v6, v2

    .line 109
    check-cast v6, Ljava/util/Map;

    .line 110
    .line 111
    or-int/lit8 v4, v4, 0x40

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_3
    move-object/from16 v18, v2

    .line 115
    .line 116
    sget-object v2, Lcom/moengage/core/internal/model/network/data/b$a;->a:Lcom/moengage/core/internal/model/network/data/b$a;

    .line 117
    .line 118
    const/4 v3, 0x5

    .line 119
    invoke-interface {v0, v1, v3, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v5, v2

    .line 124
    check-cast v5, Lcom/moengage/core/internal/model/network/data/b;

    .line 125
    .line 126
    or-int/lit8 v4, v4, 0x20

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_4
    move-object/from16 v18, v2

    .line 130
    .line 131
    sget-object v2, Lcom/moengage/core/internal/model/data/BatchSession$a;->a:Lcom/moengage/core/internal/model/data/BatchSession$a;

    .line 132
    .line 133
    const/4 v3, 0x4

    .line 134
    invoke-interface {v0, v1, v3, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v15, v2

    .line 139
    check-cast v15, Lcom/moengage/core/internal/model/data/BatchSession;

    .line 140
    .line 141
    or-int/lit8 v4, v4, 0x10

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_5
    move-object/from16 v18, v2

    .line 145
    .line 146
    const/4 v2, 0x3

    .line 147
    aget-object v3, v18, v2

    .line 148
    .line 149
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lu2t;

    .line 154
    .line 155
    invoke-interface {v0, v1, v2, v3, v14}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v14, v2

    .line 160
    check-cast v14, Ljava/util/List;

    .line 161
    .line 162
    or-int/lit8 v4, v4, 0x8

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_6
    move-object/from16 v18, v2

    .line 166
    .line 167
    const/4 v2, 0x2

    .line 168
    invoke-interface {v0, v1, v2}, Lf6o;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    or-int/lit8 v4, v4, 0x4

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_7
    move-object/from16 v18, v2

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    or-int/lit8 v4, v4, 0x2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_8
    move-object/from16 v18, v2

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    const/4 v3, 0x0

    .line 189
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    or-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :pswitch_9
    const/4 v3, 0x0

    .line 197
    move v9, v3

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v19, v8

    .line 204
    .line 205
    new-instance v8, Lcom/moengage/core/internal/model/data/BatchMetaData;

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    move v9, v4

    .line 210
    move-object/from16 v16, v5

    .line 211
    .line 212
    move-object/from16 v17, v6

    .line 213
    .line 214
    move-object/from16 v18, v7

    .line 215
    .line 216
    invoke-direct/range {v8 .. v20}, Lcom/moengage/core/internal/model/data/BatchMetaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lq741;)V

    .line 217
    .line 218
    .line 219
    return-object v8

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/moengage/core/internal/model/data/BatchMetaData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/moengage/core/internal/model/data/BatchMetaData;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "value"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/moengage/core/internal/model/data/BatchMetaData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/moengage/core/internal/model/data/BatchMetaData;->write$Self$core(Lcom/moengage/core/internal/model/data/BatchMetaData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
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
