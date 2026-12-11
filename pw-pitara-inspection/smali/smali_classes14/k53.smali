.class public final synthetic Lk53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lrrb0;

.field public final synthetic c:Lyvj0;

.field public final synthetic d:Ld3p0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lrrb0;Lyvj0;Ld3p0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk53;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lk53;->b:Lrrb0;

    iput-object p3, p0, Lk53;->c:Lyvj0;

    iput-object p4, p0, Lk53;->d:Ld3p0;

    iput-object p5, p0, Lk53;->e:Ljava/lang/String;

    iput-object p6, p0, Lk53;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lk53;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lk53;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lk53;->i:Ljava/lang/String;

    iput-object p10, p0, Lk53;->j:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, Lk53;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lk53;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ln6p0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$HorizontalPager"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    iget-object p1, p0, Lk53;->a:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getFeatureList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->getFeatureName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p3, 0x0

    .line 50
    :goto_0
    sget-object p4, Lnaz$c;->a:Lnaz$c;

    .line 51
    .line 52
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string p4, "Tests of the Day"

    .line 56
    .line 57
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    iget-object v0, p0, Lk53;->b:Lrrb0;

    .line 62
    .line 63
    iget-object v1, p0, Lk53;->c:Lyvj0;

    .line 64
    .line 65
    iget-object v2, p0, Lk53;->d:Ld3p0;

    .line 66
    .line 67
    iget-object v4, p0, Lk53;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, p0, Lk53;->f:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget-object v6, p0, Lk53;->g:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    move-object v8, v7

    .line 74
    iget-object v7, p0, Lk53;->h:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    if-eqz p4, :cond_2

    .line 77
    .line 78
    const p3, 0xff87f36

    .line 79
    .line 80
    .line 81
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getFeatureList()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v3, p1

    .line 99
    check-cast v3, Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 100
    .line 101
    if-nez v3, :cond_1

    .line 102
    .line 103
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_1
    const/4 v9, 0x0

    .line 110
    invoke-static/range {v0 .. v9}, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/a;->b(Lrrb0;Lyvj0;Ld3p0;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_2
    sget-object p4, Lnaz$a;->a:Lnaz$a;

    .line 119
    .line 120
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string p4, "Chapter-wise Tests"

    .line 124
    .line 125
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    if-eqz p4, :cond_4

    .line 130
    .line 131
    const p3, 0x10013201

    .line 132
    .line 133
    .line 134
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 142
    .line 143
    invoke-virtual {p3}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getFeatureList()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    move-object v3, p2

    .line 152
    check-cast v3, Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 153
    .line 154
    if-nez v3, :cond_3

    .line 155
    .line 156
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getMultiLang()Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->getSelectedLanguage()Lcom/gyanguru/ai/evaluation/domain/model/Language;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object v7, v8

    .line 177
    const/4 v8, 0x0

    .line 178
    iget-object v5, p0, Lk53;->i:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v6, p0, Lk53;->j:Lkotlin/jvm/functions/Function3;

    .line 181
    .line 182
    invoke-static/range {v0 .. v8}, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/a;->d(Lrrb0;Lyvj0;Ld3p0;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lcom/gyanguru/ai/evaluation/domain/model/Language;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 183
    .line 184
    .line 185
    move-object v8, v7

    .line 186
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    sget-object p4, Lnaz$b;->a:Lnaz$b;

    .line 191
    .line 192
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const-string p4, "Mock Tests"

    .line 196
    .line 197
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    if-eqz p3, :cond_6

    .line 202
    .line 203
    const p3, 0x100998df

    .line 204
    .line 205
    .line 206
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    check-cast p3, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 214
    .line 215
    invoke-virtual {p3}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getMultiLang()Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getFeatureList()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    move-object v3, p1

    .line 234
    check-cast v3, Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 235
    .line 236
    if-nez v3, :cond_5

    .line 237
    .line 238
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1

    .line 244
    :cond_5
    const/4 v1, 0x0

    .line 245
    move-object v7, v8

    .line 246
    const/4 v8, 0x0

    .line 247
    iget-object v5, p0, Lk53;->k:Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    iget-object v6, p0, Lk53;->l:Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    move-object v4, v2

    .line 252
    move-object v2, p3

    .line 253
    invoke-static/range {v0 .. v8}, Lqgh0;->a(Lrrb0;Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Ld3p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 254
    .line 255
    .line 256
    move-object v8, v7

    .line 257
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_6
    const p3, 0x100ffe2e

    .line 262
    .line 263
    .line 264
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getFeatureList()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    move-object v3, p1

    .line 282
    check-cast v3, Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 283
    .line 284
    if-nez v3, :cond_7

    .line 285
    .line 286
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 287
    .line 288
    .line 289
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object p1

    .line 292
    :cond_7
    const/4 v9, 0x0

    .line 293
    invoke-static/range {v0 .. v9}, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/a;->b(Lrrb0;Lyvj0;Ld3p0;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object p1
.end method
