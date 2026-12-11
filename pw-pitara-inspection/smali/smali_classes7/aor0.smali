.class public final Laor0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ZLcom/penpencil/uxcc/player/models/PlayerEngagementType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laor0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Laor0;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-boolean p3, p0, Laor0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Laor0;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-boolean p5, p0, Laor0;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Laor0;->f:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v2

    .line 61
    :goto_3
    and-int/2addr p1, v0

    .line 62
    invoke-interface {v1, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_c

    .line 67
    .line 68
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object p1, p0, Laor0;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/uxcc/player/models/PlayerEngagement;

    .line 77
    .line 78
    const p2, 0x26db9a83

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getType()Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget-object p3, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->VIDEO_COPILOT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 89
    .line 90
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    iget-object v3, p0, Laor0;->d:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    if-ne p2, p3, :cond_8

    .line 95
    .line 96
    const p2, 0x26dc8701

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Laor0;->b:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {p2}, Lkw40;->a(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-static {}, Lqw40;->a()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    const p2, 0x1a073662

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Lmqv0;->a:Lu761;

    .line 121
    .line 122
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Liqv0;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    move v7, p2

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    const p2, 0x1a073ac1

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    .line 145
    .line 146
    sget-object p2, Lmqv0;->a:Lu761;

    .line 147
    .line 148
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Liqv0;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    goto :goto_4

    .line 162
    :goto_5
    const/4 v9, 0x0

    .line 163
    const/16 v10, 0xd

    .line 164
    .line 165
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    or-int/2addr p2, p3

    .line 182
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    if-nez p2, :cond_6

    .line 187
    .line 188
    if-ne p3, p4, :cond_7

    .line 189
    .line 190
    :cond_6
    new-instance p3, Lwnr0;

    .line 191
    .line 192
    invoke-direct {p3, v3, p1}, Lwnr0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/player/models/PlayerEngagement;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    move-object v3, p3

    .line 199
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    iget-boolean v6, p0, Laor0;->e:Z

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    iget-boolean v5, p0, Laor0;->c:Z

    .line 205
    .line 206
    invoke-static/range {v0 .. v6}, Lvfi1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_8
    const p2, 0x26e473b0

    .line 214
    .line 215
    .line 216
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 217
    .line 218
    .line 219
    move p2, v2

    .line 220
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getIcon()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iget-object p3, p0, Laor0;->f:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getType()Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-ne p3, v4, :cond_9

    .line 231
    .line 232
    move v4, v0

    .line 233
    goto :goto_6

    .line 234
    :cond_9
    move v4, p2

    .line 235
    :goto_6
    sget-object p2, Lmx6;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Lgx6;

    .line 242
    .line 243
    invoke-static {p2, v1}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 244
    .line 245
    .line 246
    move-result-wide p2

    .line 247
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    or-int/2addr v0, v5

    .line 256
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-nez v0, :cond_a

    .line 261
    .line 262
    if-ne v5, p4, :cond_b

    .line 263
    .line 264
    :cond_a
    new-instance v5, Lxnr0;

    .line 265
    .line 266
    invoke-direct {v5, v3, p1}, Lxnr0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/player/models/PlayerEngagement;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v8, 0x4

    .line 276
    const/4 v3, 0x0

    .line 277
    move-object v6, v1

    .line 278
    move-wide v0, p2

    .line 279
    invoke-static/range {v0 .. v8}, Lbor0;->b(JILjava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    move-object v1, v6

    .line 283
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    :goto_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 291
    .line 292
    .line 293
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object p1
.end method
