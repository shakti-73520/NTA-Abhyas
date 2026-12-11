.class public final synthetic Lqkf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Llfw;

.field public final synthetic e:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Ltoj0;Lkqp;Llfw;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqkf0;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Lqkf0;->b:Ltoj0;

    iput-object p3, p0, Lqkf0;->c:Lkqp;

    iput-object p4, p0, Lqkf0;->d:Llfw;

    iput-object p5, p0, Lqkf0;->e:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, Lqkf0;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Limf0;

    .line 2
    .line 3
    check-cast p2, Lcom/community/ui/hamburger/NavSelectData;

    .line 4
    .line 5
    const-string v0, "onPickedOption"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "navSelectData"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lqkf0;->a:Lcom/community/presentation/CommunityViewState;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getFeedState()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/community/ui/hamburger/NavSelectData;->getBatch()Lcom/community/domain/model/CommunityBatchData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/community/ui/hamburger/NavSelectData;->getType()Lcom/community/ui/hamburger/NavSelectData$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/community/ui/hamburger/NavSelectData$a;->d:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/community/ui/hamburger/NavSelectData;->getBatch()Lcom/community/domain/model/CommunityBatchData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Lcom/community/presentation/CommunityViewState;->setSelectedBatchData(Lcom/community/domain/model/CommunityBatchData;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, Limf0$d;->c:Limf0$d;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x4

    .line 59
    iget-object v3, p0, Lqkf0;->b:Ltoj0;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, v7}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lrkf0;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v0, v4}, Lrkf0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3, p1, v0, v1}, Li711;->d(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_1
    sget-object v0, Limf0$j;->c:Limf0$j;

    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1, v7}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Laha;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-direct {v0, v4}, Laha;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, p1, v0, v1}, Li711;->d(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_2
    sget-object v0, Limf0$i;->c:Limf0$i;

    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1, v7}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lbha;

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    invoke-direct {v0, v4}, Lbha;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3, p1, v0, v1}, Li711;->d(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_3
    sget-object v0, Limf0$h;->c:Limf0$h;

    .line 126
    .line 127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1, v7}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Lcha;

    .line 138
    .line 139
    const/4 v4, 0x2

    .line 140
    invoke-direct {v0, v4}, Lcha;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3, p1, v0, v1}, Li711;->d(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_4
    sget-object v0, Limf0$f;->c:Limf0$f;

    .line 149
    .line 150
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {p1, v7}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v0, Lskf0;

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-direct {v0, v4}, Lskf0;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3, p1, v0, v1}, Li711;->d(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_5
    sget-object v0, Limf0$g;->c:Limf0$g;

    .line 171
    .line 172
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-virtual {p1, v7}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v0, Lgkf0;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-static {v3, p1, v0, v1}, Li711;->d(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_6
    sget-object v0, Limf0$e;->c:Limf0$e;

    .line 192
    .line 193
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    invoke-virtual {p1, v7}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v0, Lhkf0;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-static {v3, p1, v0, v1}, Li711;->d(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_7
    sget-object v0, Limf0$c;->c:Limf0$c;

    .line 213
    .line 214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    invoke-virtual {p1, v7}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance v0, Likf0;

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-direct {v0, v4}, Likf0;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3, p1, v0, v1}, Li711;->d(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_8
    sget-object v0, Limf0$b;->c:Limf0$b;

    .line 235
    .line 236
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    invoke-virtual {p1, v7}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance v0, Ljkf0;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-static {v3, p1, v0, v1}, Li711;->d(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_9
    sget-object v0, Limf0$a;->c:Limf0$a;

    .line 256
    .line 257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    invoke-virtual {p1, v7}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    new-instance v0, Lkkf0;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-static {v3, p1, v0, v1}, Li711;->d(Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 273
    .line 274
    .line 275
    :goto_0
    new-instance p1, Ltkf0;

    .line 276
    .line 277
    iget-object v0, p0, Lqkf0;->d:Llfw;

    .line 278
    .line 279
    invoke-direct {p1, p2, v0, v7}, Ltkf0;-><init>(Lcom/community/ui/hamburger/NavSelectData;Llfw;Lhap;)V

    .line 280
    .line 281
    .line 282
    iget-object p2, p0, Lqkf0;->c:Lkqp;

    .line 283
    .line 284
    const/4 v0, 0x3

    .line 285
    invoke-static {p2, v7, v7, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 286
    .line 287
    .line 288
    new-instance v1, Lukf0;

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    iget-object v4, p0, Lqkf0;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 292
    .line 293
    iget-object v5, p0, Lqkf0;->f:Landroid/content/Context;

    .line 294
    .line 295
    invoke-direct/range {v1 .. v6}, Lukf0;-><init>(Lcom/community/presentation/CommunityViewState;Ltoj0;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lhap;)V

    .line 296
    .line 297
    .line 298
    invoke-static {p2, v7, v7, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 299
    .line 300
    .line 301
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object p1

    .line 304
    :cond_a
    new-instance p1, Ltok0;

    .line 305
    .line 306
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 307
    .line 308
    .line 309
    throw p1
.end method
