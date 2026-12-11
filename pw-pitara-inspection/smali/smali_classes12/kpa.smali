.class public final synthetic Lkpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/battleground/domain/models/BGQuestionPageArg;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpa;->a:Lyyb0;

    iput-object p2, p0, Lkpa;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkpa;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lkpa;->d:Lcom/battleground/domain/models/BGQuestionPageArg;

    iput-object p5, p0, Lkpa;->e:Ljava/lang/String;

    iput-object p6, p0, Lkpa;->f:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 5
    .line 6
    move-object v4, p3

    .line 7
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const-string p3, "$this$pagingItems"

    .line 16
    .line 17
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    and-int/lit8 p3, p2, 0x6

    .line 21
    .line 22
    const/4 p4, 0x2

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    const/4 p3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p3, p4

    .line 34
    :goto_0
    or-int/2addr p3, p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p3, p2

    .line 37
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 38
    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const/16 p2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 p2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr p3, p2

    .line 53
    :cond_3
    and-int/lit16 p2, p3, 0x93

    .line 54
    .line 55
    const/16 v0, 0x92

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eq p2, v0, :cond_4

    .line 60
    .line 61
    move p2, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move p2, v3

    .line 64
    :goto_3
    and-int/lit8 v0, p3, 0x1

    .line 65
    .line 66
    invoke-interface {v4, v0, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_a

    .line 71
    .line 72
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    iget-object p2, p0, Lkpa;->a:Lyyb0;

    .line 75
    .line 76
    invoke-virtual {p2}, Lyyb0;->c()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    if-ne p2, v2, :cond_5

    .line 83
    .line 84
    const p2, 0x4339f440

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 91
    .line 92
    .line 93
    const/high16 p2, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-interface {p1, v0, p2}, Lrrb0;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    const p1, 0x4339f926

    .line 101
    .line 102
    .line 103
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Llqv0;->a:Lu761;

    .line 107
    .line 108
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lhqv0;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lhqv0;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Lhqv0;->u(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    add-float/2addr p1, p2

    .line 135
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 140
    .line 141
    .line 142
    :goto_4
    if-eqz v1, :cond_9

    .line 143
    .line 144
    const p2, 0x240c49d4

    .line 145
    .line 146
    .line 147
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    sget-object p2, Llqv0;->a:Lu761;

    .line 151
    .line 152
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lhqv0;

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-static {v0, v4, p1, v2, p4}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lhqv0;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    const/4 v10, 0x7

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 189
    .line 190
    if-ne p1, p2, :cond_6

    .line 191
    .line 192
    new-instance p1, Llpa;

    .line 193
    .line 194
    invoke-direct {p1, v3}, Llpa;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    move-object v2, p1

    .line 201
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    iget-object v6, p0, Lkpa;->b:Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iget-object v7, p0, Lkpa;->c:Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p4

    .line 215
    or-int/2addr p1, p4

    .line 216
    iget-object v8, p0, Lkpa;->d:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 217
    .line 218
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p4

    .line 222
    or-int/2addr p1, p4

    .line 223
    iget-object v9, p0, Lkpa;->e:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p4

    .line 229
    or-int/2addr p1, p4

    .line 230
    iget-object v10, p0, Lkpa;->f:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 231
    .line 232
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p4

    .line 236
    or-int/2addr p1, p4

    .line 237
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p4

    .line 241
    if-nez p1, :cond_7

    .line 242
    .line 243
    if-ne p4, p2, :cond_8

    .line 244
    .line 245
    :cond_7
    new-instance v5, Lnpa;

    .line 246
    .line 247
    invoke-direct/range {v5 .. v10}, Lnpa;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/battleground/domain/models/BGQuestionPageArg;Ljava/lang/String;Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object p4, v5

    .line 254
    :cond_8
    move-object v3, p4

    .line 255
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    and-int/lit8 p1, p3, 0x70

    .line 258
    .line 259
    or-int/lit16 v5, p1, 0x180

    .line 260
    .line 261
    invoke-static/range {v0 .. v5}, Lwgg0;->a(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/megabattle/MegaBattleModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_9
    const p1, 0x248a12d6

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 279
    .line 280
    .line 281
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object p1
.end method
