.class public final Lsvx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer<",
        "Lpc80;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lo7x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:La741;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo7x;)V
    .locals 2
    .param p1    # Lo7x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "endpoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsvx0;->a:Lo7x;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    new-array p1, p1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 13
    .line 14
    new-instance v0, Lovx0;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "RealCall"

    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Le741;->b(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)La741;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lsvx0;->b:La741;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lsvx0;->b:La741;

    .line 6
    .line 7
    const-string v3, "decoder"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lsvx0;->a:Lo7x;

    .line 13
    .line 14
    iget-object v4, v3, Lo7x;->i:Ls2m1;

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v0, v2}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    sget-object v6, Ld1x;->a:Ld1x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    const-string v7, ""

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move-object/from16 v16, v6

    .line 26
    .line 27
    move-object v10, v7

    .line 28
    move-object v6, v8

    .line 29
    move-object v9, v6

    .line 30
    move-object v15, v9

    .line 31
    :goto_0
    :try_start_1
    invoke-interface {v5, v2}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    const/4 v12, -0x1

    .line 36
    if-eq v11, v12, :cond_c

    .line 37
    .line 38
    if-eqz v11, :cond_8

    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    if-eq v11, v12, :cond_6

    .line 42
    .line 43
    const/4 v12, 0x2

    .line 44
    if-eq v11, v12, :cond_4

    .line 45
    .line 46
    const/4 v12, 0x3

    .line 47
    if-ne v11, v12, :cond_3

    .line 48
    .line 49
    instance-of v12, v6, Llbb1;

    .line 50
    .line 51
    if-eqz v12, :cond_0

    .line 52
    .line 53
    move-object v12, v6

    .line 54
    check-cast v12, Llbb1;

    .line 55
    .line 56
    iget-object v12, v12, Llbb1;->d:Lu15;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_0
    instance-of v12, v6, Lcb01;

    .line 63
    .line 64
    if-eqz v12, :cond_1

    .line 65
    .line 66
    move-object v12, v6

    .line 67
    check-cast v12, Lcb01;

    .line 68
    .line 69
    iget-object v12, v12, Lcb01;->c:Lu15;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v12, v8

    .line 73
    :goto_1
    if-eqz v12, :cond_2

    .line 74
    .line 75
    invoke-interface {v5, v2, v11, v12, v8}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    move-object/from16 v16, v11

    .line 80
    .line 81
    check-cast v16, Ljava/util/List;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v11, v0

    .line 85
    check-cast v11, Lme90;

    .line 86
    .line 87
    invoke-interface {v11}, Lme90;->u()Lse90;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v5, "Unexpected index: "

    .line 99
    .line 100
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_4
    instance-of v12, v6, Llbb1;

    .line 119
    .line 120
    if-eqz v12, :cond_5

    .line 121
    .line 122
    move-object v12, v6

    .line 123
    check-cast v12, Llbb1;

    .line 124
    .line 125
    iget-object v12, v12, Llbb1;->c:Lkotlinx/serialization/KSerializer;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    sget-object v12, Lljd;->b:Lvab1;

    .line 129
    .line 130
    :goto_2
    const-string v13, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<app.cash.zipline.internal.bridge.SuspendCallback<kotlin.Any?>>"

    .line 131
    .line 132
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v12, Lu2t;

    .line 136
    .line 137
    invoke-interface {v5, v2, v11, v12, v8}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    move-object v15, v11

    .line 142
    check-cast v15, Lwab1;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    invoke-interface {v5, v2, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-eqz v9, :cond_7

    .line 150
    .line 151
    iget-object v6, v9, Lli70;->a:Lj2y0;

    .line 152
    .line 153
    iget-object v6, v6, Lj2y0;->c:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    if-eqz v6, :cond_7

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ld2m1;

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_7
    move-object v6, v8

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_8
    invoke-interface {v5, v2, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    iget-object v9, v3, Lo7x;->f:Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Lli70;

    .line 179
    .line 180
    if-eqz v9, :cond_9

    .line 181
    .line 182
    iget-object v11, v9, Lli70;->b:Lv2m1;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    move-object v11, v8

    .line 186
    :goto_3
    instance-of v12, v11, Lt2m1;

    .line 187
    .line 188
    if-eqz v12, :cond_a

    .line 189
    .line 190
    check-cast v11, Lt2m1;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    move-object v11, v8

    .line 194
    :goto_4
    if-eqz v11, :cond_b

    .line 195
    .line 196
    invoke-interface {v11}, Lt2m1;->k()Ls2m1;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    goto :goto_5

    .line 201
    :cond_b
    move-object v11, v8

    .line 202
    :goto_5
    iput-object v11, v3, Lo7x;->i:Ls2m1;

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_c
    move-object v8, v9

    .line 207
    new-instance v9, Lpc80;

    .line 208
    .line 209
    if-nez v8, :cond_d

    .line 210
    .line 211
    new-instance v0, Lli70;

    .line 212
    .line 213
    new-instance v11, Lj2y0;

    .line 214
    .line 215
    const-string v12, "Unknown"

    .line 216
    .line 217
    sget-object v13, Ld1x;->a:Ld1x;

    .line 218
    .line 219
    invoke-direct {v11, v12, v13}, Lj2y0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    new-instance v12, Lrvx0;

    .line 223
    .line 224
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, v11, v12, v3}, Lli70;-><init>(Lj2y0;Lv2m1;Lo7x;)V

    .line 228
    .line 229
    .line 230
    move-object v13, v0

    .line 231
    goto :goto_6

    .line 232
    :cond_d
    move-object v13, v8

    .line 233
    :goto_6
    if-nez v6, :cond_10

    .line 234
    .line 235
    if-nez v8, :cond_e

    .line 236
    .line 237
    const-string v0, "<unknown service>"

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_e
    const-string v0, "<unknown function>"

    .line 241
    .line 242
    :goto_7
    if-eqz v15, :cond_f

    .line 243
    .line 244
    sget-object v6, Ld1x;->a:Ld1x;

    .line 245
    .line 246
    sget-object v8, Lw880;->a:Lw880;

    .line 247
    .line 248
    invoke-static {v8}, Lgic;->d(Lw880;)V

    .line 249
    .line 250
    .line 251
    sget-object v8, Ll980;->a:Ll980;

    .line 252
    .line 253
    sget-object v8, Lljd;->b:Lvab1;

    .line 254
    .line 255
    new-instance v11, Lpvx0;

    .line 256
    .line 257
    invoke-direct {v11, v7, v0, v6, v8}, Lpvx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ld1x;Lkotlinx/serialization/KSerializer;)V

    .line 258
    .line 259
    .line 260
    move-object v6, v11

    .line 261
    goto :goto_8

    .line 262
    :cond_f
    sget-object v6, Ld1x;->a:Ld1x;

    .line 263
    .line 264
    sget-object v8, Lw880;->a:Lw880;

    .line 265
    .line 266
    invoke-static {v8}, Lgic;->d(Lw880;)V

    .line 267
    .line 268
    .line 269
    sget-object v8, Ll980;->a:Ll980;

    .line 270
    .line 271
    new-instance v8, Lqvx0;

    .line 272
    .line 273
    invoke-direct {v8, v7, v0, v6}, Lqvx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ld1x;)V

    .line 274
    .line 275
    .line 276
    move-object v6, v8

    .line 277
    :cond_10
    :goto_8
    move-object v14, v6

    .line 278
    const/16 v17, 0x6

    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    const/4 v12, 0x0

    .line 282
    invoke-direct/range {v9 .. v17}, Lpc80;-><init>(Ljava/lang/String;Lu15;Lkotlinx/serialization/KSerializer;Lli70;Ld2m1;Lwab1;Ljava/util/List;I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v5, v2}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    .line 287
    .line 288
    iput-object v4, v3, Lo7x;->i:Ls2m1;

    .line 289
    .line 290
    return-object v9

    .line 291
    :goto_9
    iput-object v4, v3, Lo7x;->i:Ls2m1;

    .line 292
    .line 293
    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lsvx0;->b:La741;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lpc80;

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
    iget-object v0, p0, Lsvx0;->b:La741;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    iget-object v2, p2, Lpc80;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, v0, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p2, Lpc80;->e:Ld2m1;

    .line 26
    .line 27
    invoke-interface {v1}, Ld2m1;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-interface {p1, v0, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p2, Lpc80;->f:Lwab1;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v2, p2, Lpc80;->c:Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any?>"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v2, Lu741;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-interface {p1, v0, v3, v2, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p2, Lpc80;->b:Lu15;

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p2, Lpc80;->g:Ljava/util/List;

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-interface {p1, v0, v2, v1, p2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
