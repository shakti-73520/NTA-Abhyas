.class public final Lwzj1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lbob0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    const v0, 0x5a2ffd3a

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    or-int/lit8 v0, p8, 0x2

    .line 13
    .line 14
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x10

    .line 24
    .line 25
    :goto_0
    or-int/2addr v0, v1

    .line 26
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move-object/from16 v4, p3

    .line 39
    .line 40
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v2, 0x4000

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v1, 0x2000

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v1

    .line 65
    move-object/from16 v6, p5

    .line 66
    .line 67
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const/high16 v1, 0x20000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/high16 v1, 0x10000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v1

    .line 79
    move-object/from16 v7, p6

    .line 80
    .line 81
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    const/high16 v1, 0x100000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v1, 0x80000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v1

    .line 93
    const v1, 0x92493

    .line 94
    .line 95
    .line 96
    and-int/2addr v1, v0

    .line 97
    const v9, 0x92492

    .line 98
    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x1

    .line 102
    if-eq v1, v9, :cond_6

    .line 103
    .line 104
    move v1, v11

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v1, v10

    .line 107
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 108
    .line 109
    invoke-interface {v8, v9, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_c

    .line 114
    .line 115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v1, p8, 0x1

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 130
    .line 131
    .line 132
    :goto_7
    and-int/lit8 v0, v0, -0xf

    .line 133
    .line 134
    move-object v1, p0

    .line 135
    goto :goto_9

    .line 136
    :cond_8
    :goto_8
    new-array p0, v10, [Letj0;

    .line 137
    .line 138
    invoke-static {p0, v8, v10}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_7

    .line 143
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 144
    .line 145
    .line 146
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    const v9, 0xe000

    .line 151
    .line 152
    .line 153
    and-int/2addr v0, v9

    .line 154
    if-eq v0, v2, :cond_9

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_9
    move v10, v11

    .line 158
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v10, :cond_a

    .line 163
    .line 164
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 165
    .line 166
    if-ne v0, v2, :cond_b

    .line 167
    .line 168
    :cond_a
    new-instance v0, Lvzj1;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-direct {v0, v5, v2}, Lvzj1;-><init>(Lbob0;Lhap;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    invoke-static {v8, p0, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v8}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    sget-object v0, Lnhc;->a:Lkotlin/Lazy;

    .line 187
    .line 188
    sget-object v9, Lm0r;->a:Lm0r;

    .line 189
    .line 190
    new-instance v0, Lmcl;

    .line 191
    .line 192
    move-object v2, p1

    .line 193
    move-object v3, p2

    .line 194
    invoke-direct/range {v0 .. v7}, Lmcl;-><init>(Ltoj0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lbob0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    move-object v12, v1

    .line 198
    move-object v1, v0

    .line 199
    move-object v0, v12

    .line 200
    const v2, 0x2990002b

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v1, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const/16 v6, 0xc00

    .line 208
    .line 209
    const/4 v7, 0x4

    .line 210
    const/4 v3, 0x0

    .line 211
    move v1, p0

    .line 212
    move-object v5, v8

    .line 213
    move-object v2, v9

    .line 214
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 215
    .line 216
    .line 217
    move-object v1, v0

    .line 218
    goto :goto_b

    .line 219
    :cond_c
    move-object v5, v8

    .line 220
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 221
    .line 222
    .line 223
    move-object v1, p0

    .line 224
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_d

    .line 229
    .line 230
    new-instance v0, Ltzj1;

    .line 231
    .line 232
    move-object v2, p1

    .line 233
    move-object v3, p2

    .line 234
    move-object/from16 v4, p3

    .line 235
    .line 236
    move-object/from16 v5, p4

    .line 237
    .line 238
    move-object/from16 v6, p5

    .line 239
    .line 240
    move-object/from16 v7, p6

    .line 241
    .line 242
    move/from16 v8, p8

    .line 243
    .line 244
    invoke-direct/range {v0 .. v8}, Ltzj1;-><init>(Ltoj0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lbob0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 245
    .line 246
    .line 247
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    :cond_d
    return-void
.end method
