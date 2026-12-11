.class public final Lq7b1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Ljava/lang/CharSequence;

.field public C:Landroid/content/res/ColorStateList;

.field public D:Landroid/graphics/PorterDuff$Mode;

.field public final synthetic E:Lq7b1;

.field public final a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ln81;


# direct methods
.method public constructor <init>(Lq7b1;Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq7b1$b;->E:Lq7b1;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lq7b1$b;->C:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iput-object p1, p0, Lq7b1$b;->D:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    iput-object p2, p0, Lq7b1$b;->a:Landroid/view/Menu;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lq7b1$b;->b:I

    .line 15
    .line 16
    iput p1, p0, Lq7b1$b;->c:I

    .line 17
    .line 18
    iput p1, p0, Lq7b1$b;->d:I

    .line 19
    .line 20
    iput p1, p0, Lq7b1$b;->e:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lq7b1$b;->f:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lq7b1$b;->g:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lq7b1$b;->E:Lq7b1;

    .line 2
    .line 3
    iget-object v0, v0, Lq7b1;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public final b(Landroid/view/MenuItem;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq7b1$b;->E:Lq7b1;

    .line 2
    .line 3
    iget-object v1, v0, Lq7b1;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-boolean v2, p0, Lq7b1$b;->s:Z

    .line 6
    .line 7
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, p0, Lq7b1$b;->t:Z

    .line 12
    .line 13
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-boolean v3, p0, Lq7b1$b;->u:Z

    .line 18
    .line 19
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v3, p0, Lq7b1$b;->r:I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-lt v3, v5, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lq7b1$b;->l:Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v3, p0, Lq7b1$b;->m:I

    .line 43
    .line 44
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lq7b1$b;->v:I

    .line 48
    .line 49
    if-ltz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v2, p0, Lq7b1$b;->y:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    new-instance v2, Lq7b1$a;

    .line 65
    .line 66
    iget-object v3, v0, Lq7b1;->d:Ljava/lang/Object;

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    invoke-static {v1}, Lq7b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lq7b1;->d:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_2
    iget-object v1, v0, Lq7b1;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v3, p0, Lq7b1$b;->y:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, v2, Lq7b1$a;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :try_start_0
    sget-object v6, Lq7b1$a;->c:[Ljava/lang/Class;

    .line 90
    .line 91
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iput-object v6, v2, Lq7b1$a;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception p1

    .line 102
    new-instance v0, Landroid/view/InflateException;

    .line 103
    .line 104
    const-string v2, "Couldn\'t resolve menu item onClick handler "

    .line 105
    .line 106
    const-string v4, " in class "

    .line 107
    .line 108
    invoke-static {v2, v3, v4}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string v0, "The android:onClick attribute cannot be used within a restricted context"

    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_4
    :goto_1
    iget v1, p0, Lq7b1$b;->r:I

    .line 139
    .line 140
    const/4 v2, 0x2

    .line 141
    if-lt v1, v2, :cond_7

    .line 142
    .line 143
    instance-of v1, p1, Landroidx/appcompat/view/menu/h;

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    move-object v1, p1

    .line 148
    check-cast v1, Landroidx/appcompat/view/menu/h;

    .line 149
    .line 150
    invoke-virtual {v1, v5}, Landroidx/appcompat/view/menu/h;->f(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    instance-of v1, p1, Lhwg0;

    .line 155
    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    move-object v1, p1

    .line 159
    check-cast v1, Lhwg0;

    .line 160
    .line 161
    iget-object v2, v1, Lhwg0;->d:Lr7b1;

    .line 162
    .line 163
    :try_start_1
    iget-object v3, v1, Lhwg0;->e:Ljava/lang/reflect/Method;

    .line 164
    .line 165
    if-nez v3, :cond_6

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string/jumbo v6, "setExclusiveCheckable"

    .line 172
    .line 173
    .line 174
    new-array v7, v5, [Ljava/lang/Class;

    .line 175
    .line 176
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 177
    .line 178
    aput-object v8, v7, v4

    .line 179
    .line 180
    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iput-object v3, v1, Lhwg0;->e:Ljava/lang/reflect/Method;

    .line 185
    .line 186
    :cond_6
    iget-object v1, v1, Lhwg0;->e:Ljava/lang/reflect/Method;

    .line 187
    .line 188
    new-array v3, v5, [Ljava/lang/Object;

    .line 189
    .line 190
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    aput-object v6, v3, v4

    .line 193
    .line 194
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    .line 196
    .line 197
    :catch_1
    :cond_7
    :goto_2
    iget-object v1, p0, Lq7b1$b;->x:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    sget-object v2, Lq7b1;->e:[Ljava/lang/Class;

    .line 202
    .line 203
    iget-object v0, v0, Lq7b1;->a:[Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {p0, v1, v2, v0}, Lq7b1$b;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/view/View;

    .line 210
    .line 211
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 212
    .line 213
    .line 214
    move v4, v5

    .line 215
    :cond_8
    iget v0, p0, Lq7b1$b;->w:I

    .line 216
    .line 217
    if-lez v0, :cond_9

    .line 218
    .line 219
    if-nez v4, :cond_9

    .line 220
    .line 221
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 222
    .line 223
    .line 224
    :cond_9
    iget-object v0, p0, Lq7b1$b;->z:Ln81;

    .line 225
    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    instance-of v1, p1, Lr7b1;

    .line 229
    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    move-object v1, p1

    .line 233
    check-cast v1, Lr7b1;

    .line 234
    .line 235
    invoke-interface {v1, v0}, Lr7b1;->a(Ln81;)Lr7b1;

    .line 236
    .line 237
    .line 238
    :cond_a
    iget-object v0, p0, Lq7b1$b;->A:Ljava/lang/CharSequence;

    .line 239
    .line 240
    instance-of v1, p1, Lr7b1;

    .line 241
    .line 242
    const/16 v2, 0x1a

    .line 243
    .line 244
    if-eqz v1, :cond_b

    .line 245
    .line 246
    move-object v3, p1

    .line 247
    check-cast v3, Lr7b1;

    .line 248
    .line 249
    invoke-interface {v3, v0}, Lr7b1;->setContentDescription(Ljava/lang/CharSequence;)Lr7b1;

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 254
    .line 255
    if-lt v3, v2, :cond_c

    .line 256
    .line 257
    invoke-static {p1, v0}, Lewg0;->b(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    :goto_3
    iget-object v0, p0, Lq7b1$b;->B:Ljava/lang/CharSequence;

    .line 261
    .line 262
    if-eqz v1, :cond_d

    .line 263
    .line 264
    move-object v3, p1

    .line 265
    check-cast v3, Lr7b1;

    .line 266
    .line 267
    invoke-interface {v3, v0}, Lr7b1;->setTooltipText(Ljava/lang/CharSequence;)Lr7b1;

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 272
    .line 273
    if-lt v3, v2, :cond_e

    .line 274
    .line 275
    invoke-static {p1, v0}, Lewg0;->f(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    :cond_e
    :goto_4
    iget-char v0, p0, Lq7b1$b;->n:C

    .line 279
    .line 280
    iget v3, p0, Lq7b1$b;->o:I

    .line 281
    .line 282
    if-eqz v1, :cond_f

    .line 283
    .line 284
    move-object v4, p1

    .line 285
    check-cast v4, Lr7b1;

    .line 286
    .line 287
    invoke-interface {v4, v0, v3}, Lr7b1;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_f
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 292
    .line 293
    if-lt v4, v2, :cond_10

    .line 294
    .line 295
    invoke-static {p1, v0, v3}, Lewg0;->a(Landroid/view/MenuItem;CI)V

    .line 296
    .line 297
    .line 298
    :cond_10
    :goto_5
    iget-char v0, p0, Lq7b1$b;->p:C

    .line 299
    .line 300
    iget v3, p0, Lq7b1$b;->q:I

    .line 301
    .line 302
    if-eqz v1, :cond_11

    .line 303
    .line 304
    move-object v4, p1

    .line 305
    check-cast v4, Lr7b1;

    .line 306
    .line 307
    invoke-interface {v4, v0, v3}, Lr7b1;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_11
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 312
    .line 313
    if-lt v4, v2, :cond_12

    .line 314
    .line 315
    invoke-static {p1, v0, v3}, Lewg0;->e(Landroid/view/MenuItem;CI)V

    .line 316
    .line 317
    .line 318
    :cond_12
    :goto_6
    iget-object v0, p0, Lq7b1$b;->D:Landroid/graphics/PorterDuff$Mode;

    .line 319
    .line 320
    if-eqz v0, :cond_14

    .line 321
    .line 322
    if-eqz v1, :cond_13

    .line 323
    .line 324
    move-object v3, p1

    .line 325
    check-cast v3, Lr7b1;

    .line 326
    .line 327
    invoke-interface {v3, v0}, Lr7b1;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 332
    .line 333
    if-lt v3, v2, :cond_14

    .line 334
    .line 335
    invoke-static {p1, v0}, Lewg0;->d(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V

    .line 336
    .line 337
    .line 338
    :cond_14
    :goto_7
    iget-object v0, p0, Lq7b1$b;->C:Landroid/content/res/ColorStateList;

    .line 339
    .line 340
    if-eqz v0, :cond_16

    .line 341
    .line 342
    if-eqz v1, :cond_15

    .line 343
    .line 344
    check-cast p1, Lr7b1;

    .line 345
    .line 346
    invoke-interface {p1, v0}, Lr7b1;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 351
    .line 352
    if-lt v1, v2, :cond_16

    .line 353
    .line 354
    invoke-static {p1, v0}, Lewg0;->c(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V

    .line 355
    .line 356
    .line 357
    :cond_16
    :goto_8
    return-void
.end method
