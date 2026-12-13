.class public final Luxh;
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
    new-instance v1, Ltqc;

    .line 7
    .line 8
    const/16 v2, 0x12

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Ltqc;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Luxh;->a:Ltd9;

    .line 18
    .line 19
    return-void
.end method

.method public static b(Ljava/util/Map;Lvxh;)V
    .locals 2

    .line 1
    const-string v0, "recommended_product_id"

    .line 2
    .line 3
    iget-object v1, p1, Lvxh;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const-string v0, "recommended_product_name"

    .line 9
    .line 10
    iget-object v1, p1, Lvxh;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lvxh;->c:Lcr1;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "recommended_product_type"

    .line 22
    .line 23
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lu06;Ljava/lang/String;Lvxh;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "screen_name"

    .line 4
    .line 5
    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p4, Lvxh;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v2, "product_id"

    .line 13
    .line 14
    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p4, Lvxh;->b:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v3, "product_name"

    .line 22
    .line 23
    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p4, Lvxh;->c:Lcr1;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    new-instance p4, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v3, "product_type"

    .line 35
    .line 36
    invoke-direct {p4, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v0, v1, v2, p4}, [Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p3}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-interface {p5, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Luxh;->a:Ltd9;

    .line 51
    .line 52
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ltz5;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p3, p2}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c(Ln7c;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lpxh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v3, Lu06;->d:Lu06;

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lpxh;

    .line 9
    .line 10
    iget-object v5, v0, Lpxh;->b:Lvxh;

    .line 11
    .line 12
    new-instance v6, Lsxh;

    .line 13
    .line 14
    invoke-direct {v6, p1, p0}, Lsxh;-><init>(Ln7c;Luxh;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "upsell_sheet_shown"

    .line 18
    .line 19
    const-string v4, "product_upsell_sheet"

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    invoke-virtual/range {v1 .. v6}, Luxh;->a(Ljava/lang/String;Lu06;Ljava/lang/String;Lvxh;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    move-object v7, p0

    .line 27
    instance-of p0, p1, Lnxh;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    sget-object v9, Lu06;->e:Lu06;

    .line 33
    .line 34
    move-object p0, p1

    .line 35
    check-cast p0, Lnxh;

    .line 36
    .line 37
    iget-object v11, p0, Lnxh;->b:Lvxh;

    .line 38
    .line 39
    new-instance v12, Lsxh;

    .line 40
    .line 41
    invoke-direct {v12, v7, p1, v0}, Lsxh;-><init>(Luxh;Ln7c;B)V

    .line 42
    .line 43
    .line 44
    const-string v8, "upsell_sheet_cta_clicked"

    .line 45
    .line 46
    const-string v10, "product_upsell_sheet"

    .line 47
    .line 48
    invoke-virtual/range {v7 .. v12}, Luxh;->a(Ljava/lang/String;Lu06;Ljava/lang/String;Lvxh;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    instance-of p0, p1, Loxh;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    sget-object v9, Lu06;->d:Lu06;

    .line 57
    .line 58
    move-object p0, p1

    .line 59
    check-cast p0, Loxh;

    .line 60
    .line 61
    iget-object v11, p0, Loxh;->b:Lvxh;

    .line 62
    .line 63
    new-instance v12, Lsxh;

    .line 64
    .line 65
    const/4 p0, 0x2

    .line 66
    invoke-direct {v12, v7, p1, p0}, Lsxh;-><init>(Luxh;Ln7c;B)V

    .line 67
    .line 68
    .line 69
    const-string v8, "upsell_sheet_dismissed"

    .line 70
    .line 71
    const-string v10, "product_upsell_sheet"

    .line 72
    .line 73
    invoke-virtual/range {v7 .. v12}, Luxh;->a(Ljava/lang/String;Lu06;Ljava/lang/String;Lvxh;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    instance-of p0, p1, Lrxh;

    .line 78
    .line 79
    iget-object v1, v7, Luxh;->a:Ltd9;

    .line 80
    .line 81
    const-string v2, "product_type"

    .line 82
    .line 83
    const-string v3, "product_name"

    .line 84
    .line 85
    const-string v4, "product_id"

    .line 86
    .line 87
    const-string v5, "screen_name"

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    sget-object p0, Lu06;->d:Lu06;

    .line 92
    .line 93
    check-cast p1, Lrxh;

    .line 94
    .line 95
    iget-object p1, p1, Lrxh;->b:Lvxh;

    .line 96
    .line 97
    new-instance v0, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v6, "select_variant_screen"

    .line 100
    .line 101
    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, p1, Lvxh;->a:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v6, Lkotlin/Pair;

    .line 107
    .line 108
    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, p1, Lvxh;->b:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v5, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lvxh;->c:Lcr1;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v3, Lkotlin/Pair;

    .line 125
    .line 126
    invoke-direct {v3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v0, v6, v5, v3}, [Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    invoke-interface {v1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ltz5;

    .line 144
    .line 145
    const-string v1, "variant_page_top_nudge_shown"

    .line 146
    .line 147
    invoke-virtual {v0, v1, p1, p0}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    instance-of p0, p1, Lqxh;

    .line 152
    .line 153
    if-eqz p0, :cond_4

    .line 154
    .line 155
    sget-object v9, Lu06;->e:Lu06;

    .line 156
    .line 157
    move-object p0, p1

    .line 158
    check-cast p0, Lqxh;

    .line 159
    .line 160
    iget-object v11, p0, Lqxh;->b:Lvxh;

    .line 161
    .line 162
    new-instance v12, Ltxh;

    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    invoke-direct {v12, p1, p0}, Ltxh;-><init>(Ln7c;B)V

    .line 166
    .line 167
    .line 168
    const-string v8, "variant_page_top_nudge_clicked"

    .line 169
    .line 170
    const-string v10, "select_variant_screen"

    .line 171
    .line 172
    invoke-virtual/range {v7 .. v12}, Luxh;->a(Ljava/lang/String;Lu06;Ljava/lang/String;Lvxh;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_4
    instance-of p0, p1, Lmxh;

    .line 177
    .line 178
    if-eqz p0, :cond_5

    .line 179
    .line 180
    sget-object p0, Lu06;->d:Lu06;

    .line 181
    .line 182
    check-cast p1, Lmxh;

    .line 183
    .line 184
    iget-object p1, p1, Lmxh;->b:Lvxh;

    .line 185
    .line 186
    new-instance v0, Lkotlin/Pair;

    .line 187
    .line 188
    const-string v6, "book_detail_screen"

    .line 189
    .line 190
    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v5, p1, Lvxh;->a:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v6, Lkotlin/Pair;

    .line 196
    .line 197
    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v4, p1, Lvxh;->b:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v5, Lkotlin/Pair;

    .line 203
    .line 204
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p1, Lvxh;->c:Lcr1;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v3, Lkotlin/Pair;

    .line 214
    .line 215
    invoke-direct {v3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    filled-new-array {v0, v6, v5, v3}, [Lkotlin/Pair;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    invoke-interface {v1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ltz5;

    .line 233
    .line 234
    const-string v1, "book_detail_upsell_section_shown"

    .line 235
    .line 236
    invoke-virtual {v0, v1, p1, p0}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_5
    instance-of p0, p1, Llxh;

    .line 241
    .line 242
    if-eqz p0, :cond_6

    .line 243
    .line 244
    sget-object v9, Lu06;->e:Lu06;

    .line 245
    .line 246
    move-object p0, p1

    .line 247
    check-cast p0, Llxh;

    .line 248
    .line 249
    iget-object v11, p0, Llxh;->b:Lvxh;

    .line 250
    .line 251
    new-instance v12, Ltxh;

    .line 252
    .line 253
    invoke-direct {v12, p1, v0}, Ltxh;-><init>(Ln7c;B)V

    .line 254
    .line 255
    .line 256
    const-string v8, "book_detail_upsell_section_clicked"

    .line 257
    .line 258
    const-string v10, "book_detail_screen"

    .line 259
    .line 260
    invoke-virtual/range {v7 .. v12}, Luxh;->a(Ljava/lang/String;Lu06;Ljava/lang/String;Lvxh;Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 265
    .line 266
    .line 267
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
