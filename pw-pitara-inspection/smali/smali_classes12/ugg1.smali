.class public final synthetic Lugg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lahg1;

.field public final synthetic c:Lapp/cash/redwood/treehouse/s;


# direct methods
.method public synthetic constructor <init>(Lchg1;Lahg1;Lapp/cash/redwood/treehouse/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugg1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lugg1;->b:Lahg1;

    iput-object p3, p0, Lugg1;->c:Lapp/cash/redwood/treehouse/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lugg1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v0, "<this>"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lugg1;->b:Lahg1;

    .line 16
    .line 17
    const-string v2, "view"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "app"

    .line 23
    .line 24
    iget-object v4, p0, Lugg1;->c:Lapp/cash/redwood/treehouse/s;

    .line 25
    .line 26
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, p1}, Lapp/cash/redwood/treehouse/s;->i(Lchg1;)Lapp/cash/redwood/treehouse/t;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v0, "it"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, v1, Lahg1;->g:Z

    .line 48
    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    iget-object v0, p1, Lapp/cash/redwood/treehouse/t;->f:Lq461;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p1, Lapp/cash/redwood/treehouse/t;->b:Lcv3;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcv3;->i()V

    .line 59
    .line 60
    .line 61
    iget-object v3, p1, Lapp/cash/redwood/treehouse/t;->e:Lq461;

    .line 62
    .line 63
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lapp/cash/redwood/treehouse/l;

    .line 68
    .line 69
    iget-object v4, v4, Lapp/cash/redwood/treehouse/l;->a:Lapp/cash/redwood/treehouse/ViewState;

    .line 70
    .line 71
    new-instance v5, Lapp/cash/redwood/treehouse/ViewState$Bound;

    .line 72
    .line 73
    invoke-direct {v5, v1}, Lapp/cash/redwood/treehouse/ViewState$Bound;-><init>(Lapp/cash/redwood/treehouse/u;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_0
    invoke-virtual {v1}, Lahg1;->getOnBackPressedDispatcher()Lppl0;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v1}, Lahg1;->getUiConfiguration()Lp461;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v6, p1, Lapp/cash/redwood/treehouse/t;->a:Lapp/cash/redwood/treehouse/d;

    .line 93
    .line 94
    const-string v7, "onBackPressedDispatcher"

    .line 95
    .line 96
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v7, "uiConfiguration"

    .line 100
    .line 101
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lcv3;->i()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lapp/cash/redwood/treehouse/l;

    .line 112
    .line 113
    iget-object v7, v2, Lapp/cash/redwood/treehouse/l;->a:Lapp/cash/redwood/treehouse/ViewState;

    .line 114
    .line 115
    new-instance v8, Lapp/cash/redwood/treehouse/ViewState$Preloading;

    .line 116
    .line 117
    invoke-direct {v8, v4, v5}, Lapp/cash/redwood/treehouse/ViewState$Preloading;-><init>(Lppl0;Lp461;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const-string v8, "Check failed."

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x1

    .line 128
    if-eqz v7, :cond_1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-object v7, v2, Lapp/cash/redwood/treehouse/l;->a:Lapp/cash/redwood/treehouse/ViewState;

    .line 132
    .line 133
    instance-of v7, v7, Lapp/cash/redwood/treehouse/ViewState$a;

    .line 134
    .line 135
    if-eqz v7, :cond_6

    .line 136
    .line 137
    new-instance v7, Lapp/cash/redwood/treehouse/ViewState$Preloading;

    .line 138
    .line 139
    invoke-direct {v7, v4, v5}, Lapp/cash/redwood/treehouse/ViewState$Preloading;-><init>(Lppl0;Lp461;)V

    .line 140
    .line 141
    .line 142
    iget-object v11, v6, Lapp/cash/redwood/treehouse/d;->e:Lapp/cash/redwood/treehouse/d$b;

    .line 143
    .line 144
    invoke-virtual {v11}, Lapp/cash/redwood/treehouse/d$b;->a()Lapp/cash/redwood/treehouse/h;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    iget-object v2, v2, Lapp/cash/redwood/treehouse/l;->b:Lapp/cash/redwood/treehouse/i;

    .line 149
    .line 150
    instance-of v12, v2, Lapp/cash/redwood/treehouse/i$a;

    .line 151
    .line 152
    if-eqz v12, :cond_2

    .line 153
    .line 154
    if-eqz v11, :cond_2

    .line 155
    .line 156
    check-cast v2, Lapp/cash/redwood/treehouse/i$a;

    .line 157
    .line 158
    iget v12, v2, Lapp/cash/redwood/treehouse/i$a;->a:I

    .line 159
    .line 160
    add-int/2addr v12, v10

    .line 161
    new-instance v13, Lapp/cash/redwood/treehouse/i$b;

    .line 162
    .line 163
    iget-object v2, v2, Lapp/cash/redwood/treehouse/i$a;->b:Ljava/lang/Throwable;

    .line 164
    .line 165
    invoke-virtual {p1, v11, v4, v5}, Lapp/cash/redwood/treehouse/t;->f(Lapp/cash/redwood/treehouse/h;Lppl0;Lp461;)Lapp/cash/redwood/treehouse/v;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-direct {v13, v12, v2, v4, v5}, Lapp/cash/redwood/treehouse/i$b;-><init>(ILjava/lang/Throwable;Lapp/cash/redwood/treehouse/v;I)V

    .line 171
    .line 172
    .line 173
    move-object v2, v13

    .line 174
    :cond_2
    const-string v4, "listener"

    .line 175
    .line 176
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v4, v6, Lapp/cash/redwood/treehouse/d;->a:Lcv3;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcv3;->i()V

    .line 182
    .line 183
    .line 184
    iget-object v4, v6, Lapp/cash/redwood/treehouse/d;->d:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    new-instance v4, Lapp/cash/redwood/treehouse/l;

    .line 190
    .line 191
    invoke-direct {v4, v7, v2}, Lapp/cash/redwood/treehouse/l;-><init>(Lapp/cash/redwood/treehouse/ViewState;Lapp/cash/redwood/treehouse/i;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v9, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    invoke-interface {v2}, Lapp/cash/redwood/treehouse/i;->a()Lapp/cash/redwood/treehouse/Content$State;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v9, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :goto_0
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lapp/cash/redwood/treehouse/l;

    .line 212
    .line 213
    iget-object v4, v2, Lapp/cash/redwood/treehouse/l;->a:Lapp/cash/redwood/treehouse/ViewState;

    .line 214
    .line 215
    iget-object v2, v2, Lapp/cash/redwood/treehouse/l;->b:Lapp/cash/redwood/treehouse/i;

    .line 216
    .line 217
    instance-of v4, v4, Lapp/cash/redwood/treehouse/ViewState$Preloading;

    .line 218
    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    new-instance v4, Lapp/cash/redwood/treehouse/ViewState$Bound;

    .line 222
    .line 223
    invoke-direct {v4, v1}, Lapp/cash/redwood/treehouse/ViewState$Bound;-><init>(Lapp/cash/redwood/treehouse/u;)V

    .line 224
    .line 225
    .line 226
    instance-of v5, v2, Lapp/cash/redwood/treehouse/i$a;

    .line 227
    .line 228
    if-eqz v5, :cond_3

    .line 229
    .line 230
    invoke-static {v1}, Ltgg1;->a(Lapp/cash/redwood/treehouse/u;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_3
    instance-of v5, v2, Lapp/cash/redwood/treehouse/i$b;

    .line 235
    .line 236
    if-eqz v5, :cond_4

    .line 237
    .line 238
    check-cast v2, Lapp/cash/redwood/treehouse/i$b;

    .line 239
    .line 240
    iget-object v2, v2, Lapp/cash/redwood/treehouse/i$b;->c:Lapp/cash/redwood/treehouse/v;

    .line 241
    .line 242
    invoke-virtual {v2, v1, v10}, Lapp/cash/redwood/treehouse/v;->r(Lapp/cash/redwood/treehouse/u;Z)V

    .line 243
    .line 244
    .line 245
    :goto_1
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lapp/cash/redwood/treehouse/l;

    .line 250
    .line 251
    iget-object v2, v2, Lapp/cash/redwood/treehouse/l;->b:Lapp/cash/redwood/treehouse/i;

    .line 252
    .line 253
    new-instance v5, Lapp/cash/redwood/treehouse/l;

    .line 254
    .line 255
    invoke-direct {v5, v4, v2}, Lapp/cash/redwood/treehouse/l;-><init>(Lapp/cash/redwood/treehouse/ViewState;Lapp/cash/redwood/treehouse/i;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v9, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    invoke-interface {v2}, Lapp/cash/redwood/treehouse/i;->a()Lapp/cash/redwood/treehouse/Content$State;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v9, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_4
    new-instance p1, Ltok0;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    invoke-direct {p1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    invoke-direct {p1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p1

    .line 290
    :cond_7
    invoke-virtual {p1}, Lapp/cash/redwood/treehouse/t;->a()V

    .line 291
    .line 292
    .line 293
    :goto_2
    new-instance v0, Lapp/cash/redwood/treehouse/j;

    .line 294
    .line 295
    invoke-direct {v0, p1, v1}, Lapp/cash/redwood/treehouse/j;-><init>(Lapp/cash/redwood/treehouse/Content;Lapp/cash/redwood/treehouse/u;)V

    .line 296
    .line 297
    .line 298
    new-instance p1, Lygg1;

    .line 299
    .line 300
    invoke-direct {p1, v0}, Lygg1;-><init>(Lapp/cash/redwood/treehouse/j;)V

    .line 301
    .line 302
    .line 303
    return-object p1
.end method
