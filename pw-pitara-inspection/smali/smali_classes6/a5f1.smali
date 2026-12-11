.class public final La5f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Ll1s0;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ll1s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "arguments"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "finishActivity"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x4d841e59

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    and-int/lit8 v0, p3, 0x6

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :goto_0
    or-int/2addr v0, p3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, p3

    .line 35
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 52
    .line 53
    const/16 v3, 0x12

    .line 54
    .line 55
    if-eq v2, v3, :cond_4

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v2, 0x0

    .line 60
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 61
    .line 62
    invoke-interface {p2, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_d

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    new-instance v2, Lcpf0;

    .line 71
    .line 72
    invoke-direct {v2}, Lcpf0;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "orderId"

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;->getOrderId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v2, v3, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v3, "careerPassId"

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;->getCareerPassId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v2, v3, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;->isUpgrade()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v4, "isUpgrade"

    .line 102
    .line 103
    invoke-virtual {v2, v4, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;->getUpsellImpressionId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x0

    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object v3, v4

    .line 121
    :goto_4
    if-eqz v3, :cond_6

    .line 122
    .line 123
    const-string v5, "upsellImpressionId"

    .line 124
    .line 125
    invoke-virtual {v2, v5, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_6
    const-string v3, "builder"

    .line 129
    .line 130
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lcpf0;->b()Lcpf0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v3, Lg521;

    .line 138
    .line 139
    invoke-direct {v3, v2}, Lg521;-><init>(Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 151
    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    if-ne v5, v6, :cond_8

    .line 155
    .line 156
    :cond_7
    new-instance v5, Lrln;

    .line 157
    .line 158
    invoke-direct {v5, v3, v1}, Lrln;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    const v1, 0x18b4f386

    .line 167
    .line 168
    .line 169
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {p2}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v5, p2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const v3, 0x33000c1f

    .line 181
    .line 182
    .line 183
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    or-int/2addr v3, v5

    .line 195
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-nez v3, :cond_9

    .line 200
    .line 201
    if-ne v5, v6, :cond_c

    .line 202
    .line 203
    :cond_9
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 204
    .line 205
    const-string v5, "clazz"

    .line 206
    .line 207
    const-class v6, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 208
    .line 209
    invoke-static {v3, v6, v1, v5}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    if-eqz v2, :cond_a

    .line 220
    .line 221
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    .line 226
    .line 227
    if-nez v2, :cond_b

    .line 228
    .line 229
    :cond_a
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :cond_b
    invoke-virtual {v1, v3, v4, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 241
    .line 242
    .line 243
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 244
    .line 245
    .line 246
    check-cast v5, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 247
    .line 248
    and-int/lit8 v1, v0, 0xe

    .line 249
    .line 250
    shl-int/lit8 v0, v0, 0x3

    .line 251
    .line 252
    and-int/lit16 v0, v0, 0x380

    .line 253
    .line 254
    or-int/2addr v0, v1

    .line 255
    invoke-static {p0, v5, p1, p2, v0}, Ln7f1;->a(Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ll1s0;Landroidx/compose/runtime/Composer;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_d
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 260
    .line 261
    .line 262
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    if-eqz p2, :cond_e

    .line 267
    .line 268
    new-instance v0, Lz4f1;

    .line 269
    .line 270
    invoke-direct {v0, p0, p1, p3}, Lz4f1;-><init>(Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Ll1s0;I)V

    .line 271
    .line 272
    .line 273
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    :cond_e
    return-void
.end method
