.class public final synthetic Ldia0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldia0;->a:Lcom/penpencil/khazanaKmm/d;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p3, Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 9
    .line 10
    move-object v0, p4

    .line 11
    check-cast v0, Ljava/util/Map;

    .line 12
    .line 13
    move-object p4, p5

    .line 14
    check-cast p4, Ljava/lang/String;

    .line 15
    .line 16
    move-object p5, p6

    .line 17
    check-cast p5, Ljava/lang/String;

    .line 18
    .line 19
    move-object p6, p7

    .line 20
    check-cast p6, Ljava/lang/String;

    .line 21
    .line 22
    const-string p2, "appliedFilter"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "filterType"

    .line 28
    .line 29
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p2, "initialBaseFilter"

    .line 33
    .line 34
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p2, "filterUsed"

    .line 38
    .line 39
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p2, "subjectCategory"

    .line 43
    .line 44
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p2, "teacherId"

    .line 48
    .line 49
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object p2, p1

    .line 53
    iget-object p1, p0, Ldia0;->a:Lcom/penpencil/khazanaKmm/d;

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p6}, Lcom/penpencil/khazanaKmm/d;->p(Ljava/util/Map;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    check-cast p4, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 63
    .line 64
    invoke-virtual {p4}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSearchAppliedFilters()Lgti0;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    :cond_0
    invoke-interface {p4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    move-object p6, p5

    .line 73
    check-cast p6, Ljava/util/Map;

    .line 74
    .line 75
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 76
    .line 77
    .line 78
    move-result-object p6

    .line 79
    check-cast p6, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 80
    .line 81
    invoke-virtual {p6}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSearchAppliedFilters()Lgti0;

    .line 82
    .line 83
    .line 84
    move-result-object p6

    .line 85
    invoke-interface {p6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p6

    .line 89
    check-cast p6, Ljava/util/Map;

    .line 90
    .line 91
    invoke-static {p6, p2}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    .line 94
    move-result-object p6

    .line 95
    invoke-interface {p4, p5, p6}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p5

    .line 99
    if-eqz p5, :cond_0

    .line 100
    .line 101
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSearchAppliedFilters()Lgti0;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-interface {p2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    check-cast p4, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance p5, Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-direct {p5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p6

    .line 136
    if-eqz p6, :cond_2

    .line 137
    .line 138
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p6

    .line 142
    check-cast p6, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-interface {p6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p7

    .line 148
    check-cast p7, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p5, p7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_1

    .line 155
    .line 156
    invoke-static {p7, p5}, Lul30;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {p6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p6

    .line 166
    check-cast p6, Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v1, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    new-instance p4, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-interface {p5}, Ljava/util/Map;->size()I

    .line 175
    .line 176
    .line 177
    move-result p6

    .line 178
    invoke-direct {p4, p6}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object p5

    .line 185
    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p5

    .line 189
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result p6

    .line 193
    if-eqz p6, :cond_6

    .line 194
    .line 195
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p6

    .line 199
    check-cast p6, Ljava/util/Map$Entry;

    .line 200
    .line 201
    invoke-interface {p6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p7

    .line 205
    check-cast p7, Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {p6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p6

    .line 211
    check-cast p6, Ljava/util/List;

    .line 212
    .line 213
    sget-object v1, Lzn31;->c:Lihx;

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_4

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object v3, v2

    .line 230
    check-cast v3, Lzn31;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v3, p7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_3

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_4
    const/4 v2, 0x0

    .line 244
    :goto_2
    check-cast v2, Lzn31;

    .line 245
    .line 246
    if-eqz v2, :cond_5

    .line 247
    .line 248
    iget-object p7, v2, Lzn31;->a:Ljava/lang/String;

    .line 249
    .line 250
    :cond_5
    move-object v1, p6

    .line 251
    check-cast v1, Ljava/lang/Iterable;

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    const/16 v6, 0x3e

    .line 255
    .line 256
    const-string v2, ","

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p6

    .line 264
    new-instance v1, Lkotlin/Pair;

    .line 265
    .line 266
    invoke-direct {v1, p7, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_6
    invoke-static {p4}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 274
    .line 275
    .line 276
    move-result-object p4

    .line 277
    instance-of p5, p3, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

    .line 278
    .line 279
    if-eqz p5, :cond_7

    .line 280
    .line 281
    invoke-static {p4, v0}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    .line 284
    move-result-object p4

    .line 285
    invoke-virtual {p1, p4, p3}, Lcom/penpencil/khazanaKmm/d;->j(Ljava/util/Map;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;)V

    .line 286
    .line 287
    .line 288
    check-cast p3, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

    .line 289
    .line 290
    invoke-static {p2, v0}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {p1, p3, p2}, Lcom/penpencil/khazanaKmm/d;->q(Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;Ljava/util/Map;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object p1
.end method
