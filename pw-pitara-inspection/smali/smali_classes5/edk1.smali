.class public final synthetic Ledk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lm0r;

.field public final synthetic i:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;ZLcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Landroid/content/Context;Lkqp;Lm0r;Landroidx/compose/material/ModalBottomSheetState;ZLjava/util/List;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledk1;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    iput-object p2, p0, Ledk1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p3, p0, Ledk1;->c:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iput-boolean p4, p0, Ledk1;->d:Z

    iput-object p5, p0, Ledk1;->e:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p6, p0, Ledk1;->f:Landroid/content/Context;

    iput-object p7, p0, Ledk1;->g:Lkqp;

    iput-object p8, p0, Ledk1;->h:Lm0r;

    iput-object p9, p0, Ledk1;->i:Landroidx/compose/material/ModalBottomSheetState;

    iput-boolean p10, p0, Ledk1;->j:Z

    iput-object p11, p0, Ledk1;->k:Ljava/util/List;

    iput-object p12, p0, Ledk1;->l:Ljava/lang/String;

    iput-object p13, p0, Ledk1;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    new-instance v3, Lzdk1;

    .line 13
    .line 14
    iget-object v4, v0, Ledk1;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 15
    .line 16
    iget-object v5, v0, Ledk1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 17
    .line 18
    iget-object v6, v0, Ledk1;->c:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 19
    .line 20
    iget-boolean v7, v0, Ledk1;->d:Z

    .line 21
    .line 22
    iget-object v8, v0, Ledk1;->e:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 23
    .line 24
    iget-object v9, v0, Ledk1;->f:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v10, v0, Ledk1;->g:Lkqp;

    .line 27
    .line 28
    iget-object v11, v0, Ledk1;->h:Lm0r;

    .line 29
    .line 30
    iget-object v12, v0, Ledk1;->i:Landroidx/compose/material/ModalBottomSheetState;

    .line 31
    .line 32
    iget-boolean v13, v0, Ledk1;->j:Z

    .line 33
    .line 34
    iget-object v14, v0, Ledk1;->k:Ljava/util/List;

    .line 35
    .line 36
    iget-object v15, v0, Ledk1;->l:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v0, Ledk1;->m:Lfti0;

    .line 39
    .line 40
    move-object/from16 v16, v2

    .line 41
    .line 42
    invoke-direct/range {v3 .. v16}, Lzdk1;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;ZLcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Landroid/content/Context;Lkqp;Lm0r;Landroidx/compose/material/ModalBottomSheetState;ZLjava/util/List;Ljava/lang/String;Lfti0;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v9

    .line 46
    move-object v9, v14

    .line 47
    new-instance v6, Lthl;

    .line 48
    .line 49
    const v7, -0x54fb859c

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    invoke-direct {v6, v7, v3, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v11, 0x3

    .line 58
    invoke-static {v1, v3, v6, v11}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Question;->getType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-lez v7, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-boolean v7, v5, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 85
    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-lez v7, :cond_2

    .line 93
    .line 94
    sget-object v7, Lvmw0;->a:[Lvmw0;

    .line 95
    .line 96
    const-string v7, "Numeric"

    .line 97
    .line 98
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_1

    .line 103
    .line 104
    const-string v7, "NAT"

    .line 105
    .line 106
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    :cond_1
    iget-boolean v7, v5, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 113
    .line 114
    if-nez v7, :cond_3

    .line 115
    .line 116
    new-instance v7, Laek1;

    .line 117
    .line 118
    invoke-direct {v7, v6, v5, v4}, Laek1;-><init>(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/SolutionQuestions;)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Lthl;

    .line 122
    .line 123
    const v8, -0x5918e126

    .line 124
    .line 125
    .line 126
    invoke-direct {v6, v8, v7, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v3, v6, v11}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 130
    .line 131
    .line 132
    :cond_2
    move-object v7, v4

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Question;->getOptions()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    new-instance v7, Ln6i0;

    .line 143
    .line 144
    invoke-direct {v7, v10}, Ln6i0;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    new-instance v13, Lffk1$l;

    .line 152
    .line 153
    invoke-direct {v13, v7, v6}, Lffk1$l;-><init>(Ln6i0;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    new-instance v14, Lffk1$m;

    .line 157
    .line 158
    invoke-direct {v14, v6}, Lffk1$m;-><init>(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    move-object v7, v4

    .line 162
    new-instance v4, Lffk1$n;

    .line 163
    .line 164
    move-object/from16 v17, v6

    .line 165
    .line 166
    move-object v6, v5

    .line 167
    move-object/from16 v5, v17

    .line 168
    .line 169
    invoke-direct/range {v4 .. v9}, Lffk1$n;-><init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/SolutionQuestions;Ljava/lang/String;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    move-object v5, v6

    .line 173
    new-instance v6, Lthl;

    .line 174
    .line 175
    const v8, 0x799532c4

    .line 176
    .line 177
    .line 178
    invoke-direct {v6, v8, v4, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1, v12, v13, v14, v6}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    new-instance v4, Lbek1;

    .line 185
    .line 186
    move-object v6, v7

    .line 187
    move-object v8, v15

    .line 188
    move-object v7, v5

    .line 189
    move-object v5, v2

    .line 190
    invoke-direct/range {v4 .. v9}, Lbek1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/lang/String;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    move-object v7, v6

    .line 194
    new-instance v2, Lthl;

    .line 195
    .line 196
    const v5, 0x1cb8405b

    .line 197
    .line 198
    .line 199
    invoke-direct {v2, v5, v4, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v3, v2, v11}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lcek1;

    .line 206
    .line 207
    invoke-direct {v2, v7, v9, v15}, Lcek1;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Ljava/util/List;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Lthl;

    .line 211
    .line 212
    const v5, -0x2d00b464

    .line 213
    .line 214
    .line 215
    invoke-direct {v4, v5, v2, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v3, v4, v11}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v1
.end method
