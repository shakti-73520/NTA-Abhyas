.class public final synthetic Lgfd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

.field public final synthetic d:Ldlj0;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lgfd1;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    iput-object p1, p0, Lgfd1;->b:Lkqp;

    iput-object p5, p0, Lgfd1;->c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    iput-object p3, p0, Lgfd1;->d:Ldlj0;

    iput-object p6, p0, Lgfd1;->e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    iput-object p2, p0, Lgfd1;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v10, p3

    .line 12
    .line 13
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v2

    .line 39
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    move v2, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v2

    .line 56
    :cond_3
    move v11, v3

    .line 57
    and-int/lit16 v2, v11, 0x93

    .line 58
    .line 59
    const/16 v3, 0x92

    .line 60
    .line 61
    if-eq v2, v3, :cond_4

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/4 v2, 0x0

    .line 66
    :goto_3
    and-int/lit8 v3, v11, 0x1

    .line 67
    .line 68
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_8

    .line 73
    .line 74
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    iget-object v3, v0, Lgfd1;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getEntrySource()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    sget v2, Lbcx0;->upload_failed:I

    .line 83
    .line 84
    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    sget v2, Lbcx0;->ai_grader_network_failure:I

    .line 89
    .line 90
    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    sget v2, Lbcx0;->try_again:I

    .line 95
    .line 96
    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    sget-object v2, Lmx6;->a:Lzmw;

    .line 101
    .line 102
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lgx6;

    .line 107
    .line 108
    invoke-interface {v2}, Lgx6;->getWarningColors()Lmbw0;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v10}, Lmbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    new-instance v2, Lf7b;

    .line 117
    .line 118
    const/4 v7, 0x5

    .line 119
    invoke-direct {v2, v5, v6, v7}, Lf7b;-><init>(JI)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iget-object v6, v0, Lgfd1;->b:Lkqp;

    .line 127
    .line 128
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    or-int/2addr v5, v7

    .line 133
    move v7, v5

    .line 134
    iget-object v5, v0, Lgfd1;->c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 135
    .line 136
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    or-int/2addr v7, v9

    .line 141
    move-object v9, v6

    .line 142
    iget-object v6, v0, Lgfd1;->d:Ldlj0;

    .line 143
    .line 144
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    or-int v7, v7, v16

    .line 149
    .line 150
    move/from16 v16, v7

    .line 151
    .line 152
    iget-object v7, v0, Lgfd1;->e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 153
    .line 154
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    or-int v16, v16, v17

    .line 159
    .line 160
    move-object/from16 v17, v1

    .line 161
    .line 162
    and-int/lit8 v1, v11, 0x70

    .line 163
    .line 164
    if-ne v1, v4, :cond_5

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    const/4 v1, 0x0

    .line 169
    :goto_4
    or-int v1, v16, v1

    .line 170
    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 178
    .line 179
    if-ne v4, v1, :cond_7

    .line 180
    .line 181
    :cond_6
    move-object v1, v2

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    move-object v1, v2

    .line 184
    goto :goto_6

    .line 185
    :goto_5
    new-instance v2, Lhfd1;

    .line 186
    .line 187
    move-object v4, v9

    .line 188
    iget-object v9, v0, Lgfd1;->f:Lfti0;

    .line 189
    .line 190
    invoke-direct/range {v2 .. v9}, Lhfd1;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lkqp;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Ldlj0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v4, v2

    .line 197
    :goto_6
    move-object v7, v4

    .line 198
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    and-int/lit8 v9, v11, 0xe

    .line 201
    .line 202
    move-object v8, v10

    .line 203
    const/4 v10, 0x0

    .line 204
    move-object v6, v1

    .line 205
    move-object v2, v12

    .line 206
    move-object v3, v13

    .line 207
    move-object v4, v14

    .line 208
    move-object v5, v15

    .line 209
    move-object/from16 v1, v17

    .line 210
    .line 211
    invoke-static/range {v1 .. v10}, Lejx;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lptj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_8
    move-object v8, v10

    .line 216
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 217
    .line 218
    .line 219
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v1
.end method
