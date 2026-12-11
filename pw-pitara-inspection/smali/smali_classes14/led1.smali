.class public final synthetic Lled1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic d:I

.field public final synthetic e:Lkqp;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgm51;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;ILkqp;Ljava/lang/String;Lgm51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lled1;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    iput-object p2, p0, Lled1;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    iput-object p3, p0, Lled1;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    iput p4, p0, Lled1;->d:I

    iput-object p5, p0, Lled1;->e:Lkqp;

    iput-object p6, p0, Lled1;->f:Ljava/lang/String;

    iput-object p7, p0, Lled1;->g:Lgm51;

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
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lkotlin/jvm/functions/Function0;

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
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v3, v2, 0x6

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/16 v11, 0x20

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    move v2, v11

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
    move v12, v3

    .line 67
    and-int/lit16 v2, v12, 0x93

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
    and-int/lit8 v3, v12, 0x1

    .line 77
    .line 78
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_c

    .line 83
    .line 84
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    iget-object v2, v0, Lled1;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    iget-object v2, v2, Ljvz;->a:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/4 v2, 0x0

    .line 102
    :goto_4
    const-string v3, "Delete "

    .line 103
    .line 104
    invoke-static {v3, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    iget-object v7, v0, Lled1;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getEntrySource()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    iget-object v3, v0, Lled1;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 115
    .line 116
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iget v4, v0, Lled1;->d:I

    .line 121
    .line 122
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    or-int/2addr v2, v5

    .line 127
    iget-object v5, v0, Lled1;->e:Lkqp;

    .line 128
    .line 129
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    or-int/2addr v2, v8

    .line 134
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    or-int/2addr v2, v8

    .line 139
    and-int/lit8 v8, v12, 0x70

    .line 140
    .line 141
    if-ne v8, v11, :cond_6

    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    const/4 v9, 0x0

    .line 146
    :goto_5
    or-int/2addr v2, v9

    .line 147
    iget-object v9, v0, Lled1;->f:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    or-int v2, v2, v17

    .line 154
    .line 155
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    if-nez v2, :cond_8

    .line 162
    .line 163
    if-ne v13, v14, :cond_7

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    move-object v2, v13

    .line 167
    move v13, v8

    .line 168
    goto :goto_7

    .line 169
    :cond_8
    :goto_6
    new-instance v2, Lwed1;

    .line 170
    .line 171
    move v13, v8

    .line 172
    iget-object v8, v0, Lled1;->g:Lgm51;

    .line 173
    .line 174
    invoke-direct/range {v2 .. v9}, Lwed1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;ILkqp;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lgm51;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_7
    move-object v5, v2

    .line 181
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    if-ne v13, v11, :cond_9

    .line 184
    .line 185
    const/4 v13, 0x1

    .line 186
    goto :goto_8

    .line 187
    :cond_9
    const/4 v13, 0x0

    .line 188
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-nez v13, :cond_a

    .line 193
    .line 194
    if-ne v2, v14, :cond_b

    .line 195
    .line 196
    :cond_a
    new-instance v2, Lyed1;

    .line 197
    .line 198
    invoke-direct {v2, v6}, Lyed1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    move-object v6, v2

    .line 205
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    and-int/lit8 v8, v12, 0xe

    .line 208
    .line 209
    const/16 v9, 0x8

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    move-object v7, v10

    .line 213
    move-object v3, v15

    .line 214
    move-object/from16 v2, v16

    .line 215
    .line 216
    invoke-static/range {v1 .. v9}, Lkks;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 217
    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_c
    move-object v7, v10

    .line 221
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 222
    .line 223
    .line 224
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v1
.end method
