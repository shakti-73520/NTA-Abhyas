.class public final Lcom/penpencil/kmmclasses/ui/composable/catchup/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Litj;
    .locals 6

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "#"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x6

    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    if-eq v0, v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    :goto_0
    return-object v1

    .line 39
    :cond_1
    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const-wide v4, 0xff000000L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    or-long/2addr v2, v4

    .line 64
    :goto_1
    invoke-static {v2, v3}, Lcuj;->d(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    new-instance p0, Litj;

    .line 69
    .line 70
    invoke-direct {p0, v2, v3}, Litj;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :goto_2
    sget-object v0, Lt101;->b:Lt101$a;

    .line 75
    .line 76
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_3
    instance-of v0, p0, Lt101$b;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    move-object v1, p0

    .line 86
    :goto_4
    check-cast v1, Litj;

    .line 87
    .line 88
    return-object v1
.end method

.method public static final b(ILjava/lang/String;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    div-int/lit8 v1, p0, 0x3c

    .line 6
    .line 7
    rem-int/lit8 v2, p0, 0x3c

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, ":"

    .line 19
    .line 20
    invoke-static {v1, v3, v2}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    move-object v8, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v8, v0

    .line 33
    :goto_0
    new-instance v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;

    .line 34
    .line 35
    const/16 v11, 0x31

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    move v7, p0

    .line 42
    invoke-direct/range {v4 .. v12}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static final c(Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData;Ljava/lang/String;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Text;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_c

    .line 9
    .line 10
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Text;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Text;->getContent()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_a

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData;

    .line 36
    .line 37
    instance-of v6, v5, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Header;

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    new-instance v6, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Header;

    .line 42
    .line 43
    check-cast v5, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Header;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Header;->getText()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct {v6, v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Header;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Header;->getText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    :goto_1
    move-object v6, v3

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    instance-of v6, v5, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Description;

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    new-instance v6, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Description;

    .line 72
    .line 73
    check-cast v5, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Description;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Description;->getText()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-direct {v6, v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Description;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Description;->getText()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    instance-of v6, v5, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Bullets;

    .line 94
    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    check-cast v5, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Bullets;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Bullets;->getItems()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    new-instance v6, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    move-object v8, v7

    .line 123
    check-cast v8, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_4

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_6

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    new-instance v5, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Bullets;

    .line 143
    .line 144
    invoke-direct {v5, v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Bullets;-><init>(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    move-object v6, v5

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    instance-of v6, v5, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Formula;

    .line 150
    .line 151
    if-eqz v6, :cond_8

    .line 152
    .line 153
    new-instance v6, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Formula;

    .line 154
    .line 155
    check-cast v5, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Formula;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Formula;->getText()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Formula;->getBackgroundColor()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-direct {v6, v7, v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Formula;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Formula;->getText()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    instance-of v5, v5, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Unknown;

    .line 180
    .line 181
    if-eqz v5, :cond_9

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :goto_3
    if-eqz v6, :cond_0

    .line 185
    .line 186
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_9
    new-instance v0, Ltok0;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_b

    .line 202
    .line 203
    return-object v3

    .line 204
    :cond_b
    new-instance v2, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Text;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Text;->getSourceVideoTimestampSeconds()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0, v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/h;->b(ILjava/lang/String;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-direct {v2, v3, v4, v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;)V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    :cond_c
    instance-of v2, v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Image;

    .line 223
    .line 224
    if-eqz v2, :cond_10

    .line 225
    .line 226
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Image;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Image;->getUrl()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_d

    .line 237
    .line 238
    return-object v3

    .line 239
    :cond_d
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Image;->getId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Image;->getUrl()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Image;->getCaption()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_e

    .line 256
    .line 257
    sget-object v2, Lzx81;->a:Lzx81;

    .line 258
    .line 259
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :cond_e
    move-object v7, v2

    .line 264
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Image;->getAlt()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_f

    .line 273
    .line 274
    sget-object v2, Lzx81;->a:Lzx81;

    .line 275
    .line 276
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    :cond_f
    move-object v8, v2

    .line 281
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Image;->getSourceVideoTimestampSeconds()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {v0, v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/h;->b(ILjava/lang/String;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    new-instance v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Image;

    .line 290
    .line 291
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;)V

    .line 292
    .line 293
    .line 294
    return-object v4

    .line 295
    :cond_10
    instance-of v1, v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Question;

    .line 296
    .line 297
    if-eqz v1, :cond_1f

    .line 298
    .line 299
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Question;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Question;->getOptions()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    new-instance v7, Ljava/util/ArrayList;

    .line 306
    .line 307
    const/16 v2, 0xa

    .line 308
    .line 309
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_11

    .line 325
    .line 326
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionQuestionOptionData;

    .line 331
    .line 332
    new-instance v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiQuestionOption;

    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionQuestionOptionData;->getId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionQuestionOptionData;->getText()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-direct {v4, v5, v2}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiQuestionOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_11
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Question;->getText()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_12

    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_13

    .line 364
    .line 365
    :cond_12
    move-object/from16 v16, v3

    .line 366
    .line 367
    goto/16 :goto_f

    .line 368
    .line 369
    :cond_13
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Question;->getSolution()Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    new-instance v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Question;->getId()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Question;->getText()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Question;->getCorrectOptionId()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Question;->getSolutionType()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Question;->getSolutionUrl()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    if-eqz v1, :cond_14

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;->getSeekPositionSeconds()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    move v11, v2

    .line 402
    goto :goto_5

    .line 403
    :cond_14
    const/4 v11, 0x0

    .line 404
    :goto_5
    if-eqz v1, :cond_15

    .line 405
    .line 406
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;->getText()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    goto :goto_6

    .line 411
    :cond_15
    move-object v2, v3

    .line 412
    :goto_6
    const-string v12, ""

    .line 413
    .line 414
    if-nez v2, :cond_16

    .line 415
    .line 416
    move-object v2, v12

    .line 417
    :cond_16
    if-eqz v1, :cond_17

    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;->getImageUrl()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    goto :goto_7

    .line 424
    :cond_17
    move-object v13, v3

    .line 425
    :goto_7
    if-nez v13, :cond_18

    .line 426
    .line 427
    move-object v13, v12

    .line 428
    :cond_18
    if-eqz v1, :cond_1c

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;->getVideo()Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    if-eqz v14, :cond_1c

    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;->getSeekPositionSeconds()I

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;->getVideoType()Luze;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object/from16 v16, v3

    .line 445
    .line 446
    sget-object v3, Luze;->b:Luze;

    .line 447
    .line 448
    if-ne v0, v3, :cond_19

    .line 449
    .line 450
    :goto_8
    move-object/from16 v17, v16

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_19
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;->getPrimaryUrl()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v19

    .line 457
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_1a

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_1a
    new-instance v17, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiSolutionVideo;

    .line 465
    .line 466
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;->getId()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v18

    .line 470
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;->getEmbedCode()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v20

    .line 474
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;->getThumbnailUrl()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v21

    .line 478
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;->getName()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v22

    .line 482
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;->getDuration()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v23

    .line 486
    if-gez v15, :cond_1b

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_1b
    move/from16 v24, v15

    .line 492
    .line 493
    :goto_9
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;->getVideoType()Luze;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 502
    .line 503
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const-string v3, "toLowerCase(...)"

    .line 508
    .line 509
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;->getDrmProtected()Z

    .line 513
    .line 514
    .line 515
    move-result v26

    .line 516
    move-object/from16 v25, v0

    .line 517
    .line 518
    invoke-direct/range {v17 .. v26}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiSolutionVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 519
    .line 520
    .line 521
    :goto_a
    move-object/from16 v14, v17

    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_1c
    move-object/from16 v16, v3

    .line 525
    .line 526
    move-object/from16 v14, v16

    .line 527
    .line 528
    :goto_b
    if-eqz v1, :cond_1d

    .line 529
    .line 530
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;->getExternalUrl()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    goto :goto_c

    .line 535
    :cond_1d
    move-object/from16 v3, v16

    .line 536
    .line 537
    :goto_c
    if-nez v3, :cond_1e

    .line 538
    .line 539
    move-object v15, v12

    .line 540
    :goto_d
    move-object v12, v2

    .line 541
    goto :goto_e

    .line 542
    :cond_1e
    move-object v15, v3

    .line 543
    goto :goto_d

    .line 544
    :goto_e
    invoke-direct/range {v4 .. v15}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiSolutionVideo;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    return-object v4

    .line 548
    :goto_f
    return-object v16

    .line 549
    :cond_1f
    move-object/from16 v16, v3

    .line 550
    .line 551
    instance-of v1, v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Motivation;

    .line 552
    .line 553
    if-eqz v1, :cond_23

    .line 554
    .line 555
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Motivation;

    .line 556
    .line 557
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Motivation;->getId()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Motivation;->getTitle()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-eqz v3, :cond_20

    .line 570
    .line 571
    sget-object v1, Lzx81;->a:Lzx81;

    .line 572
    .line 573
    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    :cond_20
    move-object v3, v1

    .line 578
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Motivation;->getSubtitle()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_21

    .line 587
    .line 588
    sget-object v1, Lzx81;->a:Lzx81;

    .line 589
    .line 590
    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    :cond_21
    move-object v4, v1

    .line 595
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Motivation;->getIconUrl()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Motivation;->getColor()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_22

    .line 608
    .line 609
    const-string v0, "#F9DBD7"

    .line 610
    .line 611
    :cond_22
    move-object v6, v0

    .line 612
    new-instance v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;

    .line 613
    .line 614
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    return-object v1

    .line 618
    :cond_23
    instance-of v0, v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Unknown;

    .line 619
    .line 620
    if-eqz v0, :cond_24

    .line 621
    .line 622
    return-object v16

    .line 623
    :cond_24
    new-instance v0, Ltok0;

    .line 624
    .line 625
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 626
    .line 627
    .line 628
    throw v0
.end method
