.class public final synthetic Lsrj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/c;Lkqp;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lsrj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrj0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsrj0;->b:Lkqp;

    iput-object p3, p0, Lsrj0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Llfw;Lkqp;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lsrj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrj0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsrj0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsrj0;->b:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lsrj0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsrj0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 9
    .line 10
    iget-object v1, p0, Lsrj0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    check-cast p1, Lile1;

    .line 15
    .line 16
    invoke-virtual {p1}, Lile1;->a()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lzle1;->d:Lzle1;

    .line 20
    .line 21
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v3, v3, Line1;->d:J

    .line 28
    .line 29
    invoke-static {v3, v4}, Lyze1;->d(J)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/c;->n()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_0
    new-instance v4, Lmve1$a;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v4, v0, v5}, Lmve1$a;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;Lhap;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lkve1;

    .line 51
    .line 52
    iget-object v7, p0, Lsrj0;->b:Lkqp;

    .line 53
    .line 54
    invoke-direct {v6, v7, v4}, Lkve1;-><init>(Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    sget-object v4, Lo1f1;->a:Lo1f1;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    new-instance v9, Llve1;

    .line 64
    .line 65
    invoke-direct {v9, v6, v5, v0, v4}, Llve1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/text/input/internal/selection/c;Lo1f1;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v8, v2, v3, v9}, Lj9p;->d(Lile1;Landroid/content/res/Resources;Lzle1;ZLkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lzle1;->e:Lzle1;

    .line 72
    .line 73
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-wide v8, v3, Line1;->d:J

    .line 80
    .line 81
    invoke-static {v8, v9}, Lyze1;->d(J)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    xor-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    new-instance v6, Lmve1$b;

    .line 88
    .line 89
    invoke-direct {v6, v0, v5}, Lmve1$b;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;Lhap;)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Lkve1;

    .line 93
    .line 94
    invoke-direct {v8, v7, v6}, Lkve1;-><init>(Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    new-instance v9, Llve1;

    .line 102
    .line 103
    invoke-direct {v9, v8, v5, v0, v4}, Llve1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/text/input/internal/selection/c;Lo1f1;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v6, v2, v3, v9}, Lj9p;->d(Lile1;Landroid/content/res/Resources;Lzle1;ZLkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lzle1;->f:Lzle1;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/c;->n()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->y:Lcgj;

    .line 118
    .line 119
    iget-boolean v3, v3, Lcgj;->c:Z

    .line 120
    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->m:Lyjj0;

    .line 125
    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    iget-object v3, v3, Lyjj0;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Lroe1;

    .line 131
    .line 132
    invoke-static {v3}, Lq2y0;->a(Lnlh0;)Lo2y0;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 v3, 0x0

    .line 138
    :goto_1
    if-eqz v3, :cond_3

    .line 139
    .line 140
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->y:Lcgj;

    .line 141
    .line 142
    iget-boolean v3, v3, Lcgj;->b:Z

    .line 143
    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    :goto_2
    const/4 v3, 0x1

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    const/4 v3, 0x0

    .line 149
    :goto_3
    new-instance v6, Lmve1$c;

    .line 150
    .line 151
    invoke-direct {v6, v0, v5}, Lmve1$c;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;Lhap;)V

    .line 152
    .line 153
    .line 154
    new-instance v8, Lkve1;

    .line 155
    .line 156
    invoke-direct {v8, v7, v6}, Lkve1;-><init>(Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    new-instance v7, Llve1;

    .line 164
    .line 165
    invoke-direct {v7, v8, v5, v0, v4}, Llve1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/text/input/internal/selection/c;Lo1f1;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v6, v2, v3, v7}, Lj9p;->d(Lile1;Landroid/content/res/Resources;Lzle1;ZLkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lzle1;->g:Lzle1;

    .line 172
    .line 173
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 174
    .line 175
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget-wide v6, v6, Line1;->d:J

    .line 180
    .line 181
    invoke-static {v6, v7}, Lyze1;->e(J)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v3, v3, Line1;->c:Ljava/lang/CharSequence;

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eq v6, v3, :cond_4

    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    goto :goto_4

    .line 199
    :cond_4
    const/4 v3, 0x0

    .line 200
    :goto_4
    sget-object v6, Lo1f1;->c:Lo1f1;

    .line 201
    .line 202
    new-instance v7, Lhve1;

    .line 203
    .line 204
    invoke-direct {v7, v0}, Lhve1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 205
    .line 206
    .line 207
    new-instance v8, Live1;

    .line 208
    .line 209
    invoke-direct {v8, v0}, Live1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    new-instance v10, Llve1;

    .line 217
    .line 218
    invoke-direct {v10, v8, v7, v0, v6}, Llve1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/text/input/internal/selection/c;Lo1f1;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v9, v2, v3, v10}, Lj9p;->d(Lile1;Landroid/content/res/Resources;Lzle1;ZLkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    .line 226
    const/16 v3, 0x1a

    .line 227
    .line 228
    if-lt v2, v3, :cond_6

    .line 229
    .line 230
    sget-object v2, Lzle1;->h:Lzle1;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/c;->n()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_5

    .line 237
    .line 238
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 239
    .line 240
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-wide v6, v3, Line1;->d:J

    .line 245
    .line 246
    invoke-static {v6, v7}, Lyze1;->d(J)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_5

    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    goto :goto_5

    .line 254
    :cond_5
    const/4 v3, 0x0

    .line 255
    :goto_5
    new-instance v6, Ljve1;

    .line 256
    .line 257
    invoke-direct {v6, v0}, Ljve1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v7, Llve1;

    .line 265
    .line 266
    invoke-direct {v7, v6, v5, v0, v4}, Llve1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/text/input/internal/selection/c;Lo1f1;)V

    .line 267
    .line 268
    .line 269
    invoke-static {p1, v1, v2, v3, v7}, Lj9p;->d(Lile1;Landroid/content/res/Resources;Lzle1;ZLkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    :cond_6
    invoke-virtual {p1}, Lile1;->a()V

    .line 273
    .line 274
    .line 275
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_0
    iget-object v0, p0, Lsrj0;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Ljava/lang/String;

    .line 281
    .line 282
    iget-object v1, p0, Lsrj0;->d:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Llfw;

    .line 285
    .line 286
    check-cast p1, Lsy31;

    .line 287
    .line 288
    invoke-static {p1, v0}, Lmy31;->l(Lsy31;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Llfw;->c()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    new-instance v0, Lvc40;

    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    iget-object v3, p0, Lsrj0;->b:Lkqp;

    .line 301
    .line 302
    invoke-direct {v0, v2, v1, v3}, Lvc40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {p1, v0}, Lmy31;->b(Lsy31;Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
