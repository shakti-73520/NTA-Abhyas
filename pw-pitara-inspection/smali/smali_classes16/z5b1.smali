.class public final synthetic Lz5b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldlj0$b;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5b1;->a:Ljava/util/List;

    iput-object p2, p0, Lz5b1;->b:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    iput-object p3, p0, Lz5b1;->c:Lfti0;

    iput-object p4, p0, Lz5b1;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final a(Ldlj0;Lwmj0;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "destination"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "BatchListingScreen"

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    move-object p1, p2

    .line 20
    :cond_0
    sget-object v0, Lx6b1;->f:Lx6b1;

    .line 21
    .line 22
    iget-object v1, v0, Lx6b1;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v1, "MORE_BY_PW"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, p1

    .line 34
    :goto_0
    iget-object v2, p0, Lz5b1;->c:Lfti0;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v3, 0x0

    .line 44
    sparse-switch v1, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :sswitch_0
    const-string v1, "CENTRE_PAGE"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v1, Li0g1;->b:Li0g1;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :sswitch_1
    const-string v1, "PowerBatchScreen"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object v1, Li0g1;->c:Li0g1;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :sswitch_2
    const-string v1, "TEST_SERIES_SCREEN"

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    sget-object v1, Li0g1;->d:Li0g1;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :sswitch_3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    :goto_1
    move-object v1, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    sget-object v1, Li0g1;->a:Li0g1;

    .line 93
    .line 94
    :goto_2
    iget-object v0, v0, Lx6b1;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget-object v0, p0, Lz5b1;->a:Ljava/util/List;

    .line 101
    .line 102
    iget-object v4, p0, Lz5b1;->d:Lfti0;

    .line 103
    .line 104
    if-eqz p1, :cond_c

    .line 105
    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    const-string p1, "source"

    .line 109
    .line 110
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p1, "key"

    .line 114
    .line 115
    const-string v1, "pageId"

    .line 116
    .line 117
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move-object p1, v3

    .line 126
    :goto_3
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    .line 131
    .line 132
    if-eqz p3, :cond_7

    .line 133
    .line 134
    invoke-virtual {p3}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getType()Li0g1;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    move-object v1, v3

    .line 140
    :goto_4
    sget-object v5, Li0g1;->e:Li0g1;

    .line 141
    .line 142
    const-string v6, "CTA_PAGE"

    .line 143
    .line 144
    if-ne v1, v5, :cond_8

    .line 145
    .line 146
    invoke-virtual {p3}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getRedirectType()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    invoke-virtual {p3}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getRedirectTypeId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-eqz p3, :cond_8

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    :cond_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object v1, v0

    .line 184
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    .line 185
    .line 186
    if-eqz v1, :cond_a

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getType()Li0g1;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    goto :goto_5

    .line 193
    :cond_a
    move-object v5, v3

    .line 194
    :goto_5
    sget-object v7, Li0g1;->e:Li0g1;

    .line 195
    .line 196
    if-ne v5, v7, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getRedirectType()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_9

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getRedirectTypeId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    move-object v3, v0

    .line 219
    :cond_b
    check-cast v3, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    .line 220
    .line 221
    if-eqz v3, :cond_10

    .line 222
    .line 223
    invoke-interface {v4, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_c
    if-eqz v1, :cond_10

    .line 228
    .line 229
    check-cast v0, Ljava/lang/Iterable;

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    if-eqz p3, :cond_f

    .line 240
    .line 241
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    move-object v0, p3

    .line 246
    check-cast v0, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    .line 247
    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getType()Li0g1;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    goto :goto_6

    .line 255
    :cond_e
    move-object v0, v3

    .line 256
    :goto_6
    if-ne v0, v1, :cond_d

    .line 257
    .line 258
    move-object v3, p3

    .line 259
    :cond_f
    check-cast v3, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    .line 260
    .line 261
    if-eqz v3, :cond_10

    .line 262
    .line 263
    invoke-interface {v4, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_10
    :goto_7
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    iget-object p2, p0, Lz5b1;->b:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    .line 277
    .line 278
    if-eqz p1, :cond_11

    .line 279
    .line 280
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;->getBatchListingCommunicator()Lse8;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    const/4 p2, 0x1

    .line 285
    invoke-interface {p1, p2}, Lrh8;->o(Z)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_11
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;->getBatchListingCommunicator()Lse8;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    const/4 p2, 0x0

    .line 294
    invoke-interface {p1, p2}, Lrh8;->o(Z)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    nop

    .line 299
    :sswitch_data_0
    .sparse-switch
        -0x307468ea -> :sswitch_3
        0x462a0247 -> :sswitch_2
        0x5751ae21 -> :sswitch_1
        0x7f404273 -> :sswitch_0
    .end sparse-switch
.end method
