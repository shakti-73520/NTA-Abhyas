.class public final Lg7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7c;


# static fields
.field public static final b:Lg7c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg7c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg7c;->b:Lg7c;

    .line 7
    .line 8
    return-void
.end method

.method public static final b(Lvb90;Lpt21;Llap;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Lm290;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm290;

    .line 7
    .line 8
    iget v1, v0, Lm290;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm290;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm290;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm290;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lm290;->d:I

    .line 30
    .line 31
    const-string v3, "value"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :pswitch_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :pswitch_1
    iget-object p0, v0, Lm290;->a:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :pswitch_2
    iget-object p0, v0, Lm290;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object p1, v0, Lm290;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lpt21;

    .line 62
    .line 63
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :pswitch_3
    iget-object p0, v0, Lm290;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lpt21;

    .line 71
    .line 72
    iget-object p1, v0, Lm290;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lvb90;

    .line 75
    .line 76
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :pswitch_4
    iget-object p0, v0, Lm290;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lpt21;

    .line 84
    .line 85
    iget-object p1, v0, Lm290;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lvb90;

    .line 88
    .line 89
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :pswitch_5
    iget-object p0, v0, Lm290;->b:Ljava/lang/Object;

    .line 94
    .line 95
    move-object p1, p0

    .line 96
    check-cast p1, Lpt21;

    .line 97
    .line 98
    iget-object p0, v0, Lm290;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lvb90;

    .line 101
    .line 102
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_6
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    instance-of p2, p0, Ljava/lang/Iterable;

    .line 110
    .line 111
    if-eqz p2, :cond_1

    .line 112
    .line 113
    check-cast p0, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p2, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object p2

    .line 133
    :cond_1
    iput-object p0, v0, Lm290;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p1, v0, Lm290;->b:Ljava/lang/Object;

    .line 136
    .line 137
    const/4 p2, 0x1

    .line 138
    iput p2, v0, Lm290;->d:I

    .line 139
    .line 140
    invoke-static {p0, p1, v0}, Lj290;->d(Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-ne p2, v1, :cond_2

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_2
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_7

    .line 155
    .line 156
    iput-object p0, v0, Lm290;->a:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p1, v0, Lm290;->b:Ljava/lang/Object;

    .line 159
    .line 160
    const/4 p2, 0x2

    .line 161
    iput p2, v0, Lm290;->d:I

    .line 162
    .line 163
    invoke-static {p0, p1, v0}, Lj290;->e(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-ne p2, v1, :cond_3

    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_3
    move-object v6, p1

    .line 172
    move-object p1, p0

    .line 173
    move-object p0, v6

    .line 174
    :goto_2
    check-cast p2, Lvb90;

    .line 175
    .line 176
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object p1, v0, Lm290;->a:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object p0, v0, Lm290;->b:Ljava/lang/Object;

    .line 183
    .line 184
    const/4 v5, 0x3

    .line 185
    iput v5, v0, Lm290;->d:I

    .line 186
    .line 187
    invoke-interface {p2, v2, p0, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-ne p2, v1, :cond_4

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_4
    :goto_3
    iput-object p0, v0, Lm290;->a:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p2, v0, Lm290;->b:Ljava/lang/Object;

    .line 197
    .line 198
    const/4 v2, 0x4

    .line 199
    iput v2, v0, Lm290;->d:I

    .line 200
    .line 201
    invoke-static {p1, p0, v0}, Lj290;->e(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v1, :cond_5

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_5
    move-object v6, p1

    .line 209
    move-object p1, p0

    .line 210
    move-object p0, p2

    .line 211
    move-object p2, v6

    .line 212
    :goto_4
    check-cast p2, Lvb90;

    .line 213
    .line 214
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iput-object p0, v0, Lm290;->a:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v4, v0, Lm290;->b:Ljava/lang/Object;

    .line 221
    .line 222
    const/4 v3, 0x5

    .line 223
    iput v3, v0, Lm290;->d:I

    .line 224
    .line 225
    invoke-interface {p2, v2, p1, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-ne p2, v1, :cond_6

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    :goto_5
    new-instance p1, Lkotlin/Pair;

    .line 233
    .line 234
    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :cond_7
    invoke-static {p1}, Lkyr;->c(Lpt21;)Lb590;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p2}, Lb590;->j()Lc690;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v3, "Failed to cast "

    .line 249
    .line 250
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string p0, " to array-like"

    .line 257
    .line 258
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    sget-object v2, Ld690;->a:Lofm0;

    .line 270
    .line 271
    new-instance v2, Li651;

    .line 272
    .line 273
    invoke-direct {v2, p0}, Li651;-><init>(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iput-object v4, v0, Lm290;->a:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v4, v0, Lm290;->b:Ljava/lang/Object;

    .line 279
    .line 280
    const/4 p0, 0x6

    .line 281
    iput p0, v0, Lm290;->d:I

    .line 282
    .line 283
    invoke-static {p2, v2, p1, v0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    if-ne p2, v1, :cond_8

    .line 288
    .line 289
    :goto_6
    return-object v1

    .line 290
    :cond_8
    :goto_7
    const-string p0, "null cannot be cast to non-null type kotlin.Throwable"

    .line 291
    .line 292
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    check-cast p2, Ljava/lang/Throwable;

    .line 296
    .line 297
    throw p2

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "display"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Point;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method
