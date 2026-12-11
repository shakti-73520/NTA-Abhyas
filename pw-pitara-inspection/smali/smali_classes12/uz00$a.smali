.class public final Luz00$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luz00;-><init>(Loz00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lux00;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Luz00;


# direct methods
.method public constructor <init>(Luz00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luz00$a;->c:Luz00;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lux00;

    .line 2
    .line 3
    iget-object v0, p0, Luz00$a;->c:Luz00;

    .line 4
    .line 5
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v3, v2

    .line 11
    :goto_0
    const/16 v4, 0x10

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    instance-of v7, v1, Ld010;

    .line 18
    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    check-cast v1, Ld010;

    .line 22
    .line 23
    invoke-static {v1}, Ltz00;->a(Ld010;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    and-int/lit16 v7, v7, 0x400

    .line 36
    .line 37
    if-eqz v7, :cond_6

    .line 38
    .line 39
    instance-of v7, v1, Lais;

    .line 40
    .line 41
    if-eqz v7, :cond_6

    .line 42
    .line 43
    move-object v7, v1

    .line 44
    check-cast v7, Lais;

    .line 45
    .line 46
    iget-object v7, v7, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 47
    .line 48
    move v8, v6

    .line 49
    :goto_1
    if-eqz v7, :cond_5

    .line 50
    .line 51
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    and-int/lit16 v9, v9, 0x400

    .line 56
    .line 57
    if-eqz v9, :cond_4

    .line 58
    .line 59
    add-int/lit8 v8, v8, 0x1

    .line 60
    .line 61
    if-ne v8, v5, :cond_1

    .line 62
    .line 63
    move-object v1, v7

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    if-nez v3, :cond_2

    .line 66
    .line 67
    new-instance v3, Lpti0;

    .line 68
    .line 69
    new-array v9, v4, [Landroidx/compose/ui/Modifier$c;

    .line 70
    .line 71
    invoke-direct {v3, v6, v9}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :cond_3
    invoke-virtual {v3, v7}, Lpti0;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_2
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    if-ne v8, v5, :cond_6

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    invoke-static {v3}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_0

    .line 96
    :cond_7
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_8

    .line 105
    .line 106
    const-string v1, "visitChildren called on an unattached node"

    .line 107
    .line 108
    invoke-static {v1}, Lux70;->c(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_8
    new-instance v1, Lpti0;

    .line 112
    .line 113
    new-array v3, v4, [Landroidx/compose/ui/Modifier$c;

    .line 114
    .line 115
    invoke-direct {v1, v6, v3}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez v3, :cond_9

    .line 127
    .line 128
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v1, v3}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    invoke-virtual {v1, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    :goto_3
    iget v3, v1, Lpti0;->c:I

    .line 140
    .line 141
    if-eqz v3, :cond_14

    .line 142
    .line 143
    add-int/lit8 v3, v3, -0x1

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lpti0;->m(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroidx/compose/ui/Modifier$c;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    and-int/lit16 v7, v7, 0x400

    .line 156
    .line 157
    if-nez v7, :cond_b

    .line 158
    .line 159
    invoke-static {v1, v3}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_b
    :goto_4
    if-eqz v3, :cond_a

    .line 164
    .line 165
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    and-int/lit16 v7, v7, 0x400

    .line 170
    .line 171
    if-eqz v7, :cond_13

    .line 172
    .line 173
    move-object v7, v2

    .line 174
    :goto_5
    if-eqz v3, :cond_a

    .line 175
    .line 176
    instance-of v8, v3, Ld010;

    .line 177
    .line 178
    if-eqz v8, :cond_c

    .line 179
    .line 180
    check-cast v3, Ld010;

    .line 181
    .line 182
    invoke-static {v3}, Ltz00;->a(Ld010;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_12

    .line 187
    .line 188
    goto/16 :goto_8

    .line 189
    .line 190
    :cond_c
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    and-int/lit16 v8, v8, 0x400

    .line 195
    .line 196
    if-eqz v8, :cond_12

    .line 197
    .line 198
    instance-of v8, v3, Lais;

    .line 199
    .line 200
    if-eqz v8, :cond_12

    .line 201
    .line 202
    move-object v8, v3

    .line 203
    check-cast v8, Lais;

    .line 204
    .line 205
    iget-object v8, v8, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 206
    .line 207
    move v9, v6

    .line 208
    :goto_6
    if-eqz v8, :cond_11

    .line 209
    .line 210
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    and-int/lit16 v10, v10, 0x400

    .line 215
    .line 216
    if-eqz v10, :cond_10

    .line 217
    .line 218
    add-int/lit8 v9, v9, 0x1

    .line 219
    .line 220
    if-ne v9, v5, :cond_d

    .line 221
    .line 222
    move-object v3, v8

    .line 223
    goto :goto_7

    .line 224
    :cond_d
    if-nez v7, :cond_e

    .line 225
    .line 226
    new-instance v7, Lpti0;

    .line 227
    .line 228
    new-array v10, v4, [Landroidx/compose/ui/Modifier$c;

    .line 229
    .line 230
    invoke-direct {v7, v6, v10}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_e
    if-eqz v3, :cond_f

    .line 234
    .line 235
    invoke-virtual {v7, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v3, v2

    .line 239
    :cond_f
    invoke-virtual {v7, v8}, Lpti0;->d(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_10
    :goto_7
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    goto :goto_6

    .line 247
    :cond_11
    if-ne v9, v5, :cond_12

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_12
    invoke-static {v7}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    goto :goto_5

    .line 255
    :cond_13
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    goto :goto_4

    .line 260
    :cond_14
    iget-object v1, v0, Luz00;->a:Loz00;

    .line 261
    .line 262
    sget-object v2, Loz00;->b:Loz00;

    .line 263
    .line 264
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_16

    .line 269
    .line 270
    iget-object v1, v0, Luz00;->a:Loz00;

    .line 271
    .line 272
    sget-object v2, Loz00;->c:Loz00;

    .line 273
    .line 274
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_15

    .line 279
    .line 280
    invoke-interface {p1}, Lux00;->a()V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_15
    iget-object p1, v0, Luz00;->a:Loz00;

    .line 285
    .line 286
    invoke-static {p1}, Loz00;->a(Loz00;)Z

    .line 287
    .line 288
    .line 289
    :cond_16
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object p1
.end method
