.class public final Lcom/penpencil/khazanaKmm/p;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaViewModel$handleEvent$2"
    f = "KhazanaViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/d;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;Lcom/penpencil/khazanaKmm/d;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;",
            "Lcom/penpencil/khazanaKmm/d;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/p;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/p;->b:Lcom/penpencil/khazanaKmm/d;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/khazanaKmm/p;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/khazanaKmm/p;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/p;->b:Lcom/penpencil/khazanaKmm/d;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/khazanaKmm/p;-><init>(Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;Lcom/penpencil/khazanaKmm/d;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/p;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/p;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/khazanaKmm/p;->a:Lcom/penpencil/khazanaKmm/KhazanaContracts$Event;

    .line 7
    .line 8
    check-cast p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ResetFilter;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ResetFilter;->getFilterType()Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$SearchResultFilter;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "initialBaseFilter"

    .line 18
    .line 19
    const-string v4, "filterType"

    .line 20
    .line 21
    iget-object v5, p0, Lcom/penpencil/khazanaKmm/p;->b:Lcom/penpencil/khazanaKmm/d;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isSearchAppliedFilters()Lgti0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {v1, v0, v6}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getSearchAppliedFilters()Lgti0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v6, v1

    .line 68
    check-cast v6, Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v0, v1, v6}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v0, v5, Lcom/penpencil/khazanaKmm/d;->h:Luga0;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ResetFilter;->getFilterType()Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ResetFilter;->getInitialBaseFilter()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Luga0;->a:Lj561;

    .line 100
    .line 101
    invoke-virtual {p1}, Lj561;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->resetAll()Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_2
    invoke-virtual {p1, v2}, Lj561;->b(Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Luga0;->a()Ljava/util/HashMap;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_d

    .line 121
    .line 122
    iget-object v5, v0, Luga0;->c:Lyr10;

    .line 123
    .line 124
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    sget-object p1, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    const-string v10, "clear_filter"

    .line 137
    .line 138
    invoke-interface/range {v5 .. v12}, Lyr10;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_3
    instance-of v1, v0, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForSubject;

    .line 144
    .line 145
    if-nez v1, :cond_9

    .line 146
    .line 147
    instance-of v1, v0, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$CourseGridFiltersForTeacher;

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_4
    instance-of v1, v0, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$b;

    .line 154
    .line 155
    if-nez v1, :cond_5

    .line 156
    .line 157
    instance-of v0, v0, Lcom/penpencil/khazanaKmm/ui/filter/FilterType$a;

    .line 158
    .line 159
    if-eqz v0, :cond_d

    .line 160
    .line 161
    :cond_5
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isKhazanaHomeAppliedFilters()Lgti0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :cond_6
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object v6, v1

    .line 176
    check-cast v6, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-interface {v0, v1, v6}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getKhazanaHomeAppliedFilters()Lgti0;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :cond_7
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v6, v0

    .line 204
    check-cast v6, Ljava/util/Map;

    .line 205
    .line 206
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-interface {v1, v0, v6}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    iget-object v0, v5, Lcom/penpencil/khazanaKmm/d;->g:Lx6a0;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ResetFilter;->getFilterType()Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ResetFilter;->getInitialBaseFilter()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, v0, Lx6a0;->a:Lj561;

    .line 236
    .line 237
    invoke-virtual {p1}, Lj561;->a()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 242
    .line 243
    if-eqz v1, :cond_8

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->resetAll()Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :cond_8
    invoke-virtual {p1, v2}, Lj561;->b(Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lx6a0;->a()Ljava/util/HashMap;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_d

    .line 257
    .line 258
    iget-object v5, v0, Lx6a0;->c:Lyr10;

    .line 259
    .line 260
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    sget-object p1, Lzx81;->a:Lzx81;

    .line 263
    .line 264
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    const-string v10, "clear_filter"

    .line 273
    .line 274
    invoke-interface/range {v5 .. v12}, Lyr10;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_9
    :goto_0
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->isFilterAppliedInCourseGrid()Lgti0;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :cond_a
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-object v6, v1

    .line 293
    check-cast v6, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-interface {v0, v1, v6}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_a

    .line 305
    .line 306
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getCourseGridAppliedFilters()Lgti0;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :cond_b
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object v6, v0

    .line 321
    check-cast v6, Ljava/util/Map;

    .line 322
    .line 323
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-interface {v1, v0, v6}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_b

    .line 332
    .line 333
    iget-object v0, v5, Lcom/penpencil/khazanaKmm/d;->i:Le4a0;

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ResetFilter;->getFilterType()Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$ResetFilter;->getInitialBaseFilter()Ljava/util/Map;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, v0, Le4a0;->a:Lj561;

    .line 353
    .line 354
    invoke-virtual {p1}, Lj561;->a()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 359
    .line 360
    if-eqz v1, :cond_c

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;->resetAll()Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    :cond_c
    invoke-virtual {p1, v2}, Lj561;->b(Lcom/penpencil/khazanaKmm/ui/filter/KhazanaFilterData;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Le4a0;->a()Ljava/util/HashMap;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    if-eqz v6, :cond_d

    .line 374
    .line 375
    iget-object v5, v0, Le4a0;->c:Lyr10;

    .line 376
    .line 377
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 378
    .line 379
    sget-object p1, Lzx81;->a:Lzx81;

    .line 380
    .line 381
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    const-string v10, "clear_filter"

    .line 390
    .line 391
    invoke-interface/range {v5 .. v12}, Lyr10;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    :cond_d
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    return-object p1
.end method
