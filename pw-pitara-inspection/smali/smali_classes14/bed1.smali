.class public final synthetic Lbed1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lgm51;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lkqp;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Ljava/lang/String;Lgm51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbed1;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    iput-object p2, p0, Lbed1;->b:Ljava/lang/String;

    iput-object p3, p0, Lbed1;->c:Ljava/lang/String;

    iput-object p4, p0, Lbed1;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    iput-object p5, p0, Lbed1;->e:Lkqp;

    iput-object p6, p0, Lbed1;->f:Ljava/lang/String;

    iput-object p7, p0, Lbed1;->g:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    iput-object p8, p0, Lbed1;->h:Ljava/lang/String;

    iput-object p9, p0, Lbed1;->i:Lgm51;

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
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v11, p3

    .line 12
    .line 13
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const-string v3, "modifier"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "close"

    .line 29
    .line 30
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v3, v2, 0x6

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x2

    .line 46
    :goto_0
    or-int/2addr v3, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v2

    .line 49
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 50
    .line 51
    const/16 v12, 0x20

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    move v2, v12

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v2

    .line 66
    :cond_3
    move v13, v3

    .line 67
    and-int/lit16 v2, v13, 0x93

    .line 68
    .line 69
    const/16 v3, 0x92

    .line 70
    .line 71
    if-eq v2, v3, :cond_4

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/4 v2, 0x0

    .line 76
    :goto_3
    and-int/lit8 v3, v13, 0x1

    .line 77
    .line 78
    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_b

    .line 83
    .line 84
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    iget-object v6, v0, Lbed1;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getEntrySource()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    iget-object v3, v0, Lbed1;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 93
    .line 94
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget-object v4, v0, Lbed1;->e:Lkqp;

    .line 99
    .line 100
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    or-int/2addr v2, v7

    .line 105
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    or-int/2addr v2, v7

    .line 110
    and-int/lit8 v7, v13, 0x70

    .line 111
    .line 112
    if-ne v7, v12, :cond_5

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    const/4 v8, 0x0

    .line 117
    :goto_4
    or-int/2addr v2, v8

    .line 118
    iget-object v8, v0, Lbed1;->f:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    or-int/2addr v2, v9

    .line 125
    iget-object v9, v0, Lbed1;->g:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 126
    .line 127
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    or-int/2addr v2, v10

    .line 132
    iget-object v10, v0, Lbed1;->h:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    or-int v2, v2, v17

    .line 139
    .line 140
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    if-ne v14, v15, :cond_6

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move-object v2, v14

    .line 152
    move v14, v7

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    :goto_5
    new-instance v2, Lved1;

    .line 155
    .line 156
    move v14, v7

    .line 157
    iget-object v7, v0, Lbed1;->i:Lgm51;

    .line 158
    .line 159
    invoke-direct/range {v2 .. v10}, Lved1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lkqp;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lgm51;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    if-ne v14, v12, :cond_8

    .line 168
    .line 169
    const/4 v14, 0x1

    .line 170
    goto :goto_7

    .line 171
    :cond_8
    const/4 v14, 0x0

    .line 172
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-nez v14, :cond_9

    .line 177
    .line 178
    if-ne v3, v15, :cond_a

    .line 179
    .line 180
    :cond_9
    new-instance v3, Lb56;

    .line 181
    .line 182
    const/4 v4, 0x1

    .line 183
    invoke-direct {v3, v4, v5}, Lb56;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    move-object v6, v3

    .line 190
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    and-int/lit8 v8, v13, 0xe

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    iget-object v3, v0, Lbed1;->b:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v4, v0, Lbed1;->c:Ljava/lang/String;

    .line 198
    .line 199
    move-object v5, v2

    .line 200
    move-object v7, v11

    .line 201
    move-object/from16 v2, v16

    .line 202
    .line 203
    invoke-static/range {v1 .. v9}, Lkks;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_b
    move-object v7, v11

    .line 208
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 209
    .line 210
    .line 211
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v1
.end method
