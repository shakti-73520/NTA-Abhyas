.class public final synthetic Lqwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lrwn;


# direct methods
.method public synthetic constructor <init>(Lrwn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwn;->a:Lrwn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "it"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v4

    .line 33
    :goto_0
    and-int/2addr v1, v3

    .line 34
    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    move-object/from16 v0, p0

    .line 43
    .line 44
    iget-object v1, v0, Lqwn;->a:Lrwn;

    .line 45
    .line 46
    iget-object v2, v1, Lrwn;->e:Lykh0;

    .line 47
    .line 48
    invoke-static {v2}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1}, Lrwn;->f3()Lcom/physicswalah/values/NetworkImageData;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/physicswalah/values/NetworkImageData;->getUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1}, Lrwn;->f3()Lcom/physicswalah/values/NetworkImageData;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lcom/physicswalah/values/NetworkImageData;->getPlaceholder()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    const v4, 0x7608ffcb

    .line 72
    .line 73
    .line 74
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_1
    const v7, 0x7608ffcc

    .line 82
    .line 83
    .line 84
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    sget-object v13, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 88
    .line 89
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-nez v7, :cond_2

    .line 98
    .line 99
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-ne v8, v7, :cond_3

    .line 102
    .line 103
    :cond_2
    new-instance v8, Loa;

    .line 104
    .line 105
    const/4 v7, 0x2

    .line 106
    invoke-direct {v8, v5, v7}, Loa;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    move-object/from16 v16, v8

    .line 113
    .line 114
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    const/16 v17, 0x3

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    invoke-static/range {v13 .. v18}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_5

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const v6, -0x1f169f80

    .line 139
    .line 140
    .line 141
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 142
    .line 143
    .line 144
    const-string v6, "/"

    .line 145
    .line 146
    invoke-static {v5, v6, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5}, Lxcw;->a(Ljava/lang/String;)Lddw;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v5, v12, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    :goto_1
    const v4, 0x3c41ca09

    .line 163
    .line 164
    .line 165
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    .line 173
    .line 174
    :goto_3
    invoke-virtual {v1}, Lrwn;->f3()Lcom/physicswalah/values/NetworkImageData;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4}, Lcom/physicswalah/values/NetworkImageData;->getContentDescription()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v1}, Lrwn;->f3()Lcom/physicswalah/values/NetworkImageData;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5}, Lcom/physicswalah/values/NetworkImageData;->getAlignment()Lcom/physicswalah/values/Alignment;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v5}, Leh2;->a(Lcom/physicswalah/values/Alignment;)Landroidx/compose/ui/BiasAlignment;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v1}, Lrwn;->f3()Lcom/physicswalah/values/NetworkImageData;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7}, Lcom/physicswalah/values/NetworkImageData;->getContentScale()Lcom/physicswalah/values/e;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    const-string v8, "<this>"

    .line 203
    .line 204
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7}, Lb5p;->a(Lcom/physicswalah/values/e;)Lq4p;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v1}, Lrwn;->f3()Lcom/physicswalah/values/NetworkImageData;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v8}, Lcom/physicswalah/values/NetworkImageData;->getAlpha()F

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    iget-object v9, v1, Lrwn;->b:Lfti0;

    .line 220
    .line 221
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    iget-object v1, v1, Lrwn;->c:Lfti0;

    .line 228
    .line 229
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    move-object v10, v1

    .line 234
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    const/16 v15, 0x400

    .line 238
    .line 239
    move-object v1, v2

    .line 240
    move-object v2, v3

    .line 241
    move-object v3, v6

    .line 242
    move-object v6, v7

    .line 243
    move v7, v8

    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const v13, 0xc00200

    .line 247
    .line 248
    .line 249
    invoke-static/range {v1 .. v15}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_6
    move-object/from16 v0, p0

    .line 254
    .line 255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 256
    .line 257
    .line 258
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v1
.end method
