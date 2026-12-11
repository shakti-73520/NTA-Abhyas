.class public final synthetic Ly38;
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
    iput p1, p0, Ly38;->a:I

    iput-object p2, p0, Ly38;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly38;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ly38;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly38;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    iget-object v1, p0, Ly38;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcwn;

    .line 13
    .line 14
    check-cast p1, Lfot;

    .line 15
    .line 16
    const-string v2, "$this$DisposableEffect"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lbwn;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Lbwn;-><init>(Lcwn;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcwn$b;

    .line 34
    .line 35
    invoke-direct {v1, v0, p1}, Lcwn$b;-><init>(Landroidx/lifecycle/LifecycleOwner;Lbwn;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    iget-object v0, p0, Ly38;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ld48;

    .line 42
    .line 43
    iget-object v1, p0, Ly38;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroidx/paging/q0;

    .line 46
    .line 47
    check-cast p1, Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getSuccess()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_8

    .line 60
    .line 61
    iget-object v2, v0, Ld48;->j:Lldd;

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    new-instance v2, Lldd;

    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, ""

    .line 74
    .line 75
    invoke-direct {v2, v4, v3}, Lldd;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v0, Ld48;->j:Lldd;

    .line 79
    .line 80
    :cond_1
    iget-object v2, v0, Ld48;->j:Lldd;

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Lldd;->d(Ljava/lang/Long;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getData()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getRefresh()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    :cond_3
    iget-object v2, v0, Ld48;->j:Lldd;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    new-instance v3, Lcom/google/gson/Gson;

    .line 116
    .line 117
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Lldd;->c(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v2, v0, Ld48;->k:Lehr;

    .line 128
    .line 129
    sget-object v3, Louo;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v4, v0, Ld48;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v5, v0, Ld48;->e:Ljava/lang/String;

    .line 134
    .line 135
    iget v6, v0, Ld48;->i:I

    .line 136
    .line 137
    iget-object v7, v0, Ld48;->f:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v8, v0, Ld48;->g:Ljava/lang/String;

    .line 140
    .line 141
    const-string v9, "_"

    .line 142
    .line 143
    invoke-static {v3, v9, v4, v9, v5}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v6, v9, v9, v7, v3}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v9, v8}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v4, Lcom/google/gson/Gson;

    .line 155
    .line 156
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v5, v0, Ld48;->j:Lldd;

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const-string v5, "dataStoreDefault"

    .line 166
    .line 167
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v0, Ld48;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 171
    .line 172
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    new-instance v6, Le48;

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    invoke-direct {v6, v2, v3, v4, v7}, Le48;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v6}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, Ld48;->j:Lldd;

    .line 186
    .line 187
    invoke-static {v0, v2}, Ld48;->e(Ld48;Lldd;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    new-instance p1, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v2, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    iget v3, v0, Ld48;->i:I

    .line 204
    .line 205
    invoke-static {v0, v2, v3}, Ld48;->h(Ld48;Ljava/util/ArrayList;I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v1, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getRefresh()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_6

    .line 218
    .line 219
    new-instance p1, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v2, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    iget v3, v0, Ld48;->i:I

    .line 230
    .line 231
    invoke-static {v0, v2, v3}, Ld48;->h(Ld48;Ljava/util/ArrayList;I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v1, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    new-instance p1, Lcom/google/gson/Gson;

    .line 242
    .line 243
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v2, v0, Ld48;->j:Lldd;

    .line 247
    .line 248
    if-eqz v2, :cond_7

    .line 249
    .line 250
    invoke-virtual {v2}, Lldd;->a()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    :cond_7
    const-class v2, Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 255
    .line 256
    invoke-virtual {p1, v2, v7}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getData()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {v0, p1}, Ld48;->g(Ld48;Ljava/util/List;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iget v2, v0, Ld48;->i:I

    .line 271
    .line 272
    invoke-static {v0, p1, v2}, Ld48;->h(Ld48;Ljava/util/ArrayList;I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v1, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    :goto_1
    return-object p1

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
