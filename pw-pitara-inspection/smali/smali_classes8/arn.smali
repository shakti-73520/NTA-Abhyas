.class public final synthetic Larn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcrn;


# direct methods
.method public synthetic constructor <init>(Lcrn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larn;->a:Lcrn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Larn;->a:Lcrn;

    .line 2
    .line 3
    iget-object v1, v0, Lcrn;->c:Lfti0;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object v8, p2

    .line 8
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const-string p3, "modifier"

    .line 17
    .line 18
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p2, 0x11

    .line 22
    .line 23
    const/16 p3, 0x10

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq p1, p3, :cond_0

    .line 27
    .line 28
    move p1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    and-int/2addr p2, v2

    .line 32
    invoke-interface {v8, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_9

    .line 37
    .line 38
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 39
    .line 40
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/physicswalah/values/AnimatedVisibilityData;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/physicswalah/values/AnimatedVisibilityData;->getEnter()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p3, "toLowerCase(...)"

    .line 57
    .line 58
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/16 v3, 0xf

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x3

    .line 69
    sparse-switch v2, :sswitch_data_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :sswitch_0
    const-string v2, "expandVertically"

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-static {v4, v4, v3}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_2

    .line 87
    :sswitch_1
    const-string v2, "fadein"

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {v4, v5}, Lrcx;->g(Lzg00;I)Lrex;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_2

    .line 101
    :sswitch_2
    const-string v2, "expandin"

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {v4, v4, v4, v3}, Lrcx;->d(Lfqg1;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;I)Lrex;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_2

    .line 115
    :sswitch_3
    const-string v2, "slidein"

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_4

    .line 122
    .line 123
    :goto_1
    sget-object p1, Lqex;->a:Lrex;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-static {v5, v4}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_2
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/physicswalah/values/AnimatedVisibilityData;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/physicswalah/values/AnimatedVisibilityData;->getExit()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    sparse-switch p3, :sswitch_data_1

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :sswitch_4
    const-string p3, "shrinkVertically"

    .line 156
    .line 157
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-nez p2, :cond_5

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    invoke-static {v4, v4, v3}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    :goto_3
    move-object v5, p2

    .line 169
    goto :goto_5

    .line 170
    :sswitch_5
    const-string p3, "shrinkout"

    .line 171
    .line 172
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_6

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    invoke-static {}, Lrcx;->n()Lh9y;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    goto :goto_3

    .line 184
    :sswitch_6
    const-string p3, "fadeout"

    .line 185
    .line 186
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-nez p2, :cond_7

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    invoke-static {v4, v5}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    goto :goto_3

    .line 198
    :sswitch_7
    const-string p3, "slideout"

    .line 199
    .line 200
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-nez p2, :cond_8

    .line 205
    .line 206
    :goto_4
    sget-object p2, Lg9y;->a:Lh9y;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    invoke-static {v4, v4, v5}, Lrcx;->y(Lf061;Lkotlin/jvm/functions/Function1;I)Lh9y;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    goto :goto_3

    .line 214
    :goto_5
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Lcom/physicswalah/values/AnimatedVisibilityData;

    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/physicswalah/values/AnimatedVisibilityData;->getVisible()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Lcom/physicswalah/values/AnimatedVisibilityData;

    .line 229
    .line 230
    invoke-virtual {p2}, Lcom/physicswalah/values/AnimatedVisibilityData;->getLabel()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    new-instance p2, Lbrn;

    .line 235
    .line 236
    invoke-direct {p2, v0}, Lbrn;-><init>(Lcrn;)V

    .line 237
    .line 238
    .line 239
    const p3, -0x6a4fee2c

    .line 240
    .line 241
    .line 242
    invoke-static {p3, p2, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const/high16 v9, 0x30000

    .line 247
    .line 248
    const/4 v10, 0x2

    .line 249
    const/4 v3, 0x0

    .line 250
    move-object v4, p1

    .line 251
    invoke-static/range {v2 .. v10}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 256
    .line 257
    .line 258
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p1

    .line 261
    :sswitch_data_0
    .sparse-switch
        -0x7e515d6a -> :sswitch_3
        -0x739452c1 -> :sswitch_2
        -0x4c6bcb5f -> :sswitch_1
        0x48d131bd -> :sswitch_0
    .end sparse-switch

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :sswitch_data_1
    .sparse-switch
        -0x4bda3803 -> :sswitch_7
        -0x410d88ae -> :sswitch_6
        0x162bc0a5 -> :sswitch_5
        0x4b295a6c -> :sswitch_4
    .end sparse-switch
.end method
