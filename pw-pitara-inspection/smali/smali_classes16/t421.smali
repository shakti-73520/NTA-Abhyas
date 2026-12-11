.class public final synthetic Lt421;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt421;->a:Ljava/lang/String;

    iput-object p2, p0, Lt421;->b:Ljava/lang/String;

    iput-object p3, p0, Lt421;->c:Ljava/lang/String;

    iput-object p4, p0, Lt421;->d:Ljava/lang/String;

    iput-object p5, p0, Lt421;->e:Ljava/lang/String;

    iput-object p6, p0, Lt421;->f:Ljava/lang/String;

    iput-object p7, p0, Lt421;->g:Ljava/lang/String;

    iput-object p8, p0, Lt421;->h:Ljava/lang/String;

    iput-object p9, p0, Lt421;->i:Ljava/lang/String;

    iput-object p10, p0, Lt421;->j:Ljava/lang/String;

    iput p11, p0, Lt421;->k:I

    iput p12, p0, Lt421;->l:I

    iput p13, p0, Lt421;->m:I

    iput-object p14, p0, Lt421;->n:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt421;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    new-instance v3, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v4, "user_id"

    .line 18
    .line 19
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lt421;->b:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_1
    new-instance v4, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v5, "device_id"

    .line 35
    .line 36
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lt421;->c:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v2

    .line 49
    :cond_2
    new-instance v5, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v6, "cohort_id"

    .line 52
    .line 53
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lt421;->d:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v2

    .line 66
    :cond_3
    new-instance v6, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v7, "cohort_name"

    .line 69
    .line 70
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v7, "platform"

    .line 76
    .line 77
    const-string v8, "app"

    .line 78
    .line 79
    invoke-direct {v1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v8, "page_name"

    .line 85
    .line 86
    iget-object v9, v0, Lt421;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v8, v0, Lt421;->f:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v8, :cond_4

    .line 94
    .line 95
    sget-object v8, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 98
    .line 99
    .line 100
    move-object v8, v2

    .line 101
    :cond_4
    new-instance v9, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v10, "user_segment"

    .line 104
    .line 105
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v8, v0, Lt421;->g:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v8, :cond_5

    .line 111
    .line 112
    sget-object v8, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 115
    .line 116
    .line 117
    move-object v8, v2

    .line 118
    :cond_5
    new-instance v10, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v11, "product_id"

    .line 121
    .line 122
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v8, v0, Lt421;->h:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v8, :cond_6

    .line 128
    .line 129
    sget-object v8, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 132
    .line 133
    .line 134
    move-object v8, v2

    .line 135
    :cond_6
    new-instance v11, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v12, "product_name"

    .line 138
    .line 139
    invoke-direct {v11, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v8, v0, Lt421;->i:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v8, :cond_7

    .line 145
    .line 146
    sget-object v8, Lzx81;->a:Lzx81;

    .line 147
    .line 148
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 149
    .line 150
    .line 151
    move-object v8, v2

    .line 152
    :cond_7
    new-instance v12, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v13, "batch_id"

    .line 155
    .line 156
    invoke-direct {v12, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v8, v0, Lt421;->j:Ljava/lang/String;

    .line 160
    .line 161
    if-nez v8, :cond_8

    .line 162
    .line 163
    sget-object v8, Lzx81;->a:Lzx81;

    .line 164
    .line 165
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_8
    move-object v2, v8

    .line 170
    :goto_0
    new-instance v8, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v13, "batch_name"

    .line 173
    .line 174
    invoke-direct {v8, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget v2, v0, Lt421;->k:I

    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v13, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v14, "rank"

    .line 186
    .line 187
    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget v2, v0, Lt421;->l:I

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v14, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v15, "price"

    .line 199
    .line 200
    invoke-direct {v14, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget v2, v0, Lt421;->m:I

    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    new-instance v15, Lkotlin/Pair;

    .line 210
    .line 211
    move-object/from16 v16, v1

    .line 212
    .line 213
    const-string v1, "discount_pct"

    .line 214
    .line 215
    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lt421;->n:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v2, Lkotlin/Pair;

    .line 229
    .line 230
    const-string v0, "is_user_logged_in"

    .line 231
    .line 232
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/16 v0, 0xf

    .line 236
    .line 237
    new-array v0, v0, [Lkotlin/Pair;

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    aput-object v3, v0, v1

    .line 241
    .line 242
    const/4 v1, 0x1

    .line 243
    aput-object v4, v0, v1

    .line 244
    .line 245
    const/4 v1, 0x2

    .line 246
    aput-object v5, v0, v1

    .line 247
    .line 248
    const/4 v1, 0x3

    .line 249
    aput-object v6, v0, v1

    .line 250
    .line 251
    const/4 v1, 0x4

    .line 252
    aput-object v16, v0, v1

    .line 253
    .line 254
    const/4 v1, 0x5

    .line 255
    aput-object v7, v0, v1

    .line 256
    .line 257
    const/4 v1, 0x6

    .line 258
    aput-object v9, v0, v1

    .line 259
    .line 260
    const/4 v1, 0x7

    .line 261
    aput-object v10, v0, v1

    .line 262
    .line 263
    const/16 v1, 0x8

    .line 264
    .line 265
    aput-object v11, v0, v1

    .line 266
    .line 267
    const/16 v1, 0x9

    .line 268
    .line 269
    aput-object v12, v0, v1

    .line 270
    .line 271
    const/16 v1, 0xa

    .line 272
    .line 273
    aput-object v8, v0, v1

    .line 274
    .line 275
    const/16 v1, 0xb

    .line 276
    .line 277
    aput-object v13, v0, v1

    .line 278
    .line 279
    const/16 v1, 0xc

    .line 280
    .line 281
    aput-object v14, v0, v1

    .line 282
    .line 283
    const/16 v1, 0xd

    .line 284
    .line 285
    aput-object v15, v0, v1

    .line 286
    .line 287
    const/16 v1, 0xe

    .line 288
    .line 289
    aput-object v2, v0, v1

    .line 290
    .line 291
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0
.end method
