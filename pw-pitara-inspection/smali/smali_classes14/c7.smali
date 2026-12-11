.class public final synthetic Lc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public final synthetic d:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Ltoj0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    iput-object p2, p0, Lc7;->b:Ltoj0;

    iput-object p3, p0, Lc7;->c:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    iput-object p4, p0, Lc7;->d:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v7, Lu9;->a:Lu9;

    .line 13
    .line 14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v7}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lj7;

    .line 22
    .line 23
    iget-object v4, v0, Lc7;->b:Ltoj0;

    .line 24
    .line 25
    iget-object v5, v0, Lc7;->d:Ltoj0;

    .line 26
    .line 27
    iget-object v6, v0, Lc7;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 28
    .line 29
    iget-object v8, v0, Lc7;->c:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 30
    .line 31
    invoke-direct/range {v3 .. v8}, Lj7;-><init>(Ltoj0;Ltoj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V

    .line 32
    .line 33
    .line 34
    move-object v12, v4

    .line 35
    move-object v14, v5

    .line 36
    move-object v11, v6

    .line 37
    move-object v13, v8

    .line 38
    new-instance v9, Lthl;

    .line 39
    .line 40
    const v15, 0x19ad1c21

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v9, v15, v3, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    const/16 v10, 0xfe

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    move v5, v4

    .line 51
    const/4 v4, 0x0

    .line 52
    move v6, v5

    .line 53
    const/4 v5, 0x0

    .line 54
    move v7, v6

    .line 55
    const/4 v6, 0x0

    .line 56
    move v8, v7

    .line 57
    const/4 v7, 0x0

    .line 58
    move/from16 v16, v8

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    move/from16 v0, v16

    .line 62
    .line 63
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 64
    .line 65
    .line 66
    move-object v4, v12

    .line 67
    sget-object v12, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$Feedback;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$Feedback;

    .line 68
    .line 69
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v12}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v8, Lk7;

    .line 77
    .line 78
    move-object v9, v4

    .line 79
    move-object v10, v14

    .line 80
    invoke-direct/range {v8 .. v13}, Lk7;-><init>(Ltoj0;Ltoj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V

    .line 81
    .line 82
    .line 83
    move-object v12, v9

    .line 84
    new-instance v9, Lthl;

    .line 85
    .line 86
    invoke-direct {v9, v15, v8, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 87
    .line 88
    .line 89
    const/16 v10, 0xfe

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lt9;->a:Lt9;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Ll7;

    .line 106
    .line 107
    invoke-direct {v4, v2, v13, v12}, Ll7;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ltoj0;)V

    .line 108
    .line 109
    .line 110
    new-instance v9, Lthl;

    .line 111
    .line 112
    invoke-direct {v9, v15, v4, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 113
    .line 114
    .line 115
    move-object v2, v3

    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v4, Lm7;

    .line 131
    .line 132
    invoke-direct {v4, v2, v12}, Lm7;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Ltoj0;)V

    .line 133
    .line 134
    .line 135
    new-instance v9, Lthl;

    .line 136
    .line 137
    invoke-direct {v9, v15, v4, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 138
    .line 139
    .line 140
    move-object v2, v3

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0
.end method
