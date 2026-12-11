.class public final synthetic Ljrp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljrp0;->a:I

    iput-object p1, p0, Ljrp0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ljrp0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    iget-object v4, p0, Ljrp0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    .line 12
    .line 13
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v11, p2

    .line 16
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    move-object/from16 v0, p3

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget v5, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->n:I

    .line 27
    .line 28
    const-string v5, "backWarningBottomSheet"

    .line 29
    .line 30
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v5, v0, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    move v1, v3

    .line 44
    :cond_0
    or-int/2addr v0, v1

    .line 45
    :cond_1
    and-int/lit8 v1, v0, 0x13

    .line 46
    .line 47
    const/16 v5, 0x12

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-eq v1, v5, :cond_2

    .line 51
    .line 52
    move v1, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v1, v6

    .line 55
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 56
    .line 57
    invoke-interface {v11, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_8

    .line 62
    .line 63
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    sget v1, Lxdx0;->leave_dpp_title:I

    .line 66
    .line 67
    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget v1, Lxdx0;->leave_dpp_msg:I

    .line 72
    .line 73
    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget v7, Lxdx0;->leave:I

    .line 78
    .line 79
    invoke-static {v11, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget v8, Lxdx0;->go_back_:I

    .line 84
    .line 85
    invoke-static {v11, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 98
    .line 99
    if-nez v9, :cond_3

    .line 100
    .line 101
    if-ne v10, v12, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v10, Lquw0;

    .line 104
    .line 105
    invoke-direct {v10, v4}, Lquw0;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move-object v9, v10

    .line 112
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    and-int/lit8 v0, v0, 0xe

    .line 115
    .line 116
    if-ne v0, v3, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move v2, v6

    .line 120
    :goto_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v2, :cond_6

    .line 125
    .line 126
    if-ne v0, v12, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v0, Lruw0;

    .line 129
    .line 130
    invoke-direct {v0, p1}, Lruw0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    move-object v10, v0

    .line 137
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    move-object v6, v1

    .line 141
    invoke-static/range {v5 .. v12}, Lhww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_0
    check-cast v4, Lw680;

    .line 152
    .line 153
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    move-object v0, p2

    .line 156
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 157
    .line 158
    move-object/from16 v5, p3

    .line 159
    .line 160
    check-cast v5, Ljava/lang/Integer;

    .line 161
    .line 162
    const-string v6, "$this$composed"

    .line 163
    .line 164
    const v7, -0x759f54ed

    .line 165
    .line 166
    .line 167
    invoke-static {v5, p1, v6, v0, v7}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 171
    .line 172
    if-nez v4, :cond_9

    .line 173
    .line 174
    const/4 v4, -0x1

    .line 175
    goto :goto_3

    .line 176
    :cond_9
    sget-object v5, Lnrp0$a;->a:[I

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    aget v4, v5, v4

    .line 183
    .line 184
    :goto_3
    sget-object v5, Llly0;->a:Llly0$a;

    .line 185
    .line 186
    if-eq v4, v2, :cond_c

    .line 187
    .line 188
    if-eq v4, v1, :cond_b

    .line 189
    .line 190
    const/4 v1, 0x3

    .line 191
    if-eq v4, v1, :cond_b

    .line 192
    .line 193
    if-eq v4, v3, :cond_a

    .line 194
    .line 195
    const v1, 0x74e27057

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    const v1, 0x27698cc1

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Llx6;->a:Lzmw;

    .line 212
    .line 213
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lfx6;

    .line 218
    .line 219
    invoke-interface {v1}, Lfx6;->getErrorColors()Lhtv0;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget v2, Lhtv0;->$stable:I

    .line 224
    .line 225
    invoke-virtual {v1, v0, v2}, Lhtv0;->getError_10(Landroidx/compose/runtime/Composer;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v1

    .line 229
    invoke-static {p1, v1, v2, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_b
    const v1, 0x2767577d

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Llx6;->a:Lzmw;

    .line 244
    .line 245
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lfx6;

    .line 250
    .line 251
    invoke-interface {v1}, Lfx6;->getWarningColors()Llbw0;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget v2, Llbw0;->$stable:I

    .line 256
    .line 257
    invoke-virtual {v1, v0, v2}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    invoke-static {p1, v1, v2, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_c
    const v1, 0x27651d23

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Llx6;->a:Lzmw;

    .line 276
    .line 277
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lfx6;

    .line 282
    .line 283
    invoke-interface {v1}, Lfx6;->getLinkColors()Ljzv0;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget v2, Ljzv0;->$stable:I

    .line 288
    .line 289
    invoke-virtual {v1, v0, v2}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v1

    .line 293
    invoke-static {p1, v1, v2, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 298
    .line 299
    .line 300
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 301
    .line 302
    .line 303
    return-object p1

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
