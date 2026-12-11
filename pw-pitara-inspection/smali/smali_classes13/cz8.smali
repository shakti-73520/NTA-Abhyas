.class public final synthetic Lcz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lez8;

.field public final synthetic b:Landroidx/paging/r0;


# direct methods
.method public synthetic constructor <init>(Lez8;Landroidx/paging/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz8;->a:Lez8;

    iput-object p2, p0, Lcz8;->b:Landroidx/paging/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcz8;->a:Lez8;

    .line 5
    .line 6
    iput-boolean v0, v1, Lez8;->l:Z

    .line 7
    .line 8
    iget-object v0, v1, Lez8;->m:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v2, v1, Lez8;->i:Lqc51;

    .line 11
    .line 12
    invoke-virtual {v2}, Lqc51;->a()V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getSuccess()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_7

    .line 25
    .line 26
    iget-object v2, v1, Lez8;->n:Lldd;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Lldd;

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, ""

    .line 39
    .line 40
    invoke-direct {v2, v4, v3}, Lldd;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Lez8;->n:Lldd;

    .line 44
    .line 45
    :cond_1
    iget-object v2, v1, Lez8;->n:Lldd;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lldd;->d(Ljava/lang/Long;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getData()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    iget-object v2, v1, Lez8;->n:Lldd;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    new-instance v3, Lcom/google/gson/Gson;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v2, p1}, Lldd;->c(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p1, v1, Lez8;->j:Lehr;

    .line 87
    .line 88
    sget-object v2, Louo;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, v1, Lez8;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, v1, Lez8;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget v5, v1, Lez8;->k:I

    .line 95
    .line 96
    iget-object v6, v1, Lez8;->f:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, v1, Lez8;->g:Ljava/lang/String;

    .line 99
    .line 100
    const-string v8, "_"

    .line 101
    .line 102
    invoke-static {v2, v8, v3, v8, v4}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v5, v8, v8, v6, v2}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v8, v7}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v3, Lcom/google/gson/Gson;

    .line 114
    .line 115
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v4, v1, Lez8;->n:Lldd;

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v4, "dataStoreDefault"

    .line 125
    .line 126
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v1, Lez8;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 130
    .line 131
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-instance v5, Lfz8;

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-direct {v5, p1, v2, v3, v6}, Lfz8;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v5}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 142
    .line 143
    .line 144
    iget-object p1, v1, Lez8;->n:Lldd;

    .line 145
    .line 146
    invoke-static {v1, p1}, Lez8;->e(Lez8;Lldd;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-object v2, p0, Lcz8;->b:Landroidx/paging/r0;

    .line 151
    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    iget-object p1, v1, Lez8;->h:Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget p1, v1, Lez8;->k:I

    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget p1, v1, Lez8;->k:I

    .line 169
    .line 170
    add-int/lit8 p1, p1, 0x1

    .line 171
    .line 172
    iput p1, v1, Lez8;->k:I

    .line 173
    .line 174
    new-instance p1, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    iget v0, v1, Lez8;->k:I

    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v2, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    iget p1, v1, Lez8;->k:I

    .line 190
    .line 191
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v3, Lcom/google/gson/Gson;

    .line 196
    .line 197
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v4, v1, Lez8;->n:Lldd;

    .line 201
    .line 202
    if-eqz v4, :cond_5

    .line 203
    .line 204
    invoke-virtual {v4}, Lldd;->a()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    goto :goto_0

    .line 209
    :cond_5
    move-object v4, v6

    .line 210
    :goto_0
    const-class v5, Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 211
    .line 212
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getData()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget p1, v1, Lez8;->k:I

    .line 226
    .line 227
    add-int/lit8 p1, p1, 0x1

    .line 228
    .line 229
    iput p1, v1, Lez8;->k:I

    .line 230
    .line 231
    new-instance p1, Lcom/google/gson/Gson;

    .line 232
    .line 233
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Lez8;->n:Lldd;

    .line 237
    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    invoke-virtual {v0}, Lldd;->a()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    :cond_6
    invoke-virtual {p1, v5, v6}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getData()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {v1, p1}, Lez8;->g(Lez8;Ljava/util/List;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget v0, v1, Lez8;->k:I

    .line 259
    .line 260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v2, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p1
.end method
