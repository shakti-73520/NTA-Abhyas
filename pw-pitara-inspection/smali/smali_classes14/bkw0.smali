.class public final synthetic Lbkw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic d:I

.field public final synthetic e:Lkqp;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgm51;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;ILkqp;Ljava/lang/String;Lgm51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkw0;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    iput-object p2, p0, Lbkw0;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    iput-object p3, p0, Lbkw0;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    iput p4, p0, Lbkw0;->d:I

    iput-object p5, p0, Lbkw0;->e:Lkqp;

    iput-object p6, p0, Lbkw0;->f:Ljava/lang/String;

    iput-object p7, p0, Lbkw0;->g:Lgm51;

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
    iget-object v2, v0, Lbkw0;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    iget-object v2, v2, Ljvz;->a:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const/4 v2, 0x0

    .line 106
    :goto_4
    const-string v3, "Delete "

    .line 107
    .line 108
    invoke-static {v3, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    iget-object v7, v0, Lbkw0;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 113
    .line 114
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getEntrySource()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    iget-object v3, v0, Lbkw0;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 119
    .line 120
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget v4, v0, Lbkw0;->d:I

    .line 125
    .line 126
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    or-int/2addr v2, v5

    .line 131
    iget-object v5, v0, Lbkw0;->e:Lkqp;

    .line 132
    .line 133
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    or-int/2addr v2, v8

    .line 138
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    or-int/2addr v2, v8

    .line 143
    and-int/lit8 v8, v12, 0x70

    .line 144
    .line 145
    if-ne v8, v11, :cond_6

    .line 146
    .line 147
    const/4 v9, 0x1

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    const/4 v9, 0x0

    .line 150
    :goto_5
    or-int/2addr v2, v9

    .line 151
    iget-object v9, v0, Lbkw0;->f:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    or-int v2, v2, v17

    .line 158
    .line 159
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 164
    .line 165
    if-nez v2, :cond_8

    .line 166
    .line 167
    if-ne v13, v14, :cond_7

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    move-object v2, v13

    .line 171
    move v13, v8

    .line 172
    goto :goto_7

    .line 173
    :cond_8
    :goto_6
    new-instance v2, Lnkw0;

    .line 174
    .line 175
    move v13, v8

    .line 176
    iget-object v8, v0, Lbkw0;->g:Lgm51;

    .line 177
    .line 178
    invoke-direct/range {v2 .. v9}, Lnkw0;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;ILkqp;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lgm51;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :goto_7
    move-object v5, v2

    .line 185
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    if-ne v13, v11, :cond_9

    .line 188
    .line 189
    const/4 v13, 0x1

    .line 190
    goto :goto_8

    .line 191
    :cond_9
    const/4 v13, 0x0

    .line 192
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v13, :cond_a

    .line 197
    .line 198
    if-ne v2, v14, :cond_b

    .line 199
    .line 200
    :cond_a
    new-instance v2, Lur4;

    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    invoke-direct {v2, v6, v3}, Lur4;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    move-object v6, v2

    .line 210
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    and-int/lit8 v8, v12, 0xe

    .line 213
    .line 214
    const/16 v9, 0x8

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    move-object v7, v10

    .line 218
    move-object v3, v15

    .line 219
    move-object/from16 v2, v16

    .line 220
    .line 221
    invoke-static/range {v1 .. v9}, Lkks;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 222
    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_c
    move-object v7, v10

    .line 226
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 227
    .line 228
    .line 229
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v1
.end method
