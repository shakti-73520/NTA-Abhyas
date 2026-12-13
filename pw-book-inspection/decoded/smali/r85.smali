.class public final Lr85;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laz8;


# instance fields
.field public final a:Ltd9;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsh9;->a:Lsh9;

    .line 5
    .line 6
    new-instance v1, Lm8;

    .line 7
    .line 8
    const/16 v2, 0x12

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lm8;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lr85;->a:Ltd9;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/util/LinkedHashMap;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "coupon_applied"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "coupon_code"

    .line 22
    .line 23
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-string p1, "coupon_id"

    .line 36
    .line 37
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_1
    return-void
.end method

.method public static b(Ljava/util/LinkedHashMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "pw_cash_total_balance"

    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const-string p1, "burn_eligible_amount"

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p3, :cond_2

    .line 16
    .line 17
    const-string p1, "earn_amount"

    .line 18
    .line 19
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_2
    if-eqz p4, :cond_3

    .line 23
    .line 24
    const-string p1, "is_pw_cash_burn_applied"

    .line 25
    .line 26
    invoke-interface {p0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method


# virtual methods
.method public final c(Lgc7;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lm85;

    .line 2
    .line 3
    iget-object p0, p0, Lr85;->a:Ltd9;

    .line 4
    .line 5
    const-string v1, "books_count"

    .line 6
    .line 7
    const-string v2, "screen_name"

    .line 8
    .line 9
    const-string v3, "selected_variant"

    .line 10
    .line 11
    const-string v4, "current_price"

    .line 12
    .line 13
    const-string v5, "listed_price"

    .line 14
    .line 15
    const-string v6, "product_type"

    .line 16
    .line 17
    const-string v7, "product_name"

    .line 18
    .line 19
    const-string v8, "product_id"

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lm85;

    .line 29
    .line 30
    iget-object v9, p1, Lm85;->i:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v8, p1, Lm85;->j:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v7, p1, Lm85;->k:Lcr1;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v6, p1, Lm85;->l:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v5, p1, Lm85;->m:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v4, p1, Lm85;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Lm85;->h:Ljava/lang/String;

    .line 65
    .line 66
    const-string v4, "screen_element"

    .line 67
    .line 68
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v2, p1, Lm85;->s:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v2, p1, Lm85;->t:Ljava/lang/Boolean;

    .line 77
    .line 78
    const-string v3, "is_physical_delivery_required"

    .line 79
    .line 80
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v2, p1, Lm85;->n:Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-boolean v1, p1, Lm85;->o:Z

    .line 91
    .line 92
    iget-object v2, p1, Lm85;->p:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lm85;->q:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v1, v2, v3}, Lr85;->a(Ljava/util/LinkedHashMap;ZLjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p1, Lm85;->u:Ljava/lang/Double;

    .line 100
    .line 101
    iget-object v2, p1, Lm85;->v:Ljava/lang/Double;

    .line 102
    .line 103
    iget-object v3, p1, Lm85;->w:Ljava/lang/Double;

    .line 104
    .line 105
    iget-object v4, p1, Lm85;->x:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v0, v1, v2, v3, v4}, Lr85;->b(Ljava/util/LinkedHashMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lm85;->y:Lrkc;

    .line 111
    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lrkc;->a(Ljava/util/LinkedHashMap;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ltz5;

    .line 122
    .line 123
    const-string p1, "paid_book_buy_now"

    .line 124
    .line 125
    sget-object v1, Lu06;->e:Lu06;

    .line 126
    .line 127
    invoke-virtual {p0, p1, v0, v1}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    instance-of v0, p1, Ln85;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    check-cast p1, Ln85;

    .line 136
    .line 137
    iget-object v0, p1, Ln85;->o:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, p1, Ln85;->k:Lcr1;

    .line 140
    .line 141
    sget-object v2, Lcr1;->e:Lcr1;

    .line 142
    .line 143
    if-eq v1, v2, :cond_6

    .line 144
    .line 145
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v3, p1, Ln85;->i:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object v3, p1, Ln85;->j:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object v1, p1, Ln85;->l:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object v1, p1, Ln85;->m:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-boolean v1, p1, Ln85;->n:Z

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v3, "is_coupon_applied"

    .line 184
    .line 185
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-wide v3, p1, Ln85;->p:D

    .line 189
    .line 190
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v3, "discount_amount"

    .line 195
    .line 196
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-string v1, "cta_text"

    .line 200
    .line 201
    iget-object v3, p1, Ln85;->h:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string v1, "source"

    .line 207
    .line 208
    iget-object v3, p1, Ln85;->g:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_3

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_3
    const-string v1, "coupon_code"

    .line 223
    .line 224
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :cond_4
    :goto_0
    iget-object v0, p1, Ln85;->q:Ljava/lang/Double;

    .line 228
    .line 229
    iget-object v1, p1, Ln85;->r:Ljava/lang/Double;

    .line 230
    .line 231
    iget-object v3, p1, Ln85;->s:Ljava/lang/Double;

    .line 232
    .line 233
    iget-object v4, p1, Ln85;->t:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-static {v2, v0, v1, v3, v4}, Lr85;->b(Ljava/util/LinkedHashMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p1, Ln85;->u:Lrkc;

    .line 239
    .line 240
    if-eqz p1, :cond_5

    .line 241
    .line 242
    invoke-virtual {p1, v2}, Lrkc;->a(Ljava/util/LinkedHashMap;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Ltz5;

    .line 250
    .line 251
    const-string p1, "buy_now_clicked"

    .line 252
    .line 253
    sget-object v0, Lu06;->e:Lu06;

    .line 254
    .line 255
    invoke-virtual {p0, p1, v2, v0}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    return-void

    .line 259
    :cond_7
    instance-of v0, p1, Lo85;

    .line 260
    .line 261
    const-string v9, "order_id"

    .line 262
    .line 263
    if-eqz v0, :cond_d

    .line 264
    .line 265
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268
    .line 269
    .line 270
    check-cast p1, Lo85;

    .line 271
    .line 272
    iget-object v1, p1, Lo85;->g:Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    iget-object v1, p1, Lo85;->h:Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    iget-object v1, p1, Lo85;->i:Lcr1;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    iget-object v1, p1, Lo85;->j:Lu85;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v2, "reason"

    .line 298
    .line 299
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    iget-object v1, p1, Lo85;->k:Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v1, :cond_8

    .line 305
    .line 306
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :cond_8
    iget-object v1, p1, Lo85;->l:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v1, :cond_9

    .line 312
    .line 313
    const-string v2, "reason_data"

    .line 314
    .line 315
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_9
    iget-object v1, p1, Lo85;->m:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v1, :cond_a

    .line 321
    .line 322
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :cond_a
    iget-object v1, p1, Lo85;->n:Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v1, :cond_b

    .line 328
    .line 329
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    :cond_b
    iget-object v1, p1, Lo85;->r:Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v1, :cond_c

    .line 335
    .line 336
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_c
    iget-boolean v1, p1, Lo85;->o:Z

    .line 340
    .line 341
    iget-object v2, p1, Lo85;->p:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v3, p1, Lo85;->q:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0, v1, v2, v3}, Lr85;->a(Ljava/util/LinkedHashMap;ZLjava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, p1, Lo85;->s:Ljava/lang/Double;

    .line 349
    .line 350
    iget-object v2, p1, Lo85;->t:Ljava/lang/Double;

    .line 351
    .line 352
    iget-object v3, p1, Lo85;->u:Ljava/lang/Double;

    .line 353
    .line 354
    iget-object p1, p1, Lo85;->v:Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-static {v0, v1, v2, v3, p1}, Lr85;->b(Ljava/util/LinkedHashMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Ltz5;

    .line 364
    .line 365
    const-string p1, "paid_book_payment_failed_client"

    .line 366
    .line 367
    sget-object v1, Lu06;->d:Lu06;

    .line 368
    .line 369
    invoke-virtual {p0, p1, v0, v1}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_d
    instance-of v0, p1, Lq85;

    .line 374
    .line 375
    const-string v10, "paid_amount"

    .line 376
    .line 377
    if-eqz v0, :cond_11

    .line 378
    .line 379
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 380
    .line 381
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 382
    .line 383
    .line 384
    check-cast p1, Lq85;

    .line 385
    .line 386
    iget-object v2, p1, Lq85;->g:Ljava/lang/String;

    .line 387
    .line 388
    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    iget-object v2, p1, Lq85;->h:Ljava/lang/String;

    .line 392
    .line 393
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    iget-object v2, p1, Lq85;->i:Lcr1;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    iget-object v2, p1, Lq85;->j:Ljava/lang/String;

    .line 406
    .line 407
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    iget-object v2, p1, Lq85;->k:Ljava/lang/String;

    .line 411
    .line 412
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    iget-object v2, p1, Lq85;->l:Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v2, :cond_e

    .line 418
    .line 419
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    :cond_e
    iget-object v2, p1, Lq85;->m:Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v2, :cond_f

    .line 425
    .line 426
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    :cond_f
    iget-object v2, p1, Lq85;->r:Ljava/lang/String;

    .line 430
    .line 431
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    iget-object v2, p1, Lq85;->n:Ljava/lang/Integer;

    .line 435
    .line 436
    if-eqz v2, :cond_10

    .line 437
    .line 438
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    :cond_10
    iget-boolean v1, p1, Lq85;->o:Z

    .line 442
    .line 443
    iget-object v2, p1, Lq85;->p:Ljava/lang/String;

    .line 444
    .line 445
    iget-object v3, p1, Lq85;->q:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v0, v1, v2, v3}, Lr85;->a(Ljava/util/LinkedHashMap;ZLjava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v1, p1, Lq85;->s:Ljava/lang/Double;

    .line 451
    .line 452
    iget-object v2, p1, Lq85;->t:Ljava/lang/Double;

    .line 453
    .line 454
    iget-object v3, p1, Lq85;->u:Ljava/lang/Double;

    .line 455
    .line 456
    iget-object p1, p1, Lq85;->v:Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-static {v0, v1, v2, v3, p1}, Lr85;->b(Ljava/util/LinkedHashMap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    check-cast p0, Ltz5;

    .line 466
    .line 467
    const-string p1, "paid_book_payment_success_client"

    .line 468
    .line 469
    sget-object v1, Lu06;->e:Lu06;

    .line 470
    .line 471
    invoke-virtual {p0, p1, v0, v1}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_11
    instance-of v0, p1, Lp85;

    .line 476
    .line 477
    if-eqz v0, :cond_14

    .line 478
    .line 479
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 480
    .line 481
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 482
    .line 483
    .line 484
    check-cast p1, Lp85;

    .line 485
    .line 486
    iget-object v1, p1, Lp85;->g:Lpnc;

    .line 487
    .line 488
    iget-object v3, v1, Lpnc;->a:Ljava/lang/String;

    .line 489
    .line 490
    const-string v4, "step"

    .line 491
    .line 492
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    iget-byte v1, v1, Lpnc;->b:B

    .line 496
    .line 497
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const-string v3, "step_number"

    .line 502
    .line 503
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    iget-wide v3, p1, Lp85;->h:J

    .line 507
    .line 508
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const-string v3, "step_duration_ms"

    .line 513
    .line 514
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    iget-wide v3, p1, Lp85;->i:J

    .line 518
    .line 519
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const-string v3, "total_elapsed_ms"

    .line 524
    .line 525
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    iget-object v1, p1, Lp85;->j:Lonc;

    .line 529
    .line 530
    iget-object v1, v1, Lonc;->a:Ljava/lang/String;

    .line 531
    .line 532
    const-string v3, "status"

    .line 533
    .line 534
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    iget-object v1, p1, Lp85;->l:Ljava/lang/String;

    .line 538
    .line 539
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    iget-object v1, p1, Lp85;->m:Ljava/lang/String;

    .line 543
    .line 544
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    iget-object v1, p1, Lp85;->n:Lcr1;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    iget-object v1, p1, Lp85;->p:Ljava/lang/String;

    .line 557
    .line 558
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    iget-object v1, p1, Lp85;->q:Ljava/lang/String;

    .line 562
    .line 563
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    iget-object v1, p1, Lp85;->k:Ljava/lang/String;

    .line 567
    .line 568
    if-eqz v1, :cond_12

    .line 569
    .line 570
    const-string v2, "drop_reason"

    .line 571
    .line 572
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    :cond_12
    iget-object v1, p1, Lp85;->o:Ljava/lang/String;

    .line 576
    .line 577
    if-eqz v1, :cond_13

    .line 578
    .line 579
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    :cond_13
    iget-boolean v1, p1, Lp85;->r:Z

    .line 583
    .line 584
    iget-object v2, p1, Lp85;->s:Ljava/lang/String;

    .line 585
    .line 586
    iget-object p1, p1, Lp85;->t:Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {v0, v1, v2, p1}, Lr85;->a(Ljava/util/LinkedHashMap;ZLjava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    check-cast p0, Ltz5;

    .line 596
    .line 597
    const-string p1, "payment_journey_step"

    .line 598
    .line 599
    invoke-static {p0, p1, v0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :cond_14
    invoke-static {}, Lki2;->i()V

    .line 604
    .line 605
    .line 606
    return-void
.end method

.method public final bridge k()Ll28;
    .locals 0

    .line 1
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
