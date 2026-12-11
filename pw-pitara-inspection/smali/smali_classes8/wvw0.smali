.class public final synthetic Lwvw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

.field public final synthetic b:Lgku;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lddh0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Lgku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lddh0;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvw0;->a:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    iput-object p2, p0, Lwvw0;->b:Lgku;

    iput-object p3, p0, Lwvw0;->c:Ljava/lang/String;

    iput-object p4, p0, Lwvw0;->d:Ljava/lang/String;

    iput-object p5, p0, Lwvw0;->e:Ljava/lang/String;

    iput-object p6, p0, Lwvw0;->f:Lddh0;

    iput-object p7, p0, Lwvw0;->g:Ljava/lang/String;

    iput-object p8, p0, Lwvw0;->h:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    iput-object p9, p0, Lwvw0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v3, v1, 0x6

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v3

    .line 34
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 35
    .line 36
    const/16 v5, 0x12

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    move v3, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v3, v7

    .line 45
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 46
    .line 47
    invoke-interface {v11, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_8

    .line 52
    .line 53
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    sget v3, Lxdx0;->choose_dpp_mode:I

    .line 56
    .line 57
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    sget v3, Lxdx0;->choose_dpp_mode_msg:I

    .line 62
    .line 63
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    sget v3, Lxdx0;->continue_with_omr:I

    .line 68
    .line 69
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    sget v3, Lxdx0;->attempt_online:I

    .line 74
    .line 75
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    and-int/lit8 v1, v1, 0xe

    .line 80
    .line 81
    if-ne v1, v4, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move v6, v7

    .line 85
    :goto_2
    iget-object v3, v0, Lwvw0;->a:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 86
    .line 87
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    or-int/2addr v1, v6

    .line 92
    iget-object v4, v0, Lwvw0;->b:Lgku;

    .line 93
    .line 94
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    or-int/2addr v1, v5

    .line 99
    iget-object v5, v0, Lwvw0;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    or-int/2addr v1, v6

    .line 106
    iget-object v6, v0, Lwvw0;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    or-int/2addr v1, v7

    .line 113
    iget-object v7, v0, Lwvw0;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    or-int/2addr v1, v8

    .line 120
    iget-object v8, v0, Lwvw0;->f:Lddh0;

    .line 121
    .line 122
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    or-int/2addr v1, v9

    .line 127
    iget-object v9, v0, Lwvw0;->g:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    or-int/2addr v1, v10

    .line 134
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    move-object/from16 p1, v12

    .line 139
    .line 140
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    if-ne v10, v12, :cond_5

    .line 145
    .line 146
    :cond_4
    new-instance v1, Lxvw0;

    .line 147
    .line 148
    iget-object v10, v0, Lwvw0;->i:Lfti0;

    .line 149
    .line 150
    invoke-direct/range {v1 .. v10}, Lxvw0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Lgku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lddh0;Ljava/lang/String;Lfti0;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v10, v1

    .line 157
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    or-int/2addr v1, v2

    .line 168
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    or-int/2addr v1, v2

    .line 173
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    or-int/2addr v1, v2

    .line 178
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    or-int/2addr v1, v2

    .line 183
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    or-int/2addr v1, v2

    .line 188
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    or-int/2addr v1, v2

    .line 193
    iget-object v2, v0, Lwvw0;->h:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    .line 194
    .line 195
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    or-int v1, v1, v16

    .line 200
    .line 201
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez v1, :cond_6

    .line 206
    .line 207
    if-ne v0, v12, :cond_7

    .line 208
    .line 209
    :cond_6
    new-instance v16, Lyvw0;

    .line 210
    .line 211
    move-object/from16 v24, v2

    .line 212
    .line 213
    move-object/from16 v17, v3

    .line 214
    .line 215
    move-object/from16 v18, v4

    .line 216
    .line 217
    move-object/from16 v19, v5

    .line 218
    .line 219
    move-object/from16 v20, v6

    .line 220
    .line 221
    move-object/from16 v21, v7

    .line 222
    .line 223
    move-object/from16 v22, v8

    .line 224
    .line 225
    move-object/from16 v23, v9

    .line 226
    .line 227
    invoke-direct/range {v16 .. v24}, Lyvw0;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Lgku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lddh0;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v0, v16

    .line 231
    .line 232
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    move-object v8, v0

    .line 236
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    move-object v7, v10

    .line 239
    const/4 v10, 0x0

    .line 240
    move-object/from16 v3, p1

    .line 241
    .line 242
    move-object v9, v11

    .line 243
    move-object v4, v13

    .line 244
    move-object v5, v14

    .line 245
    move-object v6, v15

    .line 246
    invoke-static/range {v3 .. v10}, Lhww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    move-object v9, v11

    .line 251
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 252
    .line 253
    .line 254
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v0
.end method
