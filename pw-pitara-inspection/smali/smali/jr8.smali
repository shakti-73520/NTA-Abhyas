.class public final synthetic Ljr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr8;->a:Lcom/penpencil/batchlisting/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/util/Map;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    move-object v4, p3

    .line 11
    check-cast v4, Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "filter"

    .line 14
    .line 15
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ljr8;->a:Lcom/penpencil/batchlisting/b;

    .line 19
    .line 20
    iget-object p1, v1, Lcom/penpencil/batchlisting/b;->k0:Lj161;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz v2, :cond_4

    .line 29
    .line 30
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p3, "Applied filter "

    .line 35
    .line 36
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v9, 0x2

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const-string v8, "Batch_filter"

    .line 50
    .line 51
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v1, Lcom/penpencil/batchlisting/b;->D0:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v5, p1

    .line 64
    check-cast v5, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v9, Lmr8;

    .line 67
    .line 68
    invoke-direct {v9}, Lmr8;-><init>()V

    .line 69
    .line 70
    .line 71
    const/16 v10, 0x1e

    .line 72
    .line 73
    const-string v6, ", "

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p3, "RESET"

    .line 81
    .line 82
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getShowAnimationLoader()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v5, Lcom/penpencil/batchlisting/h;

    .line 125
    .line 126
    invoke-direct {v5, v1, p1, p2}, Lcom/penpencil/batchlisting/h;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lhap;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v5}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const/4 p3, 0x3

    .line 137
    if-nez p1, :cond_2

    .line 138
    .line 139
    const-string p1, "QUESTIONNAIRE"

    .line 140
    .line 141
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_2

    .line 146
    .line 147
    new-instance p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v5, Lkotlin/Pair;

    .line 154
    .line 155
    const-string/jumbo v6, "user_id"

    .line 156
    .line 157
    .line 158
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v6, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v7, "cohort_id"

    .line 168
    .line 169
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v7, Lkotlin/Pair;

    .line 177
    .line 178
    const-string v8, "filters_selected"

    .line 179
    .line 180
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v8, "section"

    .line 186
    .line 187
    invoke-direct {v0, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v8, Lkotlin/Pair;

    .line 191
    .line 192
    const-string v9, "page_name"

    .line 193
    .line 194
    const-string v10, "batch listing"

    .line 195
    .line 196
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/4 v9, 0x5

    .line 200
    new-array v9, v9, [Lkotlin/Pair;

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    aput-object v5, v9, v10

    .line 204
    .line 205
    const/4 v5, 0x1

    .line 206
    aput-object v6, v9, v5

    .line 207
    .line 208
    const/4 v5, 0x2

    .line 209
    aput-object v7, v9, v5

    .line 210
    .line 211
    aput-object v0, v9, p3

    .line 212
    .line 213
    const/4 v0, 0x4

    .line 214
    aput-object v8, v9, v0

    .line 215
    .line 216
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v5, "pw_filter_used"

    .line 221
    .line 222
    invoke-direct {p1, v5, v0}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 226
    .line 227
    .line 228
    :cond_2
    new-instance p1, Lnr8;

    .line 229
    .line 230
    invoke-direct {p1, v2}, Lnr8;-><init>(Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, v1, Lcom/penpencil/batchlisting/b;->C0:Ljava/lang/String;

    .line 237
    .line 238
    if-nez p1, :cond_3

    .line 239
    .line 240
    const-string/jumbo p1, "top_filters"

    .line 241
    .line 242
    .line 243
    :cond_3
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v5, Lnu8;

    .line 248
    .line 249
    invoke-direct {v5, p2, v1, p1, v2}, Lnu8;-><init>(Lhap;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/util/Map;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v5}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    new-instance v0, Lvv8;

    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    invoke-direct/range {v0 .. v5}, Lvv8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/util/Map;ZLjava/lang/String;Lhap;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p1, p2, p2, v0, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object p1, v1, Lcom/penpencil/batchlisting/b;->k0:Lj161;

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_4
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getShowAnimationLoader()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_5

    .line 287
    .line 288
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getPreSelectedFilter()Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_6

    .line 303
    .line 304
    :cond_5
    new-instance p1, Lor8;

    .line 305
    .line 306
    invoke-direct {p1}, Lor8;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 310
    .line 311
    .line 312
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object p1
.end method
