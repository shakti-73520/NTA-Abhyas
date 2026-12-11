.class public final synthetic Lkym0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyum0;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyum0;Ltoj0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkym0;->a:Lyum0;

    iput-object p2, p0, Lkym0;->b:Ltoj0;

    iput-object p3, p0, Lkym0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    sget-object p1, Loym0$e;->c:Loym0$e;

    .line 20
    .line 21
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "ARGS_KEY"

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p3, 0xf

    .line 38
    .line 39
    const/4 p4, 0x0

    .line 40
    invoke-static {p4, p4, p3, p1}, Lwlj;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :try_start_0
    sget-object p3, Lj840;->a:Ltf90;

    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p4, Lcom/penpencil/order/route/args/TYScreenArgs;->Companion:Lcom/penpencil/order/route/args/TYScreenArgs$b;

    .line 50
    .line 51
    invoke-virtual {p4}, Lcom/penpencil/order/route/args/TYScreenArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-static {p4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    check-cast p4, Lu2t;

    .line 60
    .line 61
    invoke-virtual {p3, p4, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :goto_0
    move-object v1, p2

    .line 72
    check-cast v1, Lcom/penpencil/order/route/args/TYScreenArgs;

    .line 73
    .line 74
    iget-object p1, p0, Lkym0;->b:Ltoj0;

    .line 75
    .line 76
    if-eqz v1, :cond_b

    .line 77
    .line 78
    const p2, 0x4c868b7a    # 7.054024E7f

    .line 79
    .line 80
    .line 81
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 89
    .line 90
    if-ne p2, p3, :cond_1

    .line 91
    .line 92
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    check-cast p2, Lfti0;

    .line 102
    .line 103
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    check-cast p4, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    iget-object v2, p0, Lkym0;->a:Lyum0;

    .line 114
    .line 115
    iget-object v8, p0, Lkym0;->c:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    if-eqz p4, :cond_8

    .line 118
    .line 119
    const p4, 0x4c885ffd    # 7.1499752E7f

    .line 120
    .line 121
    .line 122
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez p4, :cond_2

    .line 134
    .line 135
    if-ne v0, p3, :cond_3

    .line 136
    .line 137
    :cond_2
    new-instance v0, Liym0;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Liym0;-><init>(Ltoj0;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    move-object v3, v0

    .line 146
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/4 v4, 0x1

    .line 157
    if-nez p4, :cond_4

    .line 158
    .line 159
    if-ne v0, p3, :cond_5

    .line 160
    .line 161
    :cond_4
    new-instance v0, Ldh70;

    .line 162
    .line 163
    invoke-direct {v0, p1, v4}, Ldh70;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    if-nez p1, :cond_6

    .line 180
    .line 181
    if-ne p4, p3, :cond_7

    .line 182
    .line 183
    :cond_6
    new-instance p4, Leh70;

    .line 184
    .line 185
    invoke-direct {p4, v8, v4}, Leh70;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    move-object v5, p4

    .line 192
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    move-object v4, v0

    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-static/range {v0 .. v7}, Lwbf1;->c(Llum0;Lcom/penpencil/order/route/args/TYScreenArgs;Lyum0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_8
    const p1, 0x4c929aa4    # 7.6862752E7f

    .line 205
    .line 206
    .line 207
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/TYScreenArgs;->getOrderId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p4

    .line 221
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    or-int/2addr p4, v0

    .line 226
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    or-int/2addr p4, v0

    .line 231
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-nez p4, :cond_9

    .line 236
    .line 237
    if-ne v0, p3, :cond_a

    .line 238
    .line 239
    :cond_9
    new-instance v0, Lmym0;

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    move-object v4, p2

    .line 243
    move-object v3, v8

    .line 244
    invoke-direct/range {v0 .. v5}, Lmym0;-><init>(Lcom/penpencil/order/route/args/TYScreenArgs;Lyum0;Lkotlin/jvm/functions/Function1;Lfti0;Lhap;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 251
    .line 252
    invoke-static {v6, p1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_b
    const p2, 0x4c982c28    # 7.9782208E7f

    .line 260
    .line 261
    .line 262
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ldlj0;->j()V

    .line 269
    .line 270
    .line 271
    :goto_2
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 272
    .line 273
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p1
.end method
