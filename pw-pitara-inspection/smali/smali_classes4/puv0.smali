.class public final synthetic Lpuv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpuv0;->a:I

    iput-object p2, p0, Lpuv0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpuv0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lpuv0;->a:I

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lpuv0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lpuv0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lfti0;

    .line 17
    .line 18
    check-cast v4, Lfti0;

    .line 19
    .line 20
    check-cast p1, Lqw00;

    .line 21
    .line 22
    move-object v8, p2

    .line 23
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 p2, p3

    .line 26
    .line 27
    check-cast p2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const-string v0, "$this$FlowRow"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    and-int/lit8 p1, p2, 0x11

    .line 39
    .line 40
    if-eq p1, v2, :cond_0

    .line 41
    .line 42
    move p1, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p1, v3

    .line 45
    :goto_0
    and-int/2addr p2, v6

    .line 46
    invoke-interface {v8, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_8

    .line 51
    .line 52
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/penpencil/purchase/domain/model/PreferenceData;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/PreferenceData;->getDurations()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object p1, p2

    .line 69
    :goto_1
    if-nez p1, :cond_2

    .line 70
    .line 71
    const p1, 0x1660ba87

    .line 72
    .line 73
    .line 74
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_2
    const v0, 0x1660ba88

    .line 82
    .line 83
    .line 84
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    add-int/lit8 v2, v3, 0x1

    .line 104
    .line 105
    if-ltz v3, :cond_6

    .line 106
    .line 107
    check-cast v0, Lcom/penpencil/purchase/domain/model/DurationData;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/DurationData;->getDate()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v5}, Lu5i1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/penpencil/purchase/domain/model/DurationData;

    .line 126
    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/penpencil/purchase/domain/model/DurationData;->getDate()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move-object v5, p2

    .line 135
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/DurationData;->getDate()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    or-int/2addr v5, v6

    .line 152
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v5, :cond_4

    .line 157
    .line 158
    if-ne v6, v1, :cond_5

    .line 159
    .line 160
    :cond_4
    new-instance v6, Lxm31;

    .line 161
    .line 162
    invoke-direct {v6, v0, v4}, Lxm31;-><init>(Lcom/penpencil/purchase/domain/model/DurationData;Lfti0;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    move-object v11, v6

    .line 169
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-static/range {v7 .. v12}, Lkpf1;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 177
    .line 178
    .line 179
    move v3, v2

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 182
    .line 183
    .line 184
    throw p2

    .line 185
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    .line 187
    .line 188
    :goto_4
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 192
    .line 193
    .line 194
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_0
    check-cast v5, Lcjz;

    .line 198
    .line 199
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 204
    .line 205
    move-object/from16 v0, p3

    .line 206
    .line 207
    check-cast v0, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const-string v7, "it"

    .line 214
    .line 215
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    and-int/lit8 p1, v0, 0x11

    .line 219
    .line 220
    if-eq p1, v2, :cond_9

    .line 221
    .line 222
    move p1, v6

    .line 223
    goto :goto_6

    .line 224
    :cond_9
    move p1, v3

    .line 225
    :goto_6
    and-int/2addr v0, v6

    .line 226
    invoke-interface {p2, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_c

    .line 231
    .line 232
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 233
    .line 234
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez p1, :cond_a

    .line 243
    .line 244
    if-ne v0, v1, :cond_b

    .line 245
    .line 246
    :cond_a
    new-instance v0, Lar3;

    .line 247
    .line 248
    invoke-direct {v0, v4, v6}, Lar3;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    invoke-static {v5, v0, p2, v3}, Lwuv0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 261
    .line 262
    .line 263
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
