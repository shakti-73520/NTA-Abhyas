.class public final Lew4;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lzv4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzv4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew4;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lew4;->d:Lzv4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Lew4;->d:Lzv4;

    .line 11
    .line 12
    iget-object v6, p2, Lzv4;->c:Lpl30;

    .line 13
    .line 14
    iget-object v0, p2, Lzv4;->d:Landroidx/glance/appwidget/AppWidgetId;

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0xb

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->e()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    const p1, -0x1d58f75c

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v4, p0, Lew4;->c:Landroid/content/Context;

    .line 46
    .line 47
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-ne v2, v5, :cond_2

    .line 50
    .line 51
    const-string v2, "appwidget"

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v7, "null cannot be cast to non-null type android.appwidget.AppWidgetManager"

    .line 58
    .line 59
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v2, Landroid/appwidget/AppWidgetManager;

    .line 63
    .line 64
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 68
    .line 69
    .line 70
    check-cast v2, Landroid/appwidget/AppWidgetManager;

    .line 71
    .line 72
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-ne v7, v5, :cond_6

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v0}, Landroidx/glance/appwidget/AppWidgetId;->getAppWidgetId()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v2, v8}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-nez v8, :cond_3

    .line 98
    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    iget v9, v8, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    .line 103
    .line 104
    iget v10, v8, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    .line 105
    .line 106
    and-int/lit8 v10, v10, 0x1

    .line 107
    .line 108
    const v11, 0x7fffffff

    .line 109
    .line 110
    .line 111
    if-eqz v10, :cond_4

    .line 112
    .line 113
    iget v10, v8, Landroid/appwidget/AppWidgetProviderInfo;->minResizeWidth:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move v10, v11

    .line 117
    :goto_1
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    iget v10, v8, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    .line 122
    .line 123
    iget v12, v8, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    .line 124
    .line 125
    and-int/2addr v1, v12

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    iget v11, v8, Landroid/appwidget/AppWidgetProviderInfo;->minResizeHeight:I

    .line 129
    .line 130
    :cond_5
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-float v8, v9

    .line 135
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 136
    .line 137
    div-float/2addr v8, v7

    .line 138
    int-to-float v1, v1

    .line 139
    div-float/2addr v1, v7

    .line 140
    invoke-static {v8, v1}, Lxau;->a(FF)J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    :goto_2
    new-instance v1, Labu;

    .line 145
    .line 146
    invoke-direct {v1, v7, v8}, Labu;-><init>(J)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v7, v1

    .line 153
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 154
    .line 155
    .line 156
    check-cast v7, Labu;

    .line 157
    .line 158
    iget-wide v7, v7, Labu;->a:J

    .line 159
    .line 160
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    new-instance v9, Ldw4;

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    invoke-direct {v9, p2, v2, v4, v10}, Ldw4;-><init>(Lzv4;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Lhap;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v1, v9}, Landroidx/compose/runtime/g;->k(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lfti0;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v5, :cond_7

    .line 180
    .line 181
    new-instance p1, Lhw4;

    .line 182
    .line 183
    invoke-direct {p1, v6, v4, v0, v10}, Lhw4;-><init>(Lpl30;Landroid/content/Context;Lyl30;Lhap;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Lrt00;->f(Lkotlin/jvm/functions/Function2;)Lmyg;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 194
    .line 195
    .line 196
    move-object v0, p1

    .line 197
    check-cast v0, Los00;

    .line 198
    .line 199
    const/16 v4, 0x38

    .line 200
    .line 201
    const/4 v5, 0x2

    .line 202
    const/4 v1, 0x0

    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    move-object p1, v10

    .line 222
    :goto_3
    if-eqz p1, :cond_9

    .line 223
    .line 224
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 229
    .line 230
    move-object v5, p1

    .line 231
    goto :goto_4

    .line 232
    :cond_9
    move-object v5, v10

    .line 233
    :goto_4
    const p1, -0x46b43c9b

    .line 234
    .line 235
    .line 236
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 237
    .line 238
    .line 239
    if-nez v5, :cond_a

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_a
    invoke-virtual {v6}, Lpl30;->b()Lzb51;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const/16 v0, 0x30

    .line 247
    .line 248
    move-object v4, v3

    .line 249
    move-wide v1, v7

    .line 250
    move-object v3, p1

    .line 251
    invoke-static/range {v0 .. v5}, Lmb51;->a(IJLzb51;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    move-object v3, v4

    .line 255
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 258
    .line 259
    .line 260
    const p1, -0x46b43d2f

    .line 261
    .line 262
    .line 263
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 264
    .line 265
    .line 266
    if-nez v10, :cond_b

    .line 267
    .line 268
    const/4 p1, 0x0

    .line 269
    invoke-static {v3, p1}, Lot60;->a(Landroidx/compose/runtime/Composer;I)V

    .line 270
    .line 271
    .line 272
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 273
    .line 274
    .line 275
    new-instance p1, Lcw4;

    .line 276
    .line 277
    invoke-direct {p1, p2}, Lcw4;-><init>(Lzv4;)V

    .line 278
    .line 279
    .line 280
    invoke-static {p1, v3}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 281
    .line 282
    .line 283
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object p1
.end method
