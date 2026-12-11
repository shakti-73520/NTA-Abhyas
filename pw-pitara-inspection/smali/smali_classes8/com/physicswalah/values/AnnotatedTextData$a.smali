.class public final synthetic Lcom/physicswalah/values/AnnotatedTextData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/physicswalah/values/AnnotatedTextData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/physicswalah/values/AnnotatedTextData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/physicswalah/values/AnnotatedTextData$a;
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
    new-instance v0, Lcom/physicswalah/values/AnnotatedTextData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/physicswalah/values/AnnotatedTextData$a;->a:Lcom/physicswalah/values/AnnotatedTextData$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.physicswalah.values.AnnotatedTextData"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "baseText"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "spans"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "baseStyle"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "baseColor"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "textAlign"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "maxLines"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "overflow"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "textDecoration"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "onTextLayout"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "onSpanClick"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/physicswalah/values/AnnotatedTextData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5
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
    invoke-static {}, Lcom/physicswalah/values/AnnotatedTextData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xa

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
    aget-object v4, v0, v3

    .line 16
    .line 17
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    aget-object v4, v0, v3

    .line 34
    .line 35
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v1, v3

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    aget-object v4, v0, v3

    .line 43
    .line 44
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v1, v3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    sget-object v4, Ll980;->a:Ll980;

    .line 58
    .line 59
    aput-object v4, v1, v3

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    aget-object v4, v0, v3

    .line 63
    .line 64
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    aput-object v4, v1, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aget-object v0, v0, v3

    .line 72
    .line 73
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    aput-object v0, v1, v3

    .line 78
    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    aput-object v3, v1, v0

    .line 86
    .line 87
    const/16 v0, 0x9

    .line 88
    .line 89
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    aput-object v2, v1, v0

    .line 94
    .line 95
    return-object v1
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
    sget-object v1, Lcom/physicswalah/values/AnnotatedTextData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/physicswalah/values/AnnotatedTextData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v14, v12

    .line 26
    move-object v15, v14

    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v13, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    :goto_0
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    packed-switch v4, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance v0, Lt5h1;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Lt5h1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_0
    sget-object v4, Lmz81;->a:Lmz81;

    .line 47
    .line 48
    const/16 v17, 0x1

    .line 49
    .line 50
    const/16 v3, 0x9

    .line 51
    .line 52
    invoke-interface {v0, v1, v3, v4, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v6, v3

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    or-int/lit16 v13, v13, 0x200

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    const/16 v17, 0x1

    .line 63
    .line 64
    sget-object v3, Lmz81;->a:Lmz81;

    .line 65
    .line 66
    const/16 v4, 0x8

    .line 67
    .line 68
    invoke-interface {v0, v1, v4, v3, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v5, v3

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    or-int/lit16 v13, v13, 0x100

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    const/16 v17, 0x1

    .line 79
    .line 80
    const/4 v3, 0x7

    .line 81
    aget-object v4, v2, v3

    .line 82
    .line 83
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lu2t;

    .line 88
    .line 89
    invoke-interface {v0, v1, v3, v4, v15}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v15, v3

    .line 94
    check-cast v15, Lcom/physicswalah/values/q;

    .line 95
    .line 96
    or-int/lit16 v13, v13, 0x80

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_3
    const/16 v17, 0x1

    .line 100
    .line 101
    const/4 v3, 0x6

    .line 102
    aget-object v4, v2, v3

    .line 103
    .line 104
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lu2t;

    .line 109
    .line 110
    invoke-interface {v0, v1, v3, v4, v14}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v14, v3

    .line 115
    check-cast v14, Lcom/physicswalah/values/v;

    .line 116
    .line 117
    or-int/lit8 v13, v13, 0x40

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_4
    const/16 v17, 0x1

    .line 121
    .line 122
    const/4 v3, 0x5

    .line 123
    invoke-interface {v0, v1, v3}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    or-int/lit8 v13, v13, 0x20

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_5
    const/16 v17, 0x1

    .line 131
    .line 132
    const/4 v3, 0x4

    .line 133
    aget-object v4, v2, v3

    .line 134
    .line 135
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lu2t;

    .line 140
    .line 141
    invoke-interface {v0, v1, v3, v4, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object v12, v3

    .line 146
    check-cast v12, Lcom/physicswalah/values/p;

    .line 147
    .line 148
    or-int/lit8 v13, v13, 0x10

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_6
    const/16 v17, 0x1

    .line 152
    .line 153
    const/4 v3, 0x3

    .line 154
    aget-object v4, v2, v3

    .line 155
    .line 156
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lu2t;

    .line 161
    .line 162
    invoke-interface {v0, v1, v3, v4, v11}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object v11, v3

    .line 167
    check-cast v11, Lcom/physicswalah/values/PwColorPalette;

    .line 168
    .line 169
    or-int/lit8 v13, v13, 0x8

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_7
    const/16 v17, 0x1

    .line 174
    .line 175
    const/4 v3, 0x2

    .line 176
    aget-object v4, v2, v3

    .line 177
    .line 178
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lu2t;

    .line 183
    .line 184
    invoke-interface {v0, v1, v3, v4, v10}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    move-object v10, v3

    .line 189
    check-cast v10, Lcom/physicswalah/values/k;

    .line 190
    .line 191
    or-int/lit8 v13, v13, 0x4

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_8
    const/16 v17, 0x1

    .line 196
    .line 197
    aget-object v3, v2, v17

    .line 198
    .line 199
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lu2t;

    .line 204
    .line 205
    move/from16 v4, v17

    .line 206
    .line 207
    invoke-interface {v0, v1, v4, v3, v9}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move-object v9, v3

    .line 212
    check-cast v9, Ljava/util/List;

    .line 213
    .line 214
    or-int/lit8 v13, v13, 0x2

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_9
    const/4 v3, 0x0

    .line 219
    const/4 v4, 0x1

    .line 220
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    or-int/lit8 v13, v13, 0x1

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :pswitch_a
    const/4 v3, 0x0

    .line 229
    const/4 v4, 0x1

    .line 230
    move v7, v3

    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v17, v6

    .line 237
    .line 238
    new-instance v6, Lcom/physicswalah/values/AnnotatedTextData;

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    move v7, v13

    .line 243
    move/from16 v13, v16

    .line 244
    .line 245
    move-object/from16 v16, v5

    .line 246
    .line 247
    invoke-direct/range {v6 .. v18}, Lcom/physicswalah/values/AnnotatedTextData;-><init>(ILjava/lang/String;Ljava/util/List;Lcom/physicswalah/values/k;Lcom/physicswalah/values/PwColorPalette;Lcom/physicswalah/values/p;ILcom/physicswalah/values/v;Lcom/physicswalah/values/q;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 248
    .line 249
    .line 250
    return-object v6

    .line 251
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

    sget-object v0, Lcom/physicswalah/values/AnnotatedTextData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/physicswalah/values/AnnotatedTextData;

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
    sget-object v0, Lcom/physicswalah/values/AnnotatedTextData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/physicswalah/values/AnnotatedTextData;->write$Self$values(Lcom/physicswalah/values/AnnotatedTextData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
