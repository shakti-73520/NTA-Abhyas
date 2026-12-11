.class public abstract Las0;
.super Lsmh0;
.source "SourceFile"


# instance fields
.field public final a:Lzfj0;

.field public final b:Lsrk0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsrk0<",
            "Lq551;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lsrk0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsrk0<",
            "Lohg0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lsrk0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsrk0<",
            "Lz2y0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lya61;Lzfj0;)V
    .locals 1
    .param p1    # Lya61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lsmh0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Las0;->a:Lzfj0;

    .line 10
    .line 11
    new-instance p2, Las0$a;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Las0$a;-><init>(Las0;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p2}, Lya61;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Las0;->b:Lsrk0;

    .line 21
    .line 22
    new-instance p2, Las0$b;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Las0$b;-><init>(Las0;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2}, Lya61;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Las0;->c:Lsrk0;

    .line 32
    .line 33
    new-instance p2, Las0$c;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Las0$c;-><init>(Las0;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, Lya61;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Las0;->d:Lsrk0;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const/4 p1, 0x1

    .line 46
    invoke-static {p1}, Las0;->s0(I)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    invoke-static {p1}, Las0;->s0(I)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public static synthetic s0(I)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/16 v5, 0xe

    .line 12
    .line 13
    const/16 v6, 0xc

    .line 14
    .line 15
    const/16 v7, 0x9

    .line 16
    .line 17
    const/4 v8, 0x6

    .line 18
    const/4 v9, 0x5

    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x3

    .line 21
    const/4 v12, 0x2

    .line 22
    if-eq v0, v12, :cond_0

    .line 23
    .line 24
    if-eq v0, v11, :cond_0

    .line 25
    .line 26
    if-eq v0, v10, :cond_0

    .line 27
    .line 28
    if-eq v0, v9, :cond_0

    .line 29
    .line 30
    if-eq v0, v8, :cond_0

    .line 31
    .line 32
    if-eq v0, v7, :cond_0

    .line 33
    .line 34
    if-eq v0, v6, :cond_0

    .line 35
    .line 36
    if-eq v0, v5, :cond_0

    .line 37
    .line 38
    if-eq v0, v4, :cond_0

    .line 39
    .line 40
    if-eq v0, v3, :cond_0

    .line 41
    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    const-string v13, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v13, "@NotNull method %s.%s must not return null"

    .line 50
    .line 51
    :goto_0
    if-eq v0, v12, :cond_1

    .line 52
    .line 53
    if-eq v0, v11, :cond_1

    .line 54
    .line 55
    if-eq v0, v10, :cond_1

    .line 56
    .line 57
    if-eq v0, v9, :cond_1

    .line 58
    .line 59
    if-eq v0, v8, :cond_1

    .line 60
    .line 61
    if-eq v0, v7, :cond_1

    .line 62
    .line 63
    if-eq v0, v6, :cond_1

    .line 64
    .line 65
    if-eq v0, v5, :cond_1

    .line 66
    .line 67
    if-eq v0, v4, :cond_1

    .line 68
    .line 69
    if-eq v0, v3, :cond_1

    .line 70
    .line 71
    if-eq v0, v2, :cond_1

    .line 72
    .line 73
    if-eq v0, v1, :cond_1

    .line 74
    .line 75
    move v14, v11

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v14, v12

    .line 78
    :goto_1
    new-array v14, v14, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string v15, "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractClassDescriptor"

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    packed-switch v0, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    const-string/jumbo v17, "storageManager"

    .line 88
    .line 89
    .line 90
    aput-object v17, v14, v16

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :pswitch_0
    const-string/jumbo v17, "substitutor"

    .line 94
    .line 95
    .line 96
    aput-object v17, v14, v16

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_1
    const-string/jumbo v17, "typeSubstitution"

    .line 100
    .line 101
    .line 102
    aput-object v17, v14, v16

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_2
    const-string v17, "kotlinTypeRefiner"

    .line 106
    .line 107
    aput-object v17, v14, v16

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_3
    const-string/jumbo v17, "typeArguments"

    .line 111
    .line 112
    .line 113
    aput-object v17, v14, v16

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_4
    aput-object v15, v14, v16

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_5
    const-string v17, "name"

    .line 120
    .line 121
    aput-object v17, v14, v16

    .line 122
    .line 123
    :goto_2
    const-string v16, "getMemberScope"

    .line 124
    .line 125
    const-string/jumbo v17, "substitute"

    .line 126
    .line 127
    .line 128
    const/16 v18, 0x1

    .line 129
    .line 130
    if-eq v0, v12, :cond_a

    .line 131
    .line 132
    if-eq v0, v11, :cond_9

    .line 133
    .line 134
    if-eq v0, v10, :cond_8

    .line 135
    .line 136
    if-eq v0, v9, :cond_7

    .line 137
    .line 138
    if-eq v0, v8, :cond_6

    .line 139
    .line 140
    if-eq v0, v7, :cond_5

    .line 141
    .line 142
    if-eq v0, v6, :cond_5

    .line 143
    .line 144
    if-eq v0, v5, :cond_5

    .line 145
    .line 146
    if-eq v0, v4, :cond_5

    .line 147
    .line 148
    if-eq v0, v3, :cond_4

    .line 149
    .line 150
    if-eq v0, v2, :cond_3

    .line 151
    .line 152
    if-eq v0, v1, :cond_2

    .line 153
    .line 154
    aput-object v15, v14, v18

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_2
    const-string v15, "getDefaultType"

    .line 158
    .line 159
    aput-object v15, v14, v18

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    aput-object v17, v14, v18

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    const-string v15, "getUnsubstitutedMemberScope"

    .line 166
    .line 167
    aput-object v15, v14, v18

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    aput-object v16, v14, v18

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    const-string v15, "getContextReceivers"

    .line 174
    .line 175
    aput-object v15, v14, v18

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    const-string v15, "getThisAsReceiverParameter"

    .line 179
    .line 180
    aput-object v15, v14, v18

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    const-string v15, "getUnsubstitutedInnerClassesScope"

    .line 184
    .line 185
    aput-object v15, v14, v18

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    const-string v15, "getOriginal"

    .line 189
    .line 190
    aput-object v15, v14, v18

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_a
    const-string v15, "getName"

    .line 194
    .line 195
    aput-object v15, v14, v18

    .line 196
    .line 197
    :goto_3
    packed-switch v0, :pswitch_data_1

    .line 198
    .line 199
    .line 200
    const-string v15, "<init>"

    .line 201
    .line 202
    aput-object v15, v14, v12

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :pswitch_6
    aput-object v17, v14, v12

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :pswitch_7
    aput-object v16, v14, v12

    .line 209
    .line 210
    :goto_4
    :pswitch_8
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    if-eq v0, v12, :cond_b

    .line 215
    .line 216
    if-eq v0, v11, :cond_b

    .line 217
    .line 218
    if-eq v0, v10, :cond_b

    .line 219
    .line 220
    if-eq v0, v9, :cond_b

    .line 221
    .line 222
    if-eq v0, v8, :cond_b

    .line 223
    .line 224
    if-eq v0, v7, :cond_b

    .line 225
    .line 226
    if-eq v0, v6, :cond_b

    .line 227
    .line 228
    if-eq v0, v5, :cond_b

    .line 229
    .line 230
    if-eq v0, v4, :cond_b

    .line 231
    .line 232
    if-eq v0, v3, :cond_b

    .line 233
    .line 234
    if-eq v0, v2, :cond_b

    .line 235
    .line 236
    if-eq v0, v1, :cond_b

    .line 237
    .line 238
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_5
    throw v0

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final B(Lusg1;)Lohg0;
    .locals 1
    .param p1    # Lusg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lg2t;->d(Lvxr;)Lunh0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li2t;->i(Lunh0;)Lyma0$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v0}, Las0;->W(Lusg1;Lyma0;)Lohg0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/16 p1, 0x10

    .line 17
    .line 18
    invoke-static {p1}, Las0;->s0(I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public H()Lohg0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Las0;->c:Lsrk0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lohg0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    invoke-static {v0}, Las0;->s0(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public I()Lohg0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lg2t;->d(Lvxr;)Lunh0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li2t;->i(Lunh0;)Lyma0$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lsmh0;->k0(Lyma0;)Lohg0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/16 v0, 0x11

    .line 17
    .line 18
    invoke-static {v0}, Las0;->s0(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public I0(Lysg1;)Lo7j;
    .locals 1
    .param p1    # Lysg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lysg1;->a:Lusg1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lusg1;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lzzb0;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lzzb0;-><init>(Lsmh0;Lysg1;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const/16 p1, 0x12

    .line 19
    .line 20
    invoke-static {p1}, Las0;->s0(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1
.end method

.method public W(Lusg1;Lyma0;)Lohg0;
    .locals 2
    .param p1    # Lusg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lusg1;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lsmh0;->k0(Lyma0;)Lohg0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const/16 p1, 0xc

    .line 18
    .line 19
    invoke-static {p1}, Las0;->s0(I)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    invoke-static {p1}, Lysg1;->e(Lusg1;)Lysg1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Ljza1;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lsmh0;->k0(Lyma0;)Lohg0;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {v0, p2, p1}, Ljza1;-><init>(Lohg0;Lysg1;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    const/16 p1, 0xb

    .line 38
    .line 39
    invoke-static {p1}, Las0;->s0(I)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final Y()Lz2y0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Las0;->d:Lsrk0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz2y0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x5

    .line 13
    invoke-static {v0}, Las0;->s0(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final a()Lo7j;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    return-object p0
.end method

.method public final a()Lscj;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public final a()Lvxr;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    return-object p0
.end method

.method public bridge synthetic b(Lysg1;)Lxxr;
    .locals 0
    .param p1    # Lysg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Las0;->I0(Lysg1;)Lo7j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getName()Lzfj0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Las0;->a:Lzfj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Las0;->s0(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    throw v0
.end method

.method public n0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz2y0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x6

    .line 7
    invoke-static {v0}, Las0;->s0(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    throw v0
.end method

.method public final r()Lq551;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Las0;->b:Lsrk0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq551;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/16 v0, 0x14

    .line 13
    .line 14
    invoke-static {v0}, Las0;->s0(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method

.method public final x0(Lzxr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lzxr<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    check-cast p1, Lt1t$a;

    .line 4
    .line 5
    invoke-virtual {p1, p0, p2}, Lt1t$a;->f(Lsmh0;Ljava/lang/StringBuilder;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
