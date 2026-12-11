.class public final synthetic Lgrl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgrl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lgrl;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lbl21;

    .line 8
    .line 9
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 10
    .line 11
    const-string v0, "$this$viewModelDefinition"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "it"

    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    const-class v0, Lugh1;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lugh1;

    .line 34
    .line 35
    sget-object v2, Lsnt;->d:Lsnt;

    .line 36
    .line 37
    invoke-static {v2}, Lcdw0;->a(Lsnt;)Lorg/koin/core/qualifier/StringQualifier;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-class v3, Lyop;

    .line 42
    .line 43
    invoke-virtual {p2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1, v3, v2, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lyop;

    .line 52
    .line 53
    const-class v3, Ljk00;

    .line 54
    .line 55
    invoke-virtual {p2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljk00;

    .line 64
    .line 65
    new-instance p2, Lwgh1;

    .line 66
    .line 67
    invoke-direct {p2, v0, p1, v2}, Lwgh1;-><init>(Lugh1;Ljk00;Lyop;)V

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :pswitch_0
    check-cast p1, Lbl21;

    .line 72
    .line 73
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/penpencil/ottPlay/di/ModulesKt;->e1(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Ls231;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :pswitch_1
    move-object v9, p1

    .line 81
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    and-int/lit8 p2, p1, 0x3

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    const/4 v2, 0x1

    .line 93
    const/4 v3, 0x0

    .line 94
    if-eq p2, v0, :cond_0

    .line 95
    .line 96
    move p2, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move p2, v3

    .line 99
    :goto_0
    and-int/2addr p1, v2

    .line 100
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 109
    .line 110
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/view/View;

    .line 115
    .line 116
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez p2, :cond_1

    .line 125
    .line 126
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-ne v0, p2, :cond_2

    .line 129
    .line 130
    :cond_1
    new-instance v0, Lnrl;

    .line 131
    .line 132
    invoke-direct {v0, p1}, Lnrl;-><init>(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-static {v0, v9}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object p1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 149
    .line 150
    invoke-static {p1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    const/16 p2, 0x20

    .line 159
    .line 160
    ushr-long v5, v3, p2

    .line 161
    .line 162
    xor-long/2addr v3, v5

    .line 163
    long-to-int p2, v3

    .line 164
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 169
    .line 170
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v5, Lswn;->K:Lswn$a;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 180
    .line 181
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_4

    .line 186
    .line 187
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 201
    .line 202
    .line 203
    :goto_1
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 204
    .line 205
    invoke-static {v9, p1, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 209
    .line 210
    invoke-static {v9, v0, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    sget-object p2, Lswn$a;->j:Lswn$a$b;

    .line 218
    .line 219
    invoke-static {v9, p1, p2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 223
    .line 224
    invoke-static {v9, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 228
    .line 229
    invoke-static {v9, v4, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lmqv0;->a:Lu761;

    .line 233
    .line 234
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Liqv0;

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    invoke-static {p2, v9, v3, v0, v2}, Ljzp0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Liqv0;

    .line 250
    .line 251
    invoke-static {p1, v9, p2}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    sget-object p2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 256
    .line 257
    sget-object v0, Ll8c;->a:Ll8c;

    .line 258
    .line 259
    invoke-virtual {v0, p1, p2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    const/4 v3, 0x0

    .line 264
    const/16 v4, 0x3e

    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    const/4 v1, 0x0

    .line 268
    const/4 v2, 0x0

    .line 269
    const-wide/16 v5, 0x0

    .line 270
    .line 271
    const-wide/16 v7, 0x0

    .line 272
    .line 273
    invoke-static/range {v0 .. v10}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 281
    .line 282
    .line 283
    throw v1

    .line 284
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 285
    .line 286
    .line 287
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p1

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
