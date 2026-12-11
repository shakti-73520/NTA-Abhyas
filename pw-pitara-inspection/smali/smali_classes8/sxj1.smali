.class public final synthetic Lsxj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lbob0;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lbob0;Ldlj0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxj1;->a:Lbob0;

    iput-object p3, p0, Lsxj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p2, p0, Lsxj1;->c:Ldlj0;

    iput-object p4, p0, Lsxj1;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v9, p3

    .line 6
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "entry"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object p1, Lvp21$l;->c:Lvp21$l;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-class p1, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;

    .line 31
    .line 32
    invoke-static {p2, p1}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;

    .line 38
    .line 39
    iget-object p1, p0, Lsxj1;->c:Ldlj0;

    .line 40
    .line 41
    iget-object p2, p0, Lsxj1;->d:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    const p3, -0x5a4044d3

    .line 46
    .line 47
    .line 48
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 52
    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_0
    const p3, -0x5a4044d2

    .line 58
    .line 59
    .line 60
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lsxj1;->a:Lbob0;

    .line 64
    .line 65
    invoke-interface {p3}, Lbob0;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    move-object v0, p3

    .line 70
    check-cast v0, Lozj1;

    .line 71
    .line 72
    iget-object p3, p0, Lsxj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 73
    .line 74
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    or-int/2addr p4, v2

    .line 83
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 88
    .line 89
    if-nez p4, :cond_1

    .line 90
    .line 91
    if-ne v2, v3, :cond_2

    .line 92
    .line 93
    :cond_1
    new-instance v2, Lxwj1;

    .line 94
    .line 95
    invoke-direct {v2, p3, v1}, Lxwj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    or-int/2addr p4, v4

    .line 112
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez p4, :cond_3

    .line 117
    .line 118
    if-ne v4, v3, :cond_4

    .line 119
    .line 120
    :cond_3
    new-instance v4, Lywj1;

    .line 121
    .line 122
    invoke-direct {v4, p3, v1}, Lywj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    or-int/2addr p4, v5

    .line 139
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-nez p4, :cond_5

    .line 144
    .line 145
    if-ne v5, v3, :cond_6

    .line 146
    .line 147
    :cond_5
    new-instance v5, Lcal;

    .line 148
    .line 149
    const/4 p4, 0x2

    .line 150
    invoke-direct {v5, p4, p3, v1}, Lcal;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    or-int/2addr p4, v6

    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-nez p4, :cond_7

    .line 172
    .line 173
    if-ne v6, v3, :cond_8

    .line 174
    .line 175
    :cond_7
    new-instance v6, Lzwj1;

    .line 176
    .line 177
    invoke-direct {v6, p3, v1}, Lzwj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p4

    .line 189
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    or-int/2addr p4, v7

    .line 194
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-nez p4, :cond_9

    .line 199
    .line 200
    if-ne v7, v3, :cond_a

    .line 201
    .line 202
    :cond_9
    new-instance v7, Laxj1;

    .line 203
    .line 204
    invoke-direct {v7, p3, v1}, Laxj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p4

    .line 216
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    or-int/2addr p4, v8

    .line 221
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    if-nez p4, :cond_b

    .line 226
    .line 227
    if-ne v8, v3, :cond_c

    .line 228
    .line 229
    :cond_b
    new-instance v8, Lbxj1;

    .line 230
    .line 231
    invoke-direct {v8, p3, v1}, Lbxj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p4

    .line 247
    or-int/2addr p3, p4

    .line 248
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p4

    .line 252
    if-nez p3, :cond_d

    .line 253
    .line 254
    if-ne p4, v3, :cond_e

    .line 255
    .line 256
    :cond_d
    new-instance p4, Lcxj1;

    .line 257
    .line 258
    invoke-direct {p4, p1, p2}, Lcxj1;-><init>(Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v9, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_e
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    move-object v3, v4

    .line 267
    move-object v4, v5

    .line 268
    move-object v5, v6

    .line 269
    move-object v6, v7

    .line 270
    move-object v7, v8

    .line 271
    move-object v8, p4

    .line 272
    invoke-interface/range {v0 .. v9}, Lozj1;->m(Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 276
    .line 277
    .line 278
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    :goto_0
    if-nez p3, :cond_f

    .line 281
    .line 282
    iget-object p1, p1, Ldlj0;->b:Lzlj0;

    .line 283
    .line 284
    invoke-virtual {p1}, Lzlj0;->E()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-nez p1, :cond_f

    .line 289
    .line 290
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object p1
.end method
