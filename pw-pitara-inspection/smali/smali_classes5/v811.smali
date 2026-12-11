.class public final synthetic Lv811;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic b:Lsz0;

.field public final synthetic c:Li811;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Luk11;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lsz0;Li811;Ltoj0;Luk11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p2, p0, Lv811;->b:Lsz0;

    iput-object p3, p0, Lv811;->c:Li811;

    iput-object p4, p0, Lv811;->d:Ltoj0;

    iput-object p5, p0, Lv811;->e:Luk11;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    sget-object v1, Lx7o;->q:Lu761;

    .line 38
    .line 39
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lmr51;

    .line 44
    .line 45
    iget-object v3, v0, Lv811;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 46
    .line 47
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenLearningContent()Lgti0;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/16 v5, 0x8

    .line 58
    .line 59
    const/4 v6, 0x7

    .line 60
    invoke-static {v2, v8, v5, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 61
    .line 62
    .line 63
    move-result-object v22

    .line 64
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 69
    .line 70
    if-ne v2, v7, :cond_0

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    move-object v7, v2

    .line 81
    check-cast v7, Lfti0;

    .line 82
    .line 83
    invoke-virtual {v3}, Lk9f0;->getUiState()Lp461;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, v8, v5, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v9, v2

    .line 96
    check-cast v9, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 97
    .line 98
    new-instance v10, Lj911;

    .line 99
    .line 100
    invoke-direct {v10, v3}, Lj911;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Ltth;

    .line 104
    .line 105
    const/4 v12, 0x1

    .line 106
    invoke-direct {v11, v3, v12}, Ltth;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v20, v8

    .line 110
    .line 111
    new-instance v8, Lm911;

    .line 112
    .line 113
    invoke-direct {v8, v3}, Lm911;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 114
    .line 115
    .line 116
    move-object v13, v9

    .line 117
    new-instance v9, Ln911;

    .line 118
    .line 119
    iget-object v5, v0, Lv811;->d:Ltoj0;

    .line 120
    .line 121
    invoke-direct {v9, v3, v1, v4, v5}, Ln911;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lmr51;Landroid/content/Context;Ltoj0;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lo911;

    .line 125
    .line 126
    iget-object v6, v0, Lv811;->e:Luk11;

    .line 127
    .line 128
    invoke-direct/range {v2 .. v7}, Lo911;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Landroid/content/Context;Ltoj0;Luk11;Lfti0;)V

    .line 129
    .line 130
    .line 131
    move-object v1, v3

    .line 132
    move-object v3, v5

    .line 133
    move-object/from16 v23, v6

    .line 134
    .line 135
    move-object v4, v10

    .line 136
    move-object v5, v11

    .line 137
    move-object v10, v2

    .line 138
    move-object v2, v7

    .line 139
    new-instance v11, Lq21;

    .line 140
    .line 141
    const/4 v6, 0x4

    .line 142
    invoke-direct {v11, v1, v6}, Lq21;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    new-instance v6, Lfs9;

    .line 146
    .line 147
    const/4 v7, 0x2

    .line 148
    invoke-direct {v6, v1, v7}, Lfs9;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    move-object v14, v13

    .line 152
    new-instance v13, Lks9;

    .line 153
    .line 154
    invoke-direct {v13, v3, v7}, Lks9;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    move-object v15, v14

    .line 158
    new-instance v14, Lss9;

    .line 159
    .line 160
    invoke-direct {v14, v12, v1, v3}, Lss9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v16, v15

    .line 164
    .line 165
    new-instance v15, Lp911;

    .line 166
    .line 167
    invoke-direct {v15, v1}, Lp911;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 168
    .line 169
    .line 170
    new-instance v12, Lk911;

    .line 171
    .line 172
    invoke-direct {v12, v1}, Lk911;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 p2, v2

    .line 176
    .line 177
    new-instance v2, Lx11;

    .line 178
    .line 179
    invoke-direct {v2, v1, v7}, Lx11;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    new-instance v7, Ljzl0;

    .line 183
    .line 184
    move-object/from16 v17, v2

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    invoke-direct {v7, v2, v1, v3}, Ljzl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Ll911;

    .line 191
    .line 192
    invoke-direct {v2, v1}, Ll911;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 193
    .line 194
    .line 195
    const/16 v21, 0x8

    .line 196
    .line 197
    move-object/from16 v18, v3

    .line 198
    .line 199
    move-object/from16 v3, v16

    .line 200
    .line 201
    move-object/from16 v16, v12

    .line 202
    .line 203
    move-object v12, v6

    .line 204
    iget-object v6, v0, Lv811;->b:Lsz0;

    .line 205
    .line 206
    move-object/from16 v19, v18

    .line 207
    .line 208
    move-object/from16 v18, v7

    .line 209
    .line 210
    iget-object v7, v0, Lv811;->c:Li811;

    .line 211
    .line 212
    move-object/from16 v24, v19

    .line 213
    .line 214
    move-object/from16 v19, v2

    .line 215
    .line 216
    move-object/from16 v2, v24

    .line 217
    .line 218
    invoke-static/range {v3 .. v21}, Lxl11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lj911;Ltth;Lsz0;Li811;Lm911;Ln911;Lo911;Lq21;Lfs9;Lks9;Lss9;Lp911;Lk911;Lx11;Ljzl0;Ll911;Landroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 236
    .line 237
    const/16 v9, 0x1240

    .line 238
    .line 239
    move-object v5, v1

    .line 240
    move-object v6, v2

    .line 241
    move-object/from16 v8, v20

    .line 242
    .line 243
    move-object/from16 v7, v23

    .line 244
    .line 245
    invoke-static/range {v3 .. v9}, Lpa11;->a(ZLcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;Luk11;Landroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v1
.end method
