.class public final synthetic Lzy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lzy8;->a:I

    iput-object p2, p0, Lzy8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzy8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lzy8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzy8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmfn1;

    .line 9
    .line 10
    iget-object v1, p0, Lzy8;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lpz50;

    .line 15
    .line 16
    const-string v2, "<this>"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "GET"

    .line 27
    .line 28
    invoke-static {v2}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Leen1;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Leen1;-><init>(Lmfn1;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    iget-object v0, p0, Lzy8;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lez8;

    .line 49
    .line 50
    iget-object v1, p0, Lzy8;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroidx/paging/q0;

    .line 53
    .line 54
    check-cast p1, Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iput-boolean v2, v0, Lez8;->l:Z

    .line 58
    .line 59
    iget-object v2, v0, Lez8;->m:Ljava/util/HashMap;

    .line 60
    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getSuccess()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    iget-object v3, v0, Lez8;->n:Lldd;

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    new-instance v3, Lldd;

    .line 78
    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, ""

    .line 86
    .line 87
    invoke-direct {v3, v5, v4}, Lldd;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 88
    .line 89
    .line 90
    iput-object v3, v0, Lez8;->n:Lldd;

    .line 91
    .line 92
    :cond_1
    iget-object v3, v0, Lez8;->n:Lldd;

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4}, Lldd;->d(Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getData()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_3

    .line 116
    .line 117
    iget-object v3, v0, Lez8;->n:Lldd;

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    new-instance v4, Lcom/google/gson/Gson;

    .line 122
    .line 123
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v3, p1}, Lldd;->c(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p1, v0, Lez8;->j:Lehr;

    .line 134
    .line 135
    sget-object v3, Louo;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v4, v0, Lez8;->d:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v5, v0, Lez8;->e:Ljava/lang/String;

    .line 140
    .line 141
    iget v6, v0, Lez8;->k:I

    .line 142
    .line 143
    iget-object v7, v0, Lez8;->f:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v8, v0, Lez8;->g:Ljava/lang/String;

    .line 146
    .line 147
    const-string v9, "_"

    .line 148
    .line 149
    invoke-static {v3, v9, v4, v9, v5}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v6, v9, v9, v7, v3}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v9, v8}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v4, Lcom/google/gson/Gson;

    .line 161
    .line 162
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v5, v0, Lez8;->n:Lldd;

    .line 166
    .line 167
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-string v5, "dataStoreDefault"

    .line 172
    .line 173
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v5, v0, Lez8;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 177
    .line 178
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    new-instance v6, Lfz8;

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-direct {v6, p1, v3, v4, v7}, Lfz8;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v6}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 189
    .line 190
    .line 191
    iget-object p1, v0, Lez8;->n:Lldd;

    .line 192
    .line 193
    invoke-static {v0, p1}, Lez8;->e(Lez8;Lldd;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_4

    .line 198
    .line 199
    iget p1, v0, Lez8;->k:I

    .line 200
    .line 201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v2, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget p1, v0, Lez8;->k:I

    .line 209
    .line 210
    add-int/lit8 p1, p1, 0x1

    .line 211
    .line 212
    iput p1, v0, Lez8;->k:I

    .line 213
    .line 214
    new-instance p1, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    iget v0, v0, Lez8;->k:I

    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v1, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    iget p1, v0, Lez8;->k:I

    .line 230
    .line 231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    new-instance v3, Lcom/google/gson/Gson;

    .line 236
    .line 237
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v4, v0, Lez8;->n:Lldd;

    .line 241
    .line 242
    if-eqz v4, :cond_5

    .line 243
    .line 244
    invoke-virtual {v4}, Lldd;->a()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    goto :goto_0

    .line 249
    :cond_5
    move-object v4, v7

    .line 250
    :goto_0
    const-class v5, Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 251
    .line 252
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 257
    .line 258
    invoke-virtual {v3}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getData()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget p1, v0, Lez8;->k:I

    .line 266
    .line 267
    add-int/lit8 p1, p1, 0x1

    .line 268
    .line 269
    iput p1, v0, Lez8;->k:I

    .line 270
    .line 271
    new-instance p1, Lcom/google/gson/Gson;

    .line 272
    .line 273
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 274
    .line 275
    .line 276
    iget-object v2, v0, Lez8;->n:Lldd;

    .line 277
    .line 278
    if-eqz v2, :cond_6

    .line 279
    .line 280
    invoke-virtual {v2}, Lldd;->a()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    :cond_6
    invoke-virtual {p1, v5, v7}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getData()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {v0, p1}, Lez8;->g(Lez8;Ljava/util/List;)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iget v0, v0, Lez8;->k:I

    .line 299
    .line 300
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v1, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 305
    .line 306
    .line 307
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    :goto_2
    return-object p1

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
