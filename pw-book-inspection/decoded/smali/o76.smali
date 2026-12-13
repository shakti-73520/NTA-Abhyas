.class public final Lo76;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laz8;


# instance fields
.field public final a:Ltd9;

.field public final b:Ltd9;

.field public c:Ljava/lang/String;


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
    new-instance v1, Ln76;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Ln76;-><init>(Lo76;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lo76;->a:Ltd9;

    .line 17
    .line 18
    new-instance v1, Ln76;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v2}, Ln76;-><init>(Lo76;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lo76;->b:Ltd9;

    .line 29
    .line 30
    const-string v0, "free"

    .line 31
    .line 32
    iput-object v0, p0, Lo76;->c:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ltz5;
    .locals 0

    .line 1
    iget-object p0, p0, Lo76;->a:Ltd9;

    .line 2
    .line 3
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltz5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lm76;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm76;

    .line 7
    .line 8
    iget v1, v0, Lm76;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm76;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm76;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm76;-><init>(Lo76;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm76;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lm76;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lo76;->b:Ltd9;

    .line 51
    .line 52
    invoke-interface {p1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lkn0;

    .line 57
    .line 58
    iput v3, v0, Lm76;->c:I

    .line 59
    .line 60
    const-string v2, "HAS_PURCHASED_BOOKS"

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {p1, v2, v3}, Lvd1;->w(Ljava/lang/String;Z)Lqq6;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, v0}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    const-string p1, "paid"

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const-string p1, "free"

    .line 86
    .line 87
    :goto_2
    iput-object p1, p0, Lo76;->c:Ljava/lang/String;

    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
.end method

.method public final c(Lh1j;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lg76;

    .line 2
    .line 3
    const-string v1, "section_name"

    .line 4
    .line 5
    const-string v2, "screen_name"

    .line 6
    .line 7
    const-string v3, "is_user_logged_in"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v4, "user_segment"

    .line 17
    .line 18
    iget-object v5, p0, Lo76;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    check-cast p1, Lg76;

    .line 24
    .line 25
    iget-object v4, p1, Lg76;->u:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v2, "product_id"

    .line 31
    .line 32
    iget-object v4, p1, Lg76;->m:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v2, "product_name"

    .line 38
    .line 39
    iget-object v4, p1, Lg76;->n:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lg76;->o:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget v1, p1, Lg76;->p:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "product_card_position"

    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget v1, p1, Lg76;->q:I

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "section_position"

    .line 67
    .line 68
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v1, "product_type"

    .line 72
    .line 73
    const-string v2, "book"

    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v1, "cohort_selected"

    .line 84
    .line 85
    iget-object v2, p1, Lg76;->r:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-boolean v1, p1, Lg76;->s:Z

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "is_book_paid"

    .line 97
    .line 98
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string v1, "destination_screen"

    .line 102
    .line 103
    iget-object p1, p1, Lg76;->t:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lo76;->a()Ltz5;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string p1, "product_card_clicked"

    .line 113
    .line 114
    sget-object v1, Lu06;->e:Lu06;

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0, v1}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_0
    instance-of v0, p1, Ld76;

    .line 121
    .line 122
    const-string v4, "cohort"

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    check-cast p1, Ld76;

    .line 132
    .line 133
    iget-object v1, p1, Ld76;->m:Ljava/lang/String;

    .line 134
    .line 135
    const-string v2, "tab_name"

    .line 136
    .line 137
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget v1, p1, Ld76;->n:I

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "tab_position"

    .line 147
    .line 148
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object p1, p1, Ld76;->o:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lo76;->a()Ltz5;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const-string p1, "bottom_nav_tab_clicked"

    .line 166
    .line 167
    invoke-static {p0, p1, v0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_1
    instance-of v0, p1, Ll76;

    .line 172
    .line 173
    const-string v5, "explore"

    .line 174
    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    check-cast p1, Ll76;

    .line 191
    .line 192
    iget-object v2, p1, Ll76;->m:Ljava/lang/String;

    .line 193
    .line 194
    const-string v3, "widget_title"

    .line 195
    .line 196
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-string v2, "explore_pw"

    .line 200
    .line 201
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    iget v1, p1, Ll76;->n:I

    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "widget_position"

    .line 211
    .line 212
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    iget-object p1, p1, Ll76;->o:Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lo76;->a()Ltz5;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const-string p1, "widget_clicked"

    .line 225
    .line 226
    invoke-static {p0, p1, v0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_2
    instance-of v0, p1, Lk76;

    .line 231
    .line 232
    if-eqz v0, :cond_3

    .line 233
    .line 234
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    check-cast p1, Lk76;

    .line 248
    .line 249
    iget-object v2, p1, Lk76;->m:Ljava/lang/String;

    .line 250
    .line 251
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-object p1, p1, Lk76;->n:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lo76;->a()Ltz5;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    const-string p1, "view_all_books_clicked"

    .line 264
    .line 265
    invoke-static {p0, p1, v0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_3
    instance-of v0, p1, Le76;

    .line 270
    .line 271
    const-string v1, "user_class"

    .line 272
    .line 273
    const-string v6, "user_exam"

    .line 274
    .line 275
    if-eqz v0, :cond_4

    .line 276
    .line 277
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    check-cast p1, Le76;

    .line 291
    .line 292
    iget-object v2, p1, Le76;->m:Ljava/lang/String;

    .line 293
    .line 294
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    iget-object v7, p1, Le76;->n:Ljava/util/List;

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    const/16 v12, 0x3e

    .line 301
    .line 302
    const-string v8, ","

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x0

    .line 306
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget-object p1, p1, Le76;->o:Ljava/lang/String;

    .line 314
    .line 315
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lo76;->a()Ltz5;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    const-string p1, "change_profile_exam_class_clicked"

    .line 323
    .line 324
    invoke-static {p0, p1, v0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_4
    instance-of v0, p1, Lj76;

    .line 329
    .line 330
    if-eqz v0, :cond_5

    .line 331
    .line 332
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    check-cast p1, Lj76;

    .line 346
    .line 347
    iget-object v7, p1, Lj76;->m:Ljava/util/ArrayList;

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    const/16 v12, 0x3e

    .line 351
    .line 352
    const-string v8, ","

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    const/4 v10, 0x0

    .line 356
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    iget-object v2, p1, Lj76;->n:Ljava/lang/String;

    .line 364
    .line 365
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    iget-object v3, p1, Lj76;->o:Ljava/util/ArrayList;

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    const/16 v8, 0x3e

    .line 372
    .line 373
    const-string v4, ","

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v6, 0x0

    .line 377
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const-string v2, "previous_exam"

    .line 382
    .line 383
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    const-string v1, "previous_class"

    .line 387
    .line 388
    iget-object p1, p1, Lj76;->p:Ljava/lang/String;

    .line 389
    .line 390
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Lo76;->a()Ltz5;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    const-string p1, "user_profile_exam_class_updated"

    .line 398
    .line 399
    invoke-static {p0, p1, v0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_5
    instance-of v0, p1, Lf76;

    .line 404
    .line 405
    if-eqz v0, :cond_6

    .line 406
    .line 407
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 408
    .line 409
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    check-cast p1, Lf76;

    .line 421
    .line 422
    iget-object v7, p1, Lf76;->m:Ljava/util/List;

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    const/16 v12, 0x3e

    .line 426
    .line 427
    const-string v8, ","

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    const/4 v10, 0x0

    .line 431
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    iget-object v7, p1, Lf76;->n:Ljava/util/List;

    .line 439
    .line 440
    const-string v8, ","

    .line 441
    .line 442
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    iget-object p1, p1, Lf76;->o:Ljava/lang/String;

    .line 450
    .line 451
    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0}, Lo76;->a()Ltz5;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    const-string p1, "explore_page_cohort_selected"

    .line 459
    .line 460
    invoke-static {p0, p1, v0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_6
    instance-of v0, p1, Lh76;

    .line 465
    .line 466
    const-string v1, "explore_screen"

    .line 467
    .line 468
    const-string v2, "page_name"

    .line 469
    .line 470
    if-eqz v0, :cond_7

    .line 471
    .line 472
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 473
    .line 474
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    check-cast p1, Lh76;

    .line 481
    .line 482
    iget-object p1, p1, Lh76;->m:Ljava/lang/String;

    .line 483
    .line 484
    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0}, Lo76;->a()Ltz5;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    const-string p1, "search_bar_clicked"

    .line 497
    .line 498
    invoke-static {p0, p1, v0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_7
    instance-of v0, p1, Li76;

    .line 503
    .line 504
    if-eqz v0, :cond_8

    .line 505
    .line 506
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 507
    .line 508
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    check-cast p1, Li76;

    .line 515
    .line 516
    iget-object v1, p1, Li76;->m:Ljava/lang/String;

    .line 517
    .line 518
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    const-string v1, "search_query"

    .line 522
    .line 523
    iget-object v2, p1, Li76;->n:Ljava/lang/String;

    .line 524
    .line 525
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    iget-boolean v1, p1, Li76;->o:Z

    .line 529
    .line 530
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const-string v2, "is_search_result_shown"

    .line 535
    .line 536
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    iget p1, p1, Li76;->p:I

    .line 540
    .line 541
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    const-string v1, "search_result_count"

    .line 546
    .line 547
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0}, Lo76;->a()Ltz5;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    const-string p1, "search_query_entered"

    .line 560
    .line 561
    invoke-static {p0, p1, v0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :cond_8
    invoke-static {}, Lki2;->i()V

    .line 566
    .line 567
    .line 568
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
