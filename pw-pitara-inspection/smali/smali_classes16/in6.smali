.class public final synthetic Lin6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Leyz0;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lyyb0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ZLeyz0;Ljava/util/ArrayList;Lyyb0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lin6;->a:Z

    iput-object p2, p0, Lin6;->b:Leyz0;

    iput-object p3, p0, Lin6;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lin6;->d:Lyyb0;

    iput-object p5, p0, Lin6;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-boolean v2, p0, Lin6;->a:Z

    .line 11
    .line 12
    iget-object v3, p0, Lin6;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    iget-object v2, p0, Lin6;->b:Leyz0;

    .line 18
    .line 19
    instance-of v5, v2, Leyz0$c;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sget-object v2, Laml;->a:Lthl;

    .line 24
    .line 25
    invoke-static {p1, v1, v2, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    instance-of v5, v2, Leyz0$b;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    new-instance v3, Lnn6;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lnn6;-><init>(Leyz0;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lthl;

    .line 40
    .line 41
    const v5, -0x55124ccc

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v5, v3, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, v2, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    instance-of v5, v2, Leyz0$a;

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    sget-object v2, Laml;->b:Lthl;

    .line 57
    .line 58
    invoke-static {p1, v1, v2, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_2
    instance-of v5, v2, Leyz0$d;

    .line 64
    .line 65
    if-eqz v5, :cond_6

    .line 66
    .line 67
    check-cast v2, Leyz0$d;

    .line 68
    .line 69
    iget-object v2, v2, Leyz0$d;->a:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v5, v2

    .line 72
    check-cast v5, Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    sget-object v2, Laml;->c:Lthl;

    .line 81
    .line 82
    invoke-static {p1, v1, v2, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v0, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    move-object v6, v5

    .line 114
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    new-instance v0, Lon6;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-direct {v0, v2}, Lon6;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    new-instance v5, Lvn6$b;

    .line 141
    .line 142
    invoke-direct {v5, v0, v1}, Lvn6$b;-><init>(Lon6;Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lvn6$c;

    .line 146
    .line 147
    invoke-direct {v0, v1}, Lvn6$c;-><init>(Ljava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    new-instance v6, Lvn6$d;

    .line 151
    .line 152
    invoke-direct {v6, v1, v3}, Lvn6$d;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lthl;

    .line 156
    .line 157
    const v3, 0x2fd4df92

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, v3, v6, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p1, v2, v5, v0, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_6
    new-instance p1, Ltok0;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_7
    iget-object v2, p0, Lin6;->c:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_8

    .line 181
    .line 182
    sget-object v5, Laml;->d:Lthl;

    .line 183
    .line 184
    invoke-static {p1, v1, v5, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 185
    .line 186
    .line 187
    new-instance v5, Lpn6;

    .line 188
    .line 189
    invoke-direct {v5, v2, v3}, Lpn6;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lthl;

    .line 193
    .line 194
    const v6, 0x25c582e

    .line 195
    .line 196
    .line 197
    invoke-direct {v2, v6, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v1, v2, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 201
    .line 202
    .line 203
    sget-object v2, Laml;->e:Lthl;

    .line 204
    .line 205
    invoke-static {p1, v1, v2, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 206
    .line 207
    .line 208
    :cond_8
    sget-object v2, Laml;->f:Lthl;

    .line 209
    .line 210
    invoke-static {p1, v1, v2, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 211
    .line 212
    .line 213
    iget-object v2, p0, Lin6;->d:Lyyb0;

    .line 214
    .line 215
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-object v5, v5, Loxj;->a:Landroidx/paging/b0;

    .line 220
    .line 221
    instance-of v5, v5, Landroidx/paging/b0$b;

    .line 222
    .line 223
    if-eqz v5, :cond_9

    .line 224
    .line 225
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_9

    .line 230
    .line 231
    sget-object v2, Laml;->g:Lthl;

    .line 232
    .line 233
    invoke-static {p1, v1, v2, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_9
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iget-object v5, v5, Loxj;->a:Landroidx/paging/b0;

    .line 242
    .line 243
    instance-of v5, v5, Landroidx/paging/b0$a;

    .line 244
    .line 245
    if-eqz v5, :cond_a

    .line 246
    .line 247
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-nez v5, :cond_a

    .line 252
    .line 253
    sget-object v2, Laml;->h:Lthl;

    .line 254
    .line 255
    invoke-static {p1, v1, v2, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_a
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_b

    .line 264
    .line 265
    sget-object v2, Laml;->i:Lthl;

    .line 266
    .line 267
    invoke-static {p1, v1, v2, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_b
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    new-instance v1, Lqn6;

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    invoke-direct {v1, v2, v5}, Lqn6;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    new-instance v5, Lrn6;

    .line 282
    .line 283
    invoke-direct {v5, v2, v3}, Lrn6;-><init>(Lyyb0;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lthl;

    .line 287
    .line 288
    const v3, 0x7c98e866

    .line 289
    .line 290
    .line 291
    invoke-direct {v2, v3, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 292
    .line 293
    .line 294
    const/4 v3, 0x4

    .line 295
    invoke-static {p1, v0, v1, v2, v3}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 296
    .line 297
    .line 298
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object p1
.end method
