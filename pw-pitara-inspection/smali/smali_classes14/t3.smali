.class public final synthetic Lt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt3;->a:I

    iput-object p2, p0, Lt3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt3;->a:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 6
    .line 7
    iget-object v3, v0, Lt3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lt3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v8, v4

    .line 16
    check-cast v8, Lwoz0;

    .line 17
    .line 18
    check-cast v3, Ld461;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ldz3;

    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    check-cast v4, Lzjj0;

    .line 27
    .line 28
    move-object/from16 v13, p3

    .line 29
    .line 30
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v6, p4

    .line 33
    .line 34
    check-cast v6, Ljava/lang/Integer;

    .line 35
    .line 36
    const-string v7, "$this$composable"

    .line 37
    .line 38
    const-string v9, "it"

    .line 39
    .line 40
    invoke-static {v6, v1, v7, v4, v9}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljnz0;

    .line 50
    .line 51
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    if-ne v4, v2, :cond_1

    .line 62
    .line 63
    :cond_0
    new-instance v6, Lnoz0;

    .line 64
    .line 65
    const-string v11, "setEvent(Llive/pw/kmp/common/core/base/viewmodel/UiEvent;)V"

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v7, 0x1

    .line 69
    const-class v9, Lwoz0;

    .line 70
    .line 71
    const-string v10, "setEvent"

    .line 72
    .line 73
    invoke-direct/range {v6 .. v12}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v4, v6

    .line 80
    :cond_1
    check-cast v4, Lou90;

    .line 81
    .line 82
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-static {v1, v4, v13, v5}, Lwiz0;->c(Ljnz0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_0
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 91
    .line 92
    move-object v12, v3

    .line 93
    check-cast v12, Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v9, p1

    .line 96
    .line 97
    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    move-object/from16 v14, p2

    .line 100
    .line 101
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    move-object/from16 v8, p3

    .line 104
    .line 105
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 106
    .line 107
    move-object/from16 v1, p4

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    const-string v3, "modifier"

    .line 112
    .line 113
    const-string v6, "close"

    .line 114
    .line 115
    invoke-static {v1, v9, v3, v14, v6}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    and-int/lit8 v3, v1, 0x6

    .line 120
    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    const/4 v3, 0x4

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    const/4 v3, 0x2

    .line 132
    :goto_0
    or-int/2addr v3, v1

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move v3, v1

    .line 135
    :goto_1
    and-int/lit8 v1, v1, 0x30

    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    const/16 v1, 0x20

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const/16 v1, 0x10

    .line 149
    .line 150
    :goto_2
    or-int/2addr v3, v1

    .line 151
    :cond_5
    and-int/lit16 v1, v3, 0x93

    .line 152
    .line 153
    const/16 v6, 0x92

    .line 154
    .line 155
    if-eq v1, v6, :cond_6

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move v1, v5

    .line 160
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 161
    .line 162
    invoke-interface {v8, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getDisclaimer()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getTotalScore()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getUserScore()F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getAssessments()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v2, :cond_7

    .line 195
    .line 196
    new-instance v1, Lx3;

    .line 197
    .line 198
    invoke-direct {v1, v5}, Lx3;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    move-object v15, v1

    .line 205
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    and-int/lit8 v1, v3, 0xe

    .line 208
    .line 209
    const/high16 v2, 0x36c00000

    .line 210
    .line 211
    or-int/2addr v1, v2

    .line 212
    and-int/lit8 v2, v3, 0x70

    .line 213
    .line 214
    or-int v7, v1, v2

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    invoke-static/range {v6 .. v17}, Lfo21;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 225
    .line 226
    .line 227
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
