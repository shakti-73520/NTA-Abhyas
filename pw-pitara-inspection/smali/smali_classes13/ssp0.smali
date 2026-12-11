.class public final synthetic Lssp0;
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
    iput p2, p0, Lssp0;->a:I

    iput-object p1, p0, Lssp0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lssp0;->a:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const-string v3, "$this$Button"

    .line 8
    .line 9
    iget-object v4, v0, Lssp0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ltk01;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    move v1, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v5

    .line 44
    :goto_0
    and-int/lit8 v2, v8, 0x1

    .line 45
    .line 46
    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    sget v1, Lxdx0;->resume_test_instruction_screen:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sget v1, Lxdx0;->start_test_instruction_screen:I

    .line 68
    .line 69
    :goto_1
    invoke-static {v7, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v13, Lh410;

    .line 74
    .line 75
    const/16 v2, 0x1f4

    .line 76
    .line 77
    invoke-direct {v13, v2}, Lh410;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0xe

    .line 81
    .line 82
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    sget v3, Ln4x0;->redditsans_regular:I

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static {v3, v4, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-array v3, v6, [La110;

    .line 94
    .line 95
    aput-object v2, v3, v5

    .line 96
    .line 97
    invoke-static {v3}, Lq210;->a([La110;)Le310;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    const/16 v2, 0x16

    .line 102
    .line 103
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v25

    .line 107
    new-instance v8, La1f1;

    .line 108
    .line 109
    const/16 v27, 0x0

    .line 110
    .line 111
    const v28, 0xfdffd9

    .line 112
    .line 113
    .line 114
    const-wide/16 v9, 0x0

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const-wide/16 v16, 0x0

    .line 118
    .line 119
    const-wide/16 v18, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    invoke-direct/range {v8 .. v28}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 132
    .line 133
    .line 134
    sget v2, Lvzw0;->gray_white:I

    .line 135
    .line 136
    invoke-static {v7, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    const/16 v29, 0x0

    .line 141
    .line 142
    const v30, 0x1fffa

    .line 143
    .line 144
    .line 145
    move-object/from16 v26, v8

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const-wide/16 v11, 0x0

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    const-wide/16 v15, 0x0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const-wide/16 v19, 0x0

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    const/16 v28, 0x0

    .line 166
    .line 167
    move-object/from16 v27, v7

    .line 168
    .line 169
    move-object v7, v1

    .line 170
    invoke-static/range {v7 .. v30}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    move-object/from16 v27, v7

    .line 175
    .line 176
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 177
    .line 178
    .line 179
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_0
    check-cast v4, Lfti0;

    .line 183
    .line 184
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Ltk01;

    .line 187
    .line 188
    move-object/from16 v7, p2

    .line 189
    .line 190
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 191
    .line 192
    move-object/from16 v8, p3

    .line 193
    .line 194
    check-cast v8, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v1, v8, 0x11

    .line 204
    .line 205
    if-eq v1, v2, :cond_3

    .line 206
    .line 207
    move v5, v6

    .line 208
    :cond_3
    and-int/lit8 v1, v8, 0x1

    .line 209
    .line 210
    invoke-interface {v7, v1, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 217
    .line 218
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    sget-object v14, Lzrg1;->a:Le310;

    .line 225
    .line 226
    sget-object v13, Lh410;->k:Lh410;

    .line 227
    .line 228
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v11

    .line 232
    const-string v2, "PaymentCards_PayNowSection_Text_7"

    .line 233
    .line 234
    const/16 v3, 0x36

    .line 235
    .line 236
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 237
    .line 238
    invoke-static {v3, v7, v4, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    const/16 v29, 0x0

    .line 243
    .line 244
    const v30, 0x1ff94

    .line 245
    .line 246
    .line 247
    const-wide/16 v9, 0x0

    .line 248
    .line 249
    const-wide/16 v15, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const-wide/16 v19, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    const/16 v26, 0x0

    .line 268
    .line 269
    const v28, 0x1b0c00

    .line 270
    .line 271
    .line 272
    move-object/from16 v27, v7

    .line 273
    .line 274
    move-object v7, v1

    .line 275
    invoke-static/range {v7 .. v30}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_4
    move-object/from16 v27, v7

    .line 280
    .line 281
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 282
    .line 283
    .line 284
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v1

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
