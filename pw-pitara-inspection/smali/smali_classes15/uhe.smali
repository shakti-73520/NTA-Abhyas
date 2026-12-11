.class public final Luhe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lr6c1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lxzk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Le7c1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:[Ltae;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:[Ltae;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:[Ltae;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:[Ltae;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:[Ltae;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr6c1;Lxzk0;Lax21;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr6c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxzk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "template"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metaData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sdkInstance"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Luhe;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Luhe;->b:Lr6c1;

    .line 27
    .line 28
    iput-object p3, p0, Luhe;->c:Lxzk0;

    .line 29
    .line 30
    iput-object p4, p0, Luhe;->d:Lax21;

    .line 31
    .line 32
    new-instance p1, Le7c1;

    .line 33
    .line 34
    invoke-direct {p1, p4}, Le7c1;-><init>(Lax21;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Luhe;->e:Le7c1;

    .line 38
    .line 39
    new-instance p1, Ltae;

    .line 40
    .line 41
    sget p2, Lc6x0;->card11:I

    .line 42
    .line 43
    sget p3, Lc6x0;->verticalImage11:I

    .line 44
    .line 45
    sget p4, Lc6x0;->horizontalCenterCropImage11:I

    .line 46
    .line 47
    invoke-direct {p1, p2, p3, p4, p4}, Ltae;-><init>(IIII)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    new-array p3, p2, [Ltae;

    .line 52
    .line 53
    const/4 p4, 0x0

    .line 54
    aput-object p1, p3, p4

    .line 55
    .line 56
    iput-object p3, p0, Luhe;->f:[Ltae;

    .line 57
    .line 58
    new-instance p1, Ltae;

    .line 59
    .line 60
    sget p3, Lc6x0;->card21:I

    .line 61
    .line 62
    sget v0, Lc6x0;->verticalImage21:I

    .line 63
    .line 64
    sget v1, Lc6x0;->horizontalCenterCropImage21:I

    .line 65
    .line 66
    sget v2, Lc6x0;->horizontalFitCenterImage21:I

    .line 67
    .line 68
    invoke-direct {p1, p3, v0, v1, v2}, Ltae;-><init>(IIII)V

    .line 69
    .line 70
    .line 71
    new-instance p3, Ltae;

    .line 72
    .line 73
    sget v0, Lc6x0;->card22:I

    .line 74
    .line 75
    sget v1, Lc6x0;->verticalImage22:I

    .line 76
    .line 77
    sget v2, Lc6x0;->horizontalCenterCropImage22:I

    .line 78
    .line 79
    sget v3, Lc6x0;->horizontalFitCenterImage22:I

    .line 80
    .line 81
    invoke-direct {p3, v0, v1, v2, v3}, Ltae;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    new-array v1, v0, [Ltae;

    .line 86
    .line 87
    aput-object p1, v1, p4

    .line 88
    .line 89
    aput-object p3, v1, p2

    .line 90
    .line 91
    iput-object v1, p0, Luhe;->g:[Ltae;

    .line 92
    .line 93
    new-instance p1, Ltae;

    .line 94
    .line 95
    sget p3, Lc6x0;->card31:I

    .line 96
    .line 97
    sget v1, Lc6x0;->verticalImage31:I

    .line 98
    .line 99
    sget v2, Lc6x0;->horizontalCenterCropImage31:I

    .line 100
    .line 101
    sget v3, Lc6x0;->horizontalFitCenterImage31:I

    .line 102
    .line 103
    invoke-direct {p1, p3, v1, v2, v3}, Ltae;-><init>(IIII)V

    .line 104
    .line 105
    .line 106
    new-instance p3, Ltae;

    .line 107
    .line 108
    sget v1, Lc6x0;->card32:I

    .line 109
    .line 110
    sget v2, Lc6x0;->verticalImage32:I

    .line 111
    .line 112
    sget v3, Lc6x0;->horizontalCenterCropImage32:I

    .line 113
    .line 114
    sget v4, Lc6x0;->horizontalFitCenterImage32:I

    .line 115
    .line 116
    invoke-direct {p3, v1, v2, v3, v4}, Ltae;-><init>(IIII)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ltae;

    .line 120
    .line 121
    sget v2, Lc6x0;->card33:I

    .line 122
    .line 123
    sget v3, Lc6x0;->verticalImage33:I

    .line 124
    .line 125
    sget v4, Lc6x0;->horizontalCenterCropImage33:I

    .line 126
    .line 127
    sget v5, Lc6x0;->horizontalFitCenterImage33:I

    .line 128
    .line 129
    invoke-direct {v1, v2, v3, v4, v5}, Ltae;-><init>(IIII)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    new-array v3, v2, [Ltae;

    .line 134
    .line 135
    aput-object p1, v3, p4

    .line 136
    .line 137
    aput-object p3, v3, p2

    .line 138
    .line 139
    aput-object v1, v3, v0

    .line 140
    .line 141
    iput-object v3, p0, Luhe;->h:[Ltae;

    .line 142
    .line 143
    new-instance p1, Ltae;

    .line 144
    .line 145
    sget p3, Lc6x0;->card41:I

    .line 146
    .line 147
    sget v1, Lc6x0;->verticalImage41:I

    .line 148
    .line 149
    sget v3, Lc6x0;->horizontalCenterCropImage41:I

    .line 150
    .line 151
    sget v4, Lc6x0;->horizontalFitCenterImage41:I

    .line 152
    .line 153
    invoke-direct {p1, p3, v1, v3, v4}, Ltae;-><init>(IIII)V

    .line 154
    .line 155
    .line 156
    new-instance p3, Ltae;

    .line 157
    .line 158
    sget v1, Lc6x0;->card42:I

    .line 159
    .line 160
    sget v3, Lc6x0;->verticalImage42:I

    .line 161
    .line 162
    sget v4, Lc6x0;->horizontalCenterCropImage42:I

    .line 163
    .line 164
    sget v5, Lc6x0;->horizontalFitCenterImage42:I

    .line 165
    .line 166
    invoke-direct {p3, v1, v3, v4, v5}, Ltae;-><init>(IIII)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Ltae;

    .line 170
    .line 171
    sget v3, Lc6x0;->card43:I

    .line 172
    .line 173
    sget v4, Lc6x0;->verticalImage43:I

    .line 174
    .line 175
    sget v5, Lc6x0;->horizontalCenterCropImage43:I

    .line 176
    .line 177
    sget v6, Lc6x0;->horizontalFitCenterImage43:I

    .line 178
    .line 179
    invoke-direct {v1, v3, v4, v5, v6}, Ltae;-><init>(IIII)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Ltae;

    .line 183
    .line 184
    sget v4, Lc6x0;->card44:I

    .line 185
    .line 186
    sget v5, Lc6x0;->verticalImage44:I

    .line 187
    .line 188
    sget v6, Lc6x0;->horizontalCenterCropImage44:I

    .line 189
    .line 190
    sget v7, Lc6x0;->horizontalFitCenterImage44:I

    .line 191
    .line 192
    invoke-direct {v3, v4, v5, v6, v7}, Ltae;-><init>(IIII)V

    .line 193
    .line 194
    .line 195
    const/4 v4, 0x4

    .line 196
    new-array v5, v4, [Ltae;

    .line 197
    .line 198
    aput-object p1, v5, p4

    .line 199
    .line 200
    aput-object p3, v5, p2

    .line 201
    .line 202
    aput-object v1, v5, v0

    .line 203
    .line 204
    aput-object v3, v5, v2

    .line 205
    .line 206
    iput-object v5, p0, Luhe;->i:[Ltae;

    .line 207
    .line 208
    new-instance p1, Ltae;

    .line 209
    .line 210
    sget p3, Lc6x0;->card51:I

    .line 211
    .line 212
    sget v1, Lc6x0;->verticalImage51:I

    .line 213
    .line 214
    sget v3, Lc6x0;->horizontalCenterCropImage51:I

    .line 215
    .line 216
    sget v5, Lc6x0;->horizontalFitCenterImage51:I

    .line 217
    .line 218
    invoke-direct {p1, p3, v1, v3, v5}, Ltae;-><init>(IIII)V

    .line 219
    .line 220
    .line 221
    new-instance p3, Ltae;

    .line 222
    .line 223
    sget v1, Lc6x0;->card52:I

    .line 224
    .line 225
    sget v3, Lc6x0;->verticalImage52:I

    .line 226
    .line 227
    sget v5, Lc6x0;->horizontalCenterCropImage52:I

    .line 228
    .line 229
    sget v6, Lc6x0;->horizontalFitCenterImage52:I

    .line 230
    .line 231
    invoke-direct {p3, v1, v3, v5, v6}, Ltae;-><init>(IIII)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Ltae;

    .line 235
    .line 236
    sget v3, Lc6x0;->card53:I

    .line 237
    .line 238
    sget v5, Lc6x0;->verticalImage53:I

    .line 239
    .line 240
    sget v6, Lc6x0;->horizontalCenterCropImage53:I

    .line 241
    .line 242
    sget v7, Lc6x0;->horizontalFitCenterImage53:I

    .line 243
    .line 244
    invoke-direct {v1, v3, v5, v6, v7}, Ltae;-><init>(IIII)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Ltae;

    .line 248
    .line 249
    sget v5, Lc6x0;->card54:I

    .line 250
    .line 251
    sget v6, Lc6x0;->verticalImage54:I

    .line 252
    .line 253
    sget v7, Lc6x0;->horizontalCenterCropImage54:I

    .line 254
    .line 255
    sget v8, Lc6x0;->horizontalFitCenterImage54:I

    .line 256
    .line 257
    invoke-direct {v3, v5, v6, v7, v8}, Ltae;-><init>(IIII)V

    .line 258
    .line 259
    .line 260
    new-instance v5, Ltae;

    .line 261
    .line 262
    sget v6, Lc6x0;->card55:I

    .line 263
    .line 264
    sget v7, Lc6x0;->verticalImage55:I

    .line 265
    .line 266
    sget v8, Lc6x0;->horizontalCenterCropImage55:I

    .line 267
    .line 268
    sget v9, Lc6x0;->horizontalFitCenterImage55:I

    .line 269
    .line 270
    invoke-direct {v5, v6, v7, v8, v9}, Ltae;-><init>(IIII)V

    .line 271
    .line 272
    .line 273
    const/4 v6, 0x5

    .line 274
    new-array v6, v6, [Ltae;

    .line 275
    .line 276
    aput-object p1, v6, p4

    .line 277
    .line 278
    aput-object p3, v6, p2

    .line 279
    .line 280
    aput-object v1, v6, v0

    .line 281
    .line 282
    aput-object v3, v6, v2

    .line 283
    .line 284
    aput-object v5, v6, v4

    .line 285
    .line 286
    iput-object v6, p0, Luhe;->j:[Ltae;

    .line 287
    .line 288
    sget p1, Lc6x0;->marker1:I

    .line 289
    .line 290
    sget p2, Lc6x0;->marker2:I

    .line 291
    .line 292
    sget p3, Lc6x0;->marker3:I

    .line 293
    .line 294
    sget p4, Lc6x0;->marker4:I

    .line 295
    .line 296
    sget v0, Lc6x0;->marker5:I

    .line 297
    .line 298
    filled-new-array {p1, p2, p3, p4, v0}, [I

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object p1, p0, Luhe;->k:[I

    .line 303
    .line 304
    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;II)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/moengage/richnotification/internal/MoERichPushIntentService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 p0, 0x10000000

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "nav_dir"

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "image_index"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "image_count"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/widget/RemoteViews;ILjava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RemoteViews;",
            "I",
            "Ljava/util/List<",
            "Lh8e;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    iget-object v10, v0, Luhe;->d:Lax21;

    .line 8
    .line 9
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    new-instance v15, Lrhe;

    .line 14
    .line 15
    invoke-direct {v15, v0}, Lrhe;-><init>(Luhe;)V

    .line 16
    .line 17
    .line 18
    const/16 v16, 0x7

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v2, :cond_4

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v1, v2, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    sget v1, Lc6x0;->viewFlipperFive:I

    .line 42
    .line 43
    iget-object v2, v0, Luhe;->j:[Ltae;

    .line 44
    .line 45
    :goto_0
    move-object v11, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "Not a valid state"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    sget v1, Lc6x0;->viewFlipperFour:I

    .line 56
    .line 57
    iget-object v2, v0, Luhe;->i:[Ltae;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget v1, Lc6x0;->viewFlipperThree:I

    .line 61
    .line 62
    iget-object v2, v0, Luhe;->h:[Ltae;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget v1, Lc6x0;->viewFlipperTwo:I

    .line 66
    .line 67
    iget-object v2, v0, Luhe;->g:[Ltae;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    sget v1, Lc6x0;->card11:I

    .line 71
    .line 72
    iget-object v2, v0, Luhe;->f:[Ltae;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    const/4 v12, 0x0

    .line 76
    invoke-virtual {v5, v1, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 77
    .line 78
    .line 79
    new-instance v13, Lsy60;

    .line 80
    .line 81
    iget-object v14, v0, Luhe;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-direct {v13, v14, v10}, Lsy60;-><init>(Landroid/content/Context;Lax21;)V

    .line 84
    .line 85
    .line 86
    move v1, v12

    .line 87
    move v15, v1

    .line 88
    :goto_2
    array-length v2, v11

    .line 89
    if-ge v15, v2, :cond_a

    .line 90
    .line 91
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-ge v1, v2, :cond_a

    .line 96
    .line 97
    move-object/from16 v2, p3

    .line 98
    .line 99
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v7, v3

    .line 104
    check-cast v7, Lh8e;

    .line 105
    .line 106
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    new-instance v3, Lshe;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-direct {v3, v4, v0, v7}, Lshe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/16 v21, 0x7

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    move-object/from16 v20, v3

    .line 125
    .line 126
    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v7, Lh8e;->b:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lhbl1;

    .line 136
    .line 137
    const-string v4, "image"

    .line 138
    .line 139
    iget-object v6, v3, Lhbl1;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_9

    .line 146
    .line 147
    iget-object v4, v3, Lhbl1;->c:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v6, Lrry0;

    .line 150
    .line 151
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v8, v0, Luhe;->c:Lxzk0;

    .line 155
    .line 156
    iget-object v8, v8, Lxzk0;->a:La0l0;

    .line 157
    .line 158
    iget-object v8, v8, Ll27;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v13, v8, v4}, Lsy60;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, v6, Lrry0;->a:Ljava/lang/Object;

    .line 165
    .line 166
    if-nez v4, :cond_5

    .line 167
    .line 168
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    iget-object v8, v0, Luhe;->e:Le7c1;

    .line 172
    .line 173
    const/16 v9, 0xc0

    .line 174
    .line 175
    invoke-static {v9, v14}, Lcom/moengage/pushbase/internal/b;->t(ILandroid/content/Context;)I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    invoke-virtual {v8, v14, v4, v12}, Le7c1;->k(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iput-object v4, v6, Lrry0;->a:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v9, v14}, Lcom/moengage/pushbase/internal/b;->t(ILandroid/content/Context;)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    const-string v8, "context"

    .line 190
    .line 191
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v14}, Lfop;->g(Landroid/content/Context;)Lfdt;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    sget-object v9, Lfdt;->b:Lfdt;

    .line 199
    .line 200
    if-ne v8, v9, :cond_6

    .line 201
    .line 202
    aget-object v4, v11, v15

    .line 203
    .line 204
    iget v4, v4, Ltae;->c:I

    .line 205
    .line 206
    :goto_3
    move v8, v4

    .line 207
    goto :goto_4

    .line 208
    :cond_6
    iget-object v8, v6, Lrry0;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v8, Landroid/graphics/Bitmap;

    .line 211
    .line 212
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    iget-object v9, v6, Lrry0;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v9, Landroid/graphics/Bitmap;

    .line 219
    .line 220
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-lt v8, v9, :cond_7

    .line 225
    .line 226
    aget-object v4, v11, v15

    .line 227
    .line 228
    iget v4, v4, Ltae;->b:I

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    iget-object v8, v6, Lrry0;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v8, Landroid/graphics/Bitmap;

    .line 234
    .line 235
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-lt v8, v4, :cond_8

    .line 240
    .line 241
    aget-object v4, v11, v15

    .line 242
    .line 243
    iget v4, v4, Ltae;->c:I

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_8
    aget-object v4, v11, v15

    .line 247
    .line 248
    iget v4, v4, Ltae;->d:I

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :goto_4
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    new-instance v4, Lthe;

    .line 256
    .line 257
    invoke-direct {v4, v0, v6}, Lthe;-><init>(Luhe;Lrry0;)V

    .line 258
    .line 259
    .line 260
    const/16 v21, 0x7

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    move-object/from16 v20, v4

    .line 269
    .line 270
    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 271
    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    invoke-virtual {v5, v8, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 275
    .line 276
    .line 277
    iget-object v4, v6, Lrry0;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v4, Landroid/graphics/Bitmap;

    .line 280
    .line 281
    invoke-virtual {v5, v8, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 282
    .line 283
    .line 284
    move-object v6, v3

    .line 285
    check-cast v6, Ld870;

    .line 286
    .line 287
    aget-object v3, v11, v15

    .line 288
    .line 289
    iget v9, v3, Ltae;->a:I

    .line 290
    .line 291
    move v3, v1

    .line 292
    iget-object v1, v0, Luhe;->e:Le7c1;

    .line 293
    .line 294
    iget-object v2, v0, Luhe;->a:Landroid/content/Context;

    .line 295
    .line 296
    move v4, v3

    .line 297
    iget-object v3, v0, Luhe;->c:Lxzk0;

    .line 298
    .line 299
    move/from16 v16, v4

    .line 300
    .line 301
    iget-object v4, v0, Luhe;->b:Lr6c1;

    .line 302
    .line 303
    invoke-virtual/range {v1 .. v9}, Le7c1;->d(Landroid/content/Context;Lxzk0;Lr6c1;Landroid/widget/RemoteViews;Ld870;Lh8e;II)V

    .line 304
    .line 305
    .line 306
    add-int/lit8 v1, v16, 0x1

    .line 307
    .line 308
    add-int/lit8 v15, v15, 0x1

    .line 309
    .line 310
    move-object/from16 v5, p1

    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    const-string v2, "Only image widgets are supported in carousel."

    .line 317
    .line 318
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v1

    .line 322
    :cond_a
    return-void
.end method

.method public final b(Landroid/widget/RemoteViews;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RemoteViews;",
            "Ljava/util/List<",
            "Lh8e;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luhe;->c:Lxzk0;

    .line 4
    .line 5
    iget-object v2, v1, Lxzk0;->a:La0l0;

    .line 6
    .line 7
    iget-object v2, v2, Ll27;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string v3, "image_index"

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-object v13, v1, Lxzk0;->a:La0l0;

    .line 17
    .line 18
    iget-object v1, v13, Ll27;->c:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string v2, "image_count"

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    if-eq v14, v4, :cond_6

    .line 28
    .line 29
    if-le v12, v14, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    iget-object v1, v13, Ll27;->c:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "nav_dir"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lsy60;

    .line 44
    .line 45
    iget-object v2, v0, Luhe;->d:Lax21;

    .line 46
    .line 47
    iget-object v15, v0, Luhe;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-direct {v1, v15, v2}, Lsy60;-><init>(Landroid/content/Context;Lax21;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v2, p2

    .line 53
    .line 54
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v7, v2

    .line 59
    check-cast v7, Lh8e;

    .line 60
    .line 61
    iget-object v2, v7, Lh8e;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lhbl1;

    .line 68
    .line 69
    const-string v3, "image"

    .line 70
    .line 71
    iget-object v4, v2, Lhbl1;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    iget-object v3, v13, Ll27;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, v2, Lhbl1;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v3, v4}, Lsy60;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-nez v8, :cond_1

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_1
    move-object v6, v2

    .line 92
    check-cast v6, Ld870;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/16 v10, 0x80

    .line 96
    .line 97
    iget-object v1, v0, Luhe;->e:Le7c1;

    .line 98
    .line 99
    iget-object v2, v0, Luhe;->a:Landroid/content/Context;

    .line 100
    .line 101
    iget-object v3, v0, Luhe;->c:Lxzk0;

    .line 102
    .line 103
    iget-object v4, v0, Luhe;->b:Lr6c1;

    .line 104
    .line 105
    move-object/from16 v5, p1

    .line 106
    .line 107
    invoke-static/range {v1 .. v10}, Le7c1;->h(Le7c1;Landroid/content/Context;Lxzk0;Lr6c1;Landroid/widget/RemoteViews;Ld870;Lh8e;Landroid/graphics/Bitmap;II)Z

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    if-le v14, v1, :cond_6

    .line 112
    .line 113
    sget v1, Lc6x0;->arrowRight:I

    .line 114
    .line 115
    invoke-virtual {v5, v1, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 116
    .line 117
    .line 118
    sget v1, Lc6x0;->arrowLeft:I

    .line 119
    .line 120
    invoke-virtual {v5, v1, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    if-ge v14, v1, :cond_2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    sget v1, Lc6x0;->markerLayout:I

    .line 128
    .line 129
    invoke-virtual {v5, v1, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Luhe;->k:[I

    .line 133
    .line 134
    array-length v2, v1

    .line 135
    if-le v14, v2, :cond_3

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move v2, v11

    .line 139
    :goto_0
    if-ge v2, v14, :cond_4

    .line 140
    .line 141
    aget v3, v1, v2

    .line 142
    .line 143
    invoke-virtual {v5, v3, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 144
    .line 145
    .line 146
    aget v3, v1, v2

    .line 147
    .line 148
    sget v4, Li2x0;->moe_rich_push_other_items:I

    .line 149
    .line 150
    invoke-virtual {v5, v3, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    aget v1, v1, v12

    .line 157
    .line 158
    sget v2, Li2x0;->moe_rich_push_current_position:I

    .line 159
    .line 160
    invoke-virtual {v5, v1, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 161
    .line 162
    .line 163
    :goto_1
    iget-object v1, v13, Ll27;->c:Landroid/os/Bundle;

    .line 164
    .line 165
    const-string v2, "next"

    .line 166
    .line 167
    invoke-static {v15, v1, v2, v12, v14}, Luhe;->f(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;II)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {}, Lfop;->r()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v2, v15, v1}, Lfop;->l(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget v2, Lc6x0;->arrowRight:I

    .line 180
    .line 181
    invoke-virtual {v5, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v13, Ll27;->c:Landroid/os/Bundle;

    .line 185
    .line 186
    const-string v2, "previous"

    .line 187
    .line 188
    invoke-static {v15, v1, v2, v12, v14}, Luhe;->f(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;II)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {}, Lfop;->r()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v2, v15, v1}, Lfop;->l(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget v2, Lc6x0;->arrowLeft:I

    .line 201
    .line 202
    invoke-virtual {v5, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    const-string v2, "Only image widgets support in carousel."

    .line 209
    .line 210
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v1

    .line 214
    :cond_6
    :goto_2
    return-void
.end method

.method public final c(Ljava/util/List;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Luhe;->d:Lax21;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    filled-new-array {v2}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-instance v8, Lehe;

    .line 13
    .line 14
    invoke-direct {v8, p0}, Lehe;-><init>(Luhe;)V

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x7

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    const-string v0, "Notification-Asset-Download"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lt6y;->b(Ljava/lang/String;Ljdr0;)Lych0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v4, Lsy60;

    .line 37
    .line 38
    iget-object v5, p0, Luhe;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {v4, v5, v1}, Lsy60;-><init>(Landroid/content/Context;Lax21;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    new-instance v6, Lfhe;

    .line 60
    .line 61
    invoke-direct {v6, p0, v5, v4, v3}, Lfhe;-><init>(Luhe;Ljava/lang/String;Lsy60;[I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    move-object v6, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 73
    .line 74
    .line 75
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    const-wide/16 v4, 0xa

    .line 78
    .line 79
    invoke-interface {v0, v4, v5, p1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v10, Lghe;

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-direct {v10, p1, p0, v3}, Lghe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v11, 0x7

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 101
    .line 102
    const-string v0, "null cannot be cast to non-null type java.util.concurrent.ExecutorService"

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :goto_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget v5, Lndr0;->b:I

    .line 118
    .line 119
    new-instance v8, Lhhe;

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-direct {v8, p0, p1}, Lhhe;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    const/4 v9, 0x4

    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 128
    .line 129
    .line 130
    :goto_2
    aget p1, v3, v2

    .line 131
    .line 132
    return p1
.end method

.method public final d()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luhe;->b:Lr6c1;

    .line 2
    .line 3
    iget-object v0, v0, Lr6c1;->e:Lujy;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Lujy;->d:Ljava/util/List;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, v0, Lujy;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lujy;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lh8e;

    .line 40
    .line 41
    iget-object v2, v2, Lh8e;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x1

    .line 54
    if-gt v3, v4, :cond_2

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lhbl1;

    .line 62
    .line 63
    const-string v3, "image"

    .line 64
    .line 65
    iget-object v4, v2, Lhbl1;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iget-object v2, v2, Lhbl1;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v1, "Widget type should be image."

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v1, "Given card should have only one widget"

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v1, "Widget list should not be empty"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_4
    return-object v1

    .line 104
    :cond_5
    :goto_1
    sget-object v0, Ld1x;->a:Ld1x;

    .line 105
    .line 106
    return-object v0
.end method

.method public final e(ZZ)Landroid/widget/RemoteViews;
    .locals 3

    .line 1
    invoke-static {}, Lqf01;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Luhe;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/widget/RemoteViews;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget v0, Ly7x0;->moe_rich_push_simple_carousel_decorated_style_expanded_view_with_dismiss_cta_layout:I

    .line 18
    .line 19
    invoke-direct {p1, p2, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Landroid/widget/RemoteViews;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget v0, Ly7x0;->moe_rich_push_simple_carousel_decorated_style_expanded_view_without_dismiss_cta_layout:I

    .line 30
    .line 31
    invoke-direct {p1, p2, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    iget-object p2, p0, Luhe;->d:Lax21;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    new-instance p1, Landroid/widget/RemoteViews;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Ly7x0;->moe_rich_push_simple_carousel_auto_start_expanded_view:I

    .line 46
    .line 47
    sget v2, Ly7x0;->moe_rich_push_simple_carousel_auto_start_expanded_view_layout_big:I

    .line 48
    .line 49
    invoke-static {v1, v2, p2}, Lqf01;->e(IILax21;)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-direct {p1, v0, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    new-instance p1, Landroid/widget/RemoteViews;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Ly7x0;->moe_rich_push_simple_carousel_manual_expanded_view:I

    .line 64
    .line 65
    sget v2, Ly7x0;->moe_rich_push_simple_carousel_manual_expanded_view_layout_big:I

    .line 66
    .line 67
    invoke-static {v1, v2, p2}, Lqf01;->e(IILax21;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-direct {p1, v0, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final g()V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Luhe;->b:Lr6c1;

    .line 4
    .line 5
    iget-object v2, v0, Lr6c1;->e:Lujy;

    .line 6
    .line 7
    iget-object v3, v1, Luhe;->d:Lax21;

    .line 8
    .line 9
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v8, Lohe;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v8, v1, v0}, Lohe;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x7

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lorg/json/JSONObject;

    .line 27
    .line 28
    iget-object v0, v1, Luhe;->c:Lxzk0;

    .line 29
    .line 30
    iget-object v5, v0, Lxzk0;->a:La0l0;

    .line 31
    .line 32
    iget-object v6, v0, Lxzk0;->a:La0l0;

    .line 33
    .line 34
    iget-object v0, v5, Ll27;->c:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string v5, "moeFeatures"

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v7, "richPush"

    .line 49
    .line 50
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-string v9, "expanded"

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-string v11, "cards"

    .line 61
    .line 62
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    new-instance v13, Lorg/json/JSONArray;

    .line 67
    .line 68
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v14, Lsy60;

    .line 72
    .line 73
    iget-object v0, v1, Luhe;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-direct {v14, v0, v3}, Lsy60;-><init>(Landroid/content/Context;Lax21;)V

    .line 76
    .line 77
    .line 78
    new-instance v15, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v2, Lujy;->d:Ljava/util/List;

    .line 87
    .line 88
    check-cast v0, Ljava/util/Collection;

    .line 89
    .line 90
    move-object/from16 v16, v3

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    move-object/from16 v17, v5

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    :goto_0
    if-ge v5, v3, :cond_2

    .line 100
    .line 101
    iget-object v0, v2, Lujy;->d:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move/from16 v18, v3

    .line 108
    .line 109
    move-object v3, v0

    .line 110
    check-cast v3, Lh8e;

    .line 111
    .line 112
    iget-object v0, v6, Ll27;->a:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v19, v6

    .line 115
    .line 116
    iget-object v6, v3, Lh8e;->b:Ljava/util/ArrayList;

    .line 117
    .line 118
    move-object/from16 v20, v4

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lhbl1;

    .line 126
    .line 127
    iget-object v6, v6, Lhbl1;->c:Ljava/lang/String;

    .line 128
    .line 129
    const-string v4, "campaignId"

    .line 130
    .line 131
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v4, "imageUrl"

    .line 135
    .line 136
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :try_start_0
    iget-object v4, v14, Lsy60;->b:Lltz;

    .line 140
    .line 141
    invoke-static {v6}, Lfop;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v4, v0, v6}, Lltz;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    goto :goto_1

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object/from16 v23, v0

    .line 152
    .line 153
    iget-object v0, v14, Lsy60;->a:Lax21;

    .line 154
    .line 155
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 156
    .line 157
    .line 158
    move-result-object v21

    .line 159
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget v22, Lndr0;->b:I

    .line 165
    .line 166
    new-instance v0, Ll71;

    .line 167
    .line 168
    const/4 v4, 0x2

    .line 169
    invoke-direct {v0, v14, v4}, Ll71;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    const/16 v26, 0x4

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    move-object/from16 v25, v0

    .line 177
    .line 178
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    :goto_1
    if-eqz v0, :cond_1

    .line 183
    .line 184
    invoke-virtual {v12, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_1
    invoke-virtual/range {v16 .. v16}, Lax21;->c()Lpae0;

    .line 196
    .line 197
    .line 198
    move-result-object v21

    .line 199
    new-instance v0, Lphe;

    .line 200
    .line 201
    invoke-direct {v0, v1, v5}, Lphe;-><init>(Luhe;I)V

    .line 202
    .line 203
    .line 204
    const/16 v26, 0x7

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    move-object/from16 v25, v0

    .line 213
    .line 214
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 215
    .line 216
    .line 217
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 218
    .line 219
    move/from16 v3, v18

    .line 220
    .line 221
    move-object/from16 v6, v19

    .line 222
    .line 223
    move-object/from16 v4, v20

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_2
    move-object/from16 v20, v4

    .line 227
    .line 228
    move-object/from16 v19, v6

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const-string v0, "<set-?>"

    .line 234
    .line 235
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iput-object v15, v2, Lujy;->d:Ljava/util/List;

    .line 239
    .line 240
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v16 .. v16}, Lax21;->c()Lpae0;

    .line 247
    .line 248
    .line 249
    move-result-object v21

    .line 250
    new-instance v0, Lqhe;

    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-direct {v0, v2, v1, v8}, Lqhe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/16 v26, 0x7

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    move-object/from16 v25, v0

    .line 265
    .line 266
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v2, v20

    .line 270
    .line 271
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    move-object/from16 v3, v19

    .line 275
    .line 276
    iget-object v0, v3, Ll27;->c:Landroid/os/Bundle;

    .line 277
    .line 278
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object/from16 v3, v17

    .line 283
    .line 284
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method
