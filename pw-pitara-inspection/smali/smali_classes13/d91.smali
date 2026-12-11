.class public final synthetic Ld91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljof0;

.field public final synthetic c:Lajf0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljof0;Lajf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld91;->a:Ljava/lang/String;

    iput-object p2, p0, Ld91;->b:Ljof0;

    iput-object p3, p0, Ld91;->c:Lajf0;

    iput-object p4, p0, Ld91;->d:Ljava/lang/String;

    iput-object p5, p0, Ld91;->e:Ljava/lang/String;

    iput-object p6, p0, Ld91;->f:Ljava/lang/String;

    iput-object p7, p0, Ld91;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld91;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 15
    .line 16
    const-string v3, "android.intent.action.VIEW"

    .line 17
    .line 18
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Ld91;->b:Ljof0;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljof0;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v1, v0, Ld91;->c:Lajf0;

    .line 31
    .line 32
    iget-object v2, v1, Lajf0;->b:Lau41;

    .line 33
    .line 34
    iget-object v3, v1, Lajf0;->a:Llt4;

    .line 35
    .line 36
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v6, "UserId"

    .line 43
    .line 44
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v0, Ld91;->d:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    sget-object v6, Lzx81;->a:Lzx81;

    .line 52
    .line 53
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v6, v4

    .line 59
    :goto_1
    new-instance v7, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v8, "user_cohort_id"

    .line 62
    .line 63
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v6, v2, Lau41;->a:Lyu41;

    .line 67
    .line 68
    invoke-virtual {v6}, Lyu41;->h()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v9, Lny81;->a:Lkotlin/Lazy;

    .line 73
    .line 74
    new-instance v9, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v10, "user_type"

    .line 77
    .line 78
    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v2, Lau41;->a:Lyu41;

    .line 82
    .line 83
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v6, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v10, "user_segment"

    .line 90
    .line 91
    invoke-direct {v6, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Ld91;->e:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    sget-object v11, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v11, v2

    .line 106
    :goto_2
    new-instance v12, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v13, "batch_id"

    .line 109
    .line 110
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v11, v0, Ld91;->f:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v11, :cond_4

    .line 116
    .line 117
    sget-object v14, Lzx81;->a:Lzx81;

    .line 118
    .line 119
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move-object v14, v11

    .line 125
    :goto_3
    new-instance v15, Lkotlin/Pair;

    .line 126
    .line 127
    move-object/from16 v16, v2

    .line 128
    .line 129
    const-string v2, "batch_name"

    .line 130
    .line 131
    invoke-direct {v15, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v14, Lkotlin/Pair;

    .line 135
    .line 136
    move-object/from16 v17, v3

    .line 137
    .line 138
    const-string v3, "isthis_batch_premium"

    .line 139
    .line 140
    move-object/from16 v18, v4

    .line 141
    .line 142
    const-string v4, "yes"

    .line 143
    .line 144
    invoke-direct {v14, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v4, "page"

    .line 150
    .line 151
    move-object/from16 v19, v5

    .line 152
    .line 153
    iget-object v5, v0, Ld91;->g:Ljava/lang/String;

    .line 154
    .line 155
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/16 v4, 0x8

    .line 159
    .line 160
    new-array v4, v4, [Lkotlin/Pair;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    aput-object v19, v4, v5

    .line 164
    .line 165
    const/16 v19, 0x1

    .line 166
    .line 167
    aput-object v7, v4, v19

    .line 168
    .line 169
    const/4 v7, 0x2

    .line 170
    aput-object v9, v4, v7

    .line 171
    .line 172
    const/4 v9, 0x3

    .line 173
    aput-object v6, v4, v9

    .line 174
    .line 175
    const/4 v6, 0x4

    .line 176
    aput-object v12, v4, v6

    .line 177
    .line 178
    const/4 v12, 0x5

    .line 179
    aput-object v15, v4, v12

    .line 180
    .line 181
    const/4 v15, 0x6

    .line 182
    aput-object v14, v4, v15

    .line 183
    .line 184
    const/4 v14, 0x7

    .line 185
    aput-object v3, v4, v14

    .line 186
    .line 187
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 192
    .line 193
    .line 194
    const-string v4, "activation_form_start"

    .line 195
    .line 196
    invoke-virtual {v1, v3, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    new-instance v4, Lkotlin/Pair;

    .line 204
    .line 205
    invoke-direct {v4, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v11, Lkotlin/Pair;

    .line 213
    .line 214
    invoke-direct {v11, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-interface/range {v17 .. v17}, Llt4;->d()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v3, Lkotlin/Pair;

    .line 222
    .line 223
    const-string v13, "user_id"

    .line 224
    .line 225
    invoke-direct {v3, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-instance v13, Lkotlin/Pair;

    .line 233
    .line 234
    invoke-direct {v13, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v1, Lajf0;->b:Lau41;

    .line 238
    .line 239
    iget-object v2, v2, Lau41;->a:Lyu41;

    .line 240
    .line 241
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    new-instance v8, Lkotlin/Pair;

    .line 246
    .line 247
    invoke-direct {v8, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-array v2, v12, [Lkotlin/Pair;

    .line 251
    .line 252
    aput-object v4, v2, v5

    .line 253
    .line 254
    aput-object v11, v2, v19

    .line 255
    .line 256
    aput-object v3, v2, v7

    .line 257
    .line 258
    aput-object v13, v2, v9

    .line 259
    .line 260
    aput-object v8, v2, v6

    .line 261
    .line 262
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const-string v3, "form_start"

    .line 267
    .line 268
    invoke-virtual {v1, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v1
.end method
