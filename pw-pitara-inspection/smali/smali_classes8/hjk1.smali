.class public final Lhjk1;
.super Lw2m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhjk1$a;,
        Lhjk1$b;,
        Lhjk1$c;,
        Lhjk1$d;,
        Lhjk1$e;,
        Lhjk1$f;,
        Lhjk1$g;,
        Lhjk1$h;,
        Lhjk1$i;,
        Lhjk1$j;,
        Lhjk1$k;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2m1<",
        "Lijk1;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/serialization/KSerializer<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "serializers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serialName"

    .line 7
    .line 8
    const-string v1, "com.physicswallah.treehouse.media.VoiceRecorderZiplineService"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lw2m1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lhjk1;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "VoiceRecorderZiplineService"

    .line 19
    .line 20
    iput-object v0, p0, Lhjk1;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lhjk1;->e:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhjk1;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/KSerializer<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhjk1;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhjk1;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Liao0;)Lv2m1;
    .locals 1

    .line 1
    const-string v0, "callHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhjk1$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lhjk1$a;-><init>(Liao0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Lxs0;)Ljava/util/List;
    .locals 16
    .param p1    # Lxs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxs0;",
            ")",
            "Ljava/util/List<",
            "Ld2m1<",
            "Lijk1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "serializersModule"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lr4h1;->b:Lr4h1;

    .line 9
    .line 10
    sget-object v1, Lmz81;->a:Lmz81;

    .line 11
    .line 12
    new-instance v2, Lq25;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Ll980;->a:Ll980;

    .line 22
    .line 23
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lhjk1$b;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    new-array v7, v6, [Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const-string v8, "argSerializers"

    .line 37
    .line 38
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v9, "resultSerializer"

    .line 42
    .line 43
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v10, "moYx+T3e"

    .line 47
    .line 48
    const-string v11, "fun close(): kotlin.Unit"

    .line 49
    .line 50
    invoke-direct {v5, v10, v11, v7, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lhjk1$c;

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    new-array v11, v10, [Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    aput-object v1, v11, v6

    .line 59
    .line 60
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v12, "CfKFxghv"

    .line 71
    .line 72
    const-string v13, "fun initialize(kotlin.String): kotlin.Unit"

    .line 73
    .line 74
    invoke-direct {v7, v12, v13, v11, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 75
    .line 76
    .line 77
    new-instance v11, Lhjk1$d;

    .line 78
    .line 79
    new-array v12, v6, [Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v13, "pOwOwRid"

    .line 92
    .line 93
    const-string v14, "fun start(): kotlin.Unit"

    .line 94
    .line 95
    invoke-direct {v11, v13, v14, v12, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 96
    .line 97
    .line 98
    new-instance v12, Lhjk1$e;

    .line 99
    .line 100
    new-array v13, v6, [Lkotlinx/serialization/KSerializer;

    .line 101
    .line 102
    invoke-static {v13}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v14, "eb88Sqm9"

    .line 113
    .line 114
    const-string v15, "fun prepare(): kotlin.Unit"

    .line 115
    .line 116
    invoke-direct {v12, v14, v15, v13, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 117
    .line 118
    .line 119
    new-instance v13, Lhjk1$f;

    .line 120
    .line 121
    new-array v14, v10, [Lkotlinx/serialization/KSerializer;

    .line 122
    .line 123
    aput-object v1, v14, v6

    .line 124
    .line 125
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v14, "8lzmFqdo"

    .line 136
    .line 137
    const-string v15, "fun resumeSegment(kotlin.String): kotlin.Unit"

    .line 138
    .line 139
    invoke-direct {v13, v14, v15, v1, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lhjk1$g;

    .line 143
    .line 144
    new-array v14, v10, [Lkotlinx/serialization/KSerializer;

    .line 145
    .line 146
    aput-object v2, v14, v6

    .line 147
    .line 148
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v15, "KGeilOtZ"

    .line 159
    .line 160
    move/from16 p1, v10

    .line 161
    .line 162
    const-string v10, "fun mergeAudioSegments(kotlin.collections.List<kotlin.String>): kotlin.String?"

    .line 163
    .line 164
    invoke-direct {v1, v15, v10, v14, v3}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 165
    .line 166
    .line 167
    new-instance v10, Lhjk1$h;

    .line 168
    .line 169
    new-array v14, v6, [Lkotlinx/serialization/KSerializer;

    .line 170
    .line 171
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v15, "7l+sw9uC"

    .line 182
    .line 183
    const-string v6, "fun getAllSegmentPaths(): kotlin.collections.List<kotlin.String>"

    .line 184
    .line 185
    invoke-direct {v10, v15, v6, v14, v2}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lhjk1$i;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    new-array v14, v6, [Lkotlinx/serialization/KSerializer;

    .line 192
    .line 193
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v15, "6hUJPH4U"

    .line 204
    .line 205
    const-string v6, "fun getMaxAmplitude(): kotlin.Int?"

    .line 206
    .line 207
    invoke-direct {v2, v15, v6, v14, v4}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Lhjk1$j;

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    new-array v14, v6, [Lkotlinx/serialization/KSerializer;

    .line 214
    .line 215
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v15, "mQb5hcxI"

    .line 226
    .line 227
    const-string v6, "fun pause(): kotlin.Unit"

    .line 228
    .line 229
    invoke-direct {v4, v15, v6, v14, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lhjk1$k;

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    new-array v14, v6, [Lkotlinx/serialization/KSerializer;

    .line 236
    .line 237
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v8, "hcK2ltRC"

    .line 248
    .line 249
    const-string v9, "fun stop(): kotlin.String?"

    .line 250
    .line 251
    invoke-direct {v0, v8, v9, v14, v3}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 252
    .line 253
    .line 254
    const/16 v3, 0xa

    .line 255
    .line 256
    new-array v3, v3, [Ld2m1;

    .line 257
    .line 258
    aput-object v5, v3, v6

    .line 259
    .line 260
    aput-object v7, v3, p1

    .line 261
    .line 262
    const/4 v5, 0x2

    .line 263
    aput-object v11, v3, v5

    .line 264
    .line 265
    const/4 v5, 0x3

    .line 266
    aput-object v12, v3, v5

    .line 267
    .line 268
    const/4 v5, 0x4

    .line 269
    aput-object v13, v3, v5

    .line 270
    .line 271
    const/4 v5, 0x5

    .line 272
    aput-object v1, v3, v5

    .line 273
    .line 274
    const/4 v1, 0x6

    .line 275
    aput-object v10, v3, v1

    .line 276
    .line 277
    const/4 v1, 0x7

    .line 278
    aput-object v2, v3, v1

    .line 279
    .line 280
    const/16 v1, 0x8

    .line 281
    .line 282
    aput-object v4, v3, v1

    .line 283
    .line 284
    const/16 v1, 0x9

    .line 285
    .line 286
    aput-object v0, v3, v1

    .line 287
    .line 288
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0
.end method
