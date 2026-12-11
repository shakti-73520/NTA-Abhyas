.class public final synthetic Lawu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic i:Lkqp;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lvr10;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lm0r;

.field public final synthetic p:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic q:Z

.field public final synthetic r:Lfti0;

.field public final synthetic s:Lori0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;ZLcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkqp;Ljava/lang/String;ILvr10;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lm0r;Landroidx/compose/material/ModalBottomSheetState;ZLfti0;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawu;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    iput-object p2, p0, Lawu;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p3, p0, Lawu;->c:Landroid/content/Context;

    iput-object p4, p0, Lawu;->d:Ljava/util/List;

    iput-object p5, p0, Lawu;->e:Ljava/lang/String;

    iput-object p6, p0, Lawu;->f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iput-boolean p7, p0, Lawu;->g:Z

    iput-object p8, p0, Lawu;->h:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p9, p0, Lawu;->i:Lkqp;

    iput-object p10, p0, Lawu;->j:Ljava/lang/String;

    iput p11, p0, Lawu;->k:I

    iput-object p12, p0, Lawu;->l:Lvr10;

    iput-object p13, p0, Lawu;->m:Ljava/lang/String;

    iput-object p14, p0, Lawu;->n:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lawu;->o:Lm0r;

    move-object/from16 p1, p16

    iput-object p1, p0, Lawu;->p:Landroidx/compose/material/ModalBottomSheetState;

    move/from16 p1, p17

    iput-boolean p1, p0, Lawu;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lawu;->r:Lfti0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lawu;->s:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Louu;

    .line 13
    .line 14
    iget-object v4, v0, Lawu;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 15
    .line 16
    iget-object v5, v0, Lawu;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 17
    .line 18
    iget-object v6, v0, Lawu;->c:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v7, v0, Lawu;->d:Ljava/util/List;

    .line 21
    .line 22
    iget-object v8, v0, Lawu;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v9, v0, Lawu;->f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 25
    .line 26
    iget-boolean v10, v0, Lawu;->g:Z

    .line 27
    .line 28
    iget-object v11, v0, Lawu;->h:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 29
    .line 30
    iget-object v12, v0, Lawu;->i:Lkqp;

    .line 31
    .line 32
    iget-object v13, v0, Lawu;->j:Ljava/lang/String;

    .line 33
    .line 34
    iget v14, v0, Lawu;->k:I

    .line 35
    .line 36
    iget-object v15, v0, Lawu;->l:Lvr10;

    .line 37
    .line 38
    iget-object v2, v0, Lawu;->m:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v16, v2

    .line 41
    .line 42
    iget-object v2, v0, Lawu;->n:Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    move-object/from16 v17, v2

    .line 45
    .line 46
    iget-object v2, v0, Lawu;->o:Lm0r;

    .line 47
    .line 48
    move-object/from16 v18, v2

    .line 49
    .line 50
    iget-object v2, v0, Lawu;->p:Landroidx/compose/material/ModalBottomSheetState;

    .line 51
    .line 52
    move-object/from16 v19, v2

    .line 53
    .line 54
    iget-boolean v2, v0, Lawu;->q:Z

    .line 55
    .line 56
    move/from16 v20, v2

    .line 57
    .line 58
    iget-object v2, v0, Lawu;->r:Lfti0;

    .line 59
    .line 60
    move-object/from16 v21, v2

    .line 61
    .line 62
    invoke-direct/range {v3 .. v21}, Louu;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;ZLcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkqp;Ljava/lang/String;ILvr10;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lm0r;Landroidx/compose/material/ModalBottomSheetState;ZLfti0;)V

    .line 63
    .line 64
    .line 65
    move-object v10, v6

    .line 66
    move-object v6, v7

    .line 67
    move-object v2, v8

    .line 68
    new-instance v7, Lthl;

    .line 69
    .line 70
    const v8, 0x390e3026

    .line 71
    .line 72
    .line 73
    const/4 v13, 0x1

    .line 74
    invoke-direct {v7, v8, v3, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v14, 0x3

    .line 79
    invoke-static {v1, v3, v7, v14}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Question;->getType()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-lez v9, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-boolean v9, v5, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 106
    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-lez v9, :cond_1

    .line 114
    .line 115
    sget-object v9, Lvmw0;->a:[Lvmw0;

    .line 116
    .line 117
    const-string v9, "Numeric"

    .line 118
    .line 119
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_2

    .line 124
    .line 125
    iget-boolean v9, v5, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 126
    .line 127
    if-nez v9, :cond_2

    .line 128
    .line 129
    new-instance v8, Lpuu;

    .line 130
    .line 131
    invoke-direct {v8, v7, v5, v4}, Lpuu;-><init>(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/SolutionQuestions;)V

    .line 132
    .line 133
    .line 134
    new-instance v7, Lthl;

    .line 135
    .line 136
    const v9, -0x170dc4e4

    .line 137
    .line 138
    .line 139
    invoke-direct {v7, v9, v8, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v3, v7, v14}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 143
    .line 144
    .line 145
    :cond_1
    move-object v7, v4

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Question;->getOptions()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    new-instance v15, Lgwu$l;

    .line 160
    .line 161
    invoke-direct {v15, v7}, Lgwu$l;-><init>(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    move-object v9, v5

    .line 165
    move-object v5, v7

    .line 166
    move-object v7, v4

    .line 167
    new-instance v4, Lgwu$m;

    .line 168
    .line 169
    move-object/from16 v22, v9

    .line 170
    .line 171
    move-object v9, v6

    .line 172
    move-object/from16 v6, v22

    .line 173
    .line 174
    invoke-direct/range {v4 .. v9}, Lgwu$m;-><init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/SolutionQuestions;Ljava/lang/String;Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    move-object v5, v6

    .line 178
    move-object v6, v9

    .line 179
    new-instance v8, Lthl;

    .line 180
    .line 181
    const v9, 0x799532c4

    .line 182
    .line 183
    .line 184
    invoke-direct {v8, v9, v4, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v11, v3, v15, v8}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    new-instance v4, Lquu;

    .line 191
    .line 192
    iget-object v11, v0, Lawu;->s:Lori0;

    .line 193
    .line 194
    move-object v9, v5

    .line 195
    move-object v5, v7

    .line 196
    move-object v8, v12

    .line 197
    move-object v7, v2

    .line 198
    invoke-direct/range {v4 .. v11}, Lquu;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Ljava/util/List;Ljava/lang/String;Lkqp;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Lori0;)V

    .line 199
    .line 200
    .line 201
    move-object v7, v5

    .line 202
    new-instance v5, Lthl;

    .line 203
    .line 204
    const v8, -0xe725da3

    .line 205
    .line 206
    .line 207
    invoke-direct {v5, v8, v4, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v3, v5, v14}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Lruu;

    .line 214
    .line 215
    invoke-direct {v4, v7, v6, v2}, Lruu;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Ljava/util/List;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lthl;

    .line 219
    .line 220
    const v5, 0x7677035e

    .line 221
    .line 222
    .line 223
    invoke-direct {v2, v5, v4, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v3, v2, v14}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v1
.end method
