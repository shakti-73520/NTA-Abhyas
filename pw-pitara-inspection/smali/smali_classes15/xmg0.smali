.class public final synthetic Lxmg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxmg0;->a:Landroid/content/Context;

    iput-object p2, p0, Lxmg0;->b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    iput-object p3, p0, Lxmg0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p3, p2, 0x6

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x2

    .line 27
    :goto_0
    or-int/2addr p2, p3

    .line 28
    :cond_1
    and-int/lit16 p3, p2, 0x83

    .line 29
    .line 30
    const/16 p4, 0x82

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq p3, p4, :cond_2

    .line 35
    .line 36
    move p3, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move p3, v6

    .line 39
    :goto_1
    and-int/2addr p2, v0

    .line 40
    invoke-interface {v3, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_b

    .line 45
    .line 46
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 53
    .line 54
    if-ne p2, p3, :cond_3

    .line 55
    .line 56
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    check-cast p2, Lfti0;

    .line 66
    .line 67
    const/high16 p4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {p1, p4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 79
    .line 80
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    const/16 v4, 0x20

    .line 89
    .line 90
    ushr-long v4, v1, v4

    .line 91
    .line 92
    xor-long/2addr v1, v4

    .line 93
    long-to-int v1, v1

    .line 94
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v3, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object v4, Lswn;->K:Lswn$a;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 108
    .line 109
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_a

    .line 114
    .line 115
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 132
    .line 133
    invoke-static {v3, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 137
    .line 138
    invoke-static {v3, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 146
    .line 147
    invoke-static {v3, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 151
    .line 152
    invoke-static {v3, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 156
    .line 157
    invoke-static {v3, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 161
    .line 162
    invoke-static {p1, p4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object p4, p0, Lxmg0;->a:Landroid/content/Context;

    .line 167
    .line 168
    invoke-interface {v3, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-nez v0, :cond_5

    .line 177
    .line 178
    if-ne v2, p3, :cond_6

    .line 179
    .line 180
    :cond_5
    new-instance v2, Lymg0;

    .line 181
    .line 182
    invoke-direct {v2, p4}, Lymg0;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    move-object v0, v2

    .line 189
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    iget-object p4, p0, Lxmg0;->b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 192
    .line 193
    invoke-interface {v3, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iget-object v4, p0, Lxmg0;->c:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    or-int/2addr v2, v5

    .line 204
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    if-ne v5, p3, :cond_8

    .line 211
    .line 212
    :cond_7
    new-instance v5, Lzmg0;

    .line 213
    .line 214
    invoke-direct {v5, p4, v4, p2}, Lzmg0;-><init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Ljava/lang/String;Lfti0;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    move-object v2, v5

    .line 221
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    const/16 v4, 0x30

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    invoke-static/range {v0 .. v5}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    check-cast p2, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_9

    .line 240
    .line 241
    const p2, 0x2c0be595

    .line 242
    .line 243
    .line 244
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    sget-object p2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 248
    .line 249
    sget-object p3, Ll8c;->a:Ll8c;

    .line 250
    .line 251
    invoke-virtual {p3, p1, p2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1, v3, v6}, Lf8k1;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_9
    const p1, 0x2c0fea27

    .line 263
    .line 264
    .line 265
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    .line 270
    .line 271
    :goto_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 276
    .line 277
    .line 278
    const/4 p1, 0x0

    .line 279
    throw p1

    .line 280
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 281
    .line 282
    .line 283
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object p1
.end method
