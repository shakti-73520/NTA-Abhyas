.class public final synthetic Lqdd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lgm51;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lgm51;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lqdd1;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    iput-object p3, p0, Lqdd1;->b:Landroid/content/Context;

    iput-object p4, p0, Lqdd1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    iput-object p6, p0, Lqdd1;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    iput-object p1, p0, Lqdd1;->e:Lkqp;

    iput-object p2, p0, Lqdd1;->f:Lgm51;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v8, v0, Lqdd1;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 4
    .line 5
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->errorImageCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v3, Ljvz;->a:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :goto_0
    const-string v4, ""

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move-object v3, v4

    .line 40
    :cond_1
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->isAllErrorImages()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v7, Ljvz;->c:Ljvz;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v11, 0x1

    .line 56
    if-ne v6, v7, :cond_2

    .line 57
    .line 58
    move v6, v11

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v6, v9

    .line 61
    :goto_1
    if-ne v2, v11, :cond_3

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    if-eqz v5, :cond_4

    .line 69
    .line 70
    const-string v7, "all"

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    :goto_2
    if-nez v5, :cond_5

    .line 78
    .line 79
    if-eq v1, v11, :cond_7

    .line 80
    .line 81
    :cond_5
    if-ne v2, v11, :cond_6

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const-string v4, "s"

    .line 85
    .line 86
    :cond_7
    :goto_3
    iget-object v12, v0, Lqdd1;->b:Landroid/content/Context;

    .line 87
    .line 88
    if-eqz v6, :cond_8

    .line 89
    .line 90
    sget v1, Lbcx0;->ai_grader_delete_pdf:I

    .line 91
    .line 92
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const-string v1, "Delete "

    .line 98
    .line 99
    const-string v2, " "

    .line 100
    .line 101
    invoke-static {v1, v7, v2, v3, v4}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    sget v2, Lbcx0;->ai_grader_delete_pdf_confirm:I

    .line 111
    .line 112
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_5

    .line 117
    :cond_9
    sget v2, Lbcx0;->ai_grader_delete_images_confirm:I

    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    new-array v5, v5, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v7, v5, v9

    .line 123
    .line 124
    aput-object v3, v5, v11

    .line 125
    .line 126
    const/4 v3, 0x2

    .line 127
    aput-object v4, v5, v3

    .line 128
    .line 129
    invoke-virtual {v12, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v3, v1

    .line 137
    new-instance v1, Lbed1;

    .line 138
    .line 139
    move-object v9, v4

    .line 140
    move-object v4, v2

    .line 141
    iget-object v2, v0, Lqdd1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 142
    .line 143
    iget-object v5, v0, Lqdd1;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 144
    .line 145
    iget-object v6, v0, Lqdd1;->e:Lkqp;

    .line 146
    .line 147
    iget-object v10, v0, Lqdd1;->f:Lgm51;

    .line 148
    .line 149
    invoke-direct/range {v1 .. v10}, Lbed1;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lkqp;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Ljava/lang/String;Lgm51;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lthl;

    .line 153
    .line 154
    const v3, -0x13d930ea

    .line 155
    .line 156
    .line 157
    invoke-direct {v2, v3, v1, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 158
    .line 159
    .line 160
    const/16 v21, 0x7fe

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    move-object/from16 v20, v2

    .line 174
    .line 175
    invoke-static/range {v12 .. v21}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v1
.end method
