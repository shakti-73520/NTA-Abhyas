.class public final synthetic Lp811;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic b:Lj811;

.field public final synthetic c:Li811;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Luk11;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lj811;Li811;Ltoj0;Luk11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p2, p0, Lp811;->b:Lj811;

    iput-object p3, p0, Lp811;->c:Li811;

    iput-object p4, p0, Lp811;->d:Ltoj0;

    iput-object p5, p0, Lp811;->e:Luk11;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v4, "$this$composable"

    .line 20
    .line 21
    const-string v5, "it"

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v5}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 29
    .line 30
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v4, v1

    .line 35
    check-cast v4, Landroid/content/Context;

    .line 36
    .line 37
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 42
    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    move-object v7, v1

    .line 54
    check-cast v7, Lfti0;

    .line 55
    .line 56
    iget-object v3, v0, Lp811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 57
    .line 58
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenLearningContent()Lgti0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    const/4 v5, 0x7

    .line 71
    invoke-static {v1, v8, v2, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v3}, Lk9f0;->getUiState()Lp461;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6, v8, v2, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v9, v2

    .line 88
    check-cast v9, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 89
    .line 90
    new-instance v10, Lx811;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct {v10, v3, v2}, Lx811;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    new-instance v11, Lrrh;

    .line 97
    .line 98
    iget-object v5, v0, Lp811;->d:Ltoj0;

    .line 99
    .line 100
    const/4 v12, 0x1

    .line 101
    invoke-direct {v11, v5, v12}, Lrrh;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Lmqt0;

    .line 105
    .line 106
    invoke-direct {v13, v3, v12}, Lmqt0;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    new-instance v14, Lz811;

    .line 110
    .line 111
    invoke-direct {v14, v5, v2}, Lz811;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v21, v8

    .line 115
    .line 116
    new-instance v8, La911;

    .line 117
    .line 118
    invoke-direct {v8, v5}, La911;-><init>(Ltoj0;)V

    .line 119
    .line 120
    .line 121
    move-object v15, v9

    .line 122
    new-instance v9, Lx01;

    .line 123
    .line 124
    invoke-direct {v9, v3, v12}, Lx01;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v16, v10

    .line 128
    .line 129
    new-instance v10, Lb911;

    .line 130
    .line 131
    invoke-direct {v10, v3}, Lb911;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v17, v11

    .line 135
    .line 136
    new-instance v11, Lc911;

    .line 137
    .line 138
    invoke-direct {v11, v3, v5}, Lc911;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Lb11;

    .line 142
    .line 143
    const/4 v6, 0x2

    .line 144
    invoke-direct {v2, v3, v6}, Lb11;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v18, v2

    .line 148
    .line 149
    new-instance v2, Ld911;

    .line 150
    .line 151
    move/from16 v19, v6

    .line 152
    .line 153
    iget-object v6, v0, Lp811;->e:Luk11;

    .line 154
    .line 155
    move/from16 v12, v19

    .line 156
    .line 157
    invoke-direct/range {v2 .. v7}, Ld911;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Landroid/content/Context;Ltoj0;Luk11;Lfti0;)V

    .line 158
    .line 159
    .line 160
    move-object v4, v5

    .line 161
    move-object v5, v6

    .line 162
    move-object v6, v13

    .line 163
    move-object v13, v2

    .line 164
    move-object v2, v7

    .line 165
    move-object v7, v14

    .line 166
    new-instance v14, Lhtw;

    .line 167
    .line 168
    invoke-direct {v14, v4, v12}, Lhtw;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v19, v15

    .line 172
    .line 173
    new-instance v15, Ljtw;

    .line 174
    .line 175
    const/4 v12, 0x1

    .line 176
    invoke-direct {v15, v4, v12}, Ljtw;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    new-instance v12, Loep;

    .line 180
    .line 181
    move-object/from16 p1, v1

    .line 182
    .line 183
    const/4 v1, 0x2

    .line 184
    invoke-direct {v12, v3, v1}, Loep;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Ly811;

    .line 188
    .line 189
    invoke-direct {v1, v5, v3}, Ly811;-><init>(Luk11;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 p2, v1

    .line 193
    .line 194
    new-instance v1, Lqtw;

    .line 195
    .line 196
    move-object/from16 p3, v2

    .line 197
    .line 198
    iget-object v2, v0, Lp811;->c:Li811;

    .line 199
    .line 200
    move-object/from16 v22, v4

    .line 201
    .line 202
    const/4 v4, 0x2

    .line 203
    invoke-direct {v1, v4, v3, v2}, Lqtw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v4, v22

    .line 207
    .line 208
    const/16 v22, 0x8

    .line 209
    .line 210
    move-object/from16 p4, v1

    .line 211
    .line 212
    iget-object v1, v0, Lp811;->b:Lj811;

    .line 213
    .line 214
    move-object/from16 v20, v2

    .line 215
    .line 216
    move-object v2, v4

    .line 217
    move-object/from16 v23, v5

    .line 218
    .line 219
    move-object/from16 v4, v16

    .line 220
    .line 221
    move-object/from16 v5, v17

    .line 222
    .line 223
    move-object/from16 v17, p2

    .line 224
    .line 225
    move-object/from16 v16, v12

    .line 226
    .line 227
    move-object/from16 v12, v18

    .line 228
    .line 229
    move-object/from16 v18, v1

    .line 230
    .line 231
    move-object v1, v3

    .line 232
    move-object/from16 v3, v19

    .line 233
    .line 234
    move-object/from16 v19, p4

    .line 235
    .line 236
    invoke-static/range {v3 .. v22}, Lsk11;->c(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lx811;Lrrh;Lmqt0;Lz811;La911;Lx01;Lb911;Lc911;Lb11;Ld911;Lhtw;Ljtw;Loep;Ly811;Lj811;Lqtw;Li811;Landroidx/compose/runtime/Composer;I)V

    .line 237
    .line 238
    .line 239
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 254
    .line 255
    const/16 v9, 0x1240

    .line 256
    .line 257
    move-object v5, v1

    .line 258
    move-object v6, v2

    .line 259
    move-object/from16 v8, v21

    .line 260
    .line 261
    move-object/from16 v7, v23

    .line 262
    .line 263
    invoke-static/range {v3 .. v9}, Lpa11;->a(ZLcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;Luk11;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v1
.end method
