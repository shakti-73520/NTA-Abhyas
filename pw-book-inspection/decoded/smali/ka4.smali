.class public final Lka4;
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
    const/16 v2, 0xf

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
    iput-object v0, p0, Lka4;->a:Ltd9;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lhwi;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lf94;

    .line 2
    .line 3
    iget-object p0, p0, Lka4;->a:Ltd9;

    .line 4
    .line 5
    const-string v1, "selected_variant"

    .line 6
    .line 7
    const-string v2, "product_type"

    .line 8
    .line 9
    const-string v3, "product_name"

    .line 10
    .line 11
    const-string v4, "product_id"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lf94;

    .line 21
    .line 22
    iget-object v5, p1, Lf94;->l:Ljava/lang/String;

    .line 23
    .line 24
    const-string v6, "screen_name"

    .line 25
    .line 26
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v5, p1, Lf94;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v4, p1, Lf94;->n:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v3, p1, Lf94;->o:Lcr1;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lf94;->p:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ltz5;

    .line 58
    .line 59
    const-string p1, "coupon_section_viewed"

    .line 60
    .line 61
    sget-object v1, Lu06;->d:Lu06;

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0, v1}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    instance-of v0, p1, Ld94;

    .line 68
    .line 69
    const-string v5, "page_name"

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    check-cast p1, Ld94;

    .line 79
    .line 80
    iget-object v1, p1, Ld94;->l:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v1, p1, Ld94;->m:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v1, p1, Ld94;->n:Lcr1;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v1, p1, Ld94;->o:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v1, "view_type"

    .line 105
    .line 106
    iget-object v2, p1, Ld94;->q:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget p1, p1, Ld94;->p:I

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v1, "available_coupon_count"

    .line 118
    .line 119
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ltz5;

    .line 127
    .line 128
    const-string p1, "all_coupons_shown"

    .line 129
    .line 130
    sget-object v1, Lu06;->d:Lu06;

    .line 131
    .line 132
    invoke-virtual {p0, p1, v0, v1}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    instance-of v0, p1, Le94;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    check-cast p1, Le94;

    .line 146
    .line 147
    iget-object v6, p1, Le94;->t:Ln84;

    .line 148
    .line 149
    iget-object v7, p1, Le94;->l:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v4, p1, Le94;->m:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object v3, p1, Le94;->n:Lcr1;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object v2, p1, Le94;->o:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string v2, "coupon_id"

    .line 174
    .line 175
    iget-object v3, p1, Le94;->p:Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string v2, "coupon_code"

    .line 181
    .line 182
    iget-object v3, p1, Le94;->q:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    iget-object v2, p1, Le94;->r:Lw84;

    .line 188
    .line 189
    iget-object v2, v2, Lw84;->a:Ljava/lang/String;

    .line 190
    .line 191
    const-string v3, "discount_type"

    .line 192
    .line 193
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-wide v2, p1, Le94;->s:D

    .line 197
    .line 198
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-string v3, "discount"

    .line 203
    .line 204
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string v2, "status"

    .line 208
    .line 209
    iget-object v3, v6, Ln84;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    iget-object v2, p1, Le94;->u:La94;

    .line 215
    .line 216
    iget-object v2, v2, La94;->a:Ljava/lang/String;

    .line 217
    .line 218
    const-string v3, "entry_method"

    .line 219
    .line 220
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object p1, p1, Le94;->v:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object p1, Ln84;->b:Ln84;

    .line 229
    .line 230
    if-ne v6, p1, :cond_2

    .line 231
    .line 232
    sget-object p1, Lu06;->e:Lu06;

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    sget-object p1, Lu06;->d:Lu06;

    .line 236
    .line 237
    :goto_0
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ltz5;

    .line 242
    .line 243
    const-string v1, "coupon_applied"

    .line 244
    .line 245
    invoke-virtual {p0, v1, v0, p1}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_3
    invoke-static {}, Lki2;->i()V

    .line 250
    .line 251
    .line 252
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
