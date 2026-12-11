.class public final Lzk50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.home.HomeScreenKt$HomeScreen$1$1"
    f = "HomeScreen.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

.field public final synthetic d:Ldlj0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lfie1;

.field public final synthetic k:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;

.field public final synthetic l:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Ldlj0;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lfie1;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;",
            "Ldlj0;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
            ">;",
            "Lfie1;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;",
            "Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;",
            "Z",
            "Lhap<",
            "-",
            "Lzk50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzk50;->b:Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lzk50;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 4
    .line 5
    iput-object p3, p0, Lzk50;->d:Ldlj0;

    .line 6
    .line 7
    iput-object p4, p0, Lzk50;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lzk50;->f:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 10
    .line 11
    iput-object p6, p0, Lzk50;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lzk50;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lzk50;->i:Ljava/util/List;

    .line 16
    .line 17
    iput-object p9, p0, Lzk50;->j:Lfie1;

    .line 18
    .line 19
    iput-object p10, p0, Lzk50;->k:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;

    .line 20
    .line 21
    iput-object p11, p0, Lzk50;->l:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 22
    .line 23
    iput-boolean p12, p0, Lzk50;->m:Z

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Labb1;-><init>(ILhap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzk50;

    .line 2
    .line 3
    iget-object v11, p0, Lzk50;->l:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 4
    .line 5
    iget-boolean v12, p0, Lzk50;->m:Z

    .line 6
    .line 7
    iget-object v1, p0, Lzk50;->b:Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lzk50;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 10
    .line 11
    iget-object v3, p0, Lzk50;->d:Ldlj0;

    .line 12
    .line 13
    iget-object v4, p0, Lzk50;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lzk50;->f:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 16
    .line 17
    iget-object v6, p0, Lzk50;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lzk50;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lzk50;->i:Ljava/util/List;

    .line 22
    .line 23
    iget-object v9, p0, Lzk50;->j:Lfie1;

    .line 24
    .line 25
    iget-object v10, p0, Lzk50;->k:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lzk50;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Ldlj0;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lfie1;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;ZLhap;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzk50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzk50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzk50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    const-class v1, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 4
    .line 5
    sget-object v10, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v0, v8, Lzk50;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v8, Lzk50;->b:Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;

    .line 31
    .line 32
    iget-boolean v3, v0, Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;->d:Z

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iput-boolean v2, v0, Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;->d:Z

    .line 37
    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    iget-object v4, v8, Lzk50;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 40
    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    if-nez v3, :cond_5

    .line 44
    .line 45
    sget-object v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;

    .line 46
    .line 47
    sget-object v3, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage;

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    iget-object v2, v8, Lzk50;->d:Ldlj0;

    .line 56
    .line 57
    iget-object v5, v2, Ldlj0;->b:Lzlj0;

    .line 58
    .line 59
    invoke-virtual {v5}, Lzlj0;->o()Lwmj0;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v5}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    invoke-static {v3}, Ls9;->a(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 87
    .line 88
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v0, v4, v5}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    const-string v4, "Parse Error (objectToJson):Model Class :: "

    .line 99
    .line 100
    const-string v5, " "

    .line 101
    .line 102
    invoke-static {v4, v1, v5, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_0
    const-string v1, "?data="

    .line 112
    .line 113
    sget-object v4, Lunj0;->a:Lunj0;

    .line 114
    .line 115
    invoke-static {v3, v1, v0, v2, v4}, Leb8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lunj0;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_5
    if-eqz v3, :cond_6

    .line 122
    .line 123
    :goto_1
    move-object v4, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    iget-object v0, v8, Lzk50;->e:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :goto_2
    new-instance v7, Lkao;

    .line 129
    .line 130
    iget-object v12, v8, Lzk50;->j:Lfie1;

    .line 131
    .line 132
    iget-object v13, v8, Lzk50;->d:Ldlj0;

    .line 133
    .line 134
    iget-object v14, v8, Lzk50;->k:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;

    .line 135
    .line 136
    iget-object v15, v8, Lzk50;->l:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 137
    .line 138
    iget-object v5, v8, Lzk50;->h:Ljava/lang/String;

    .line 139
    .line 140
    iget-boolean v0, v8, Lzk50;->m:Z

    .line 141
    .line 142
    move/from16 v17, v0

    .line 143
    .line 144
    move-object/from16 v16, v5

    .line 145
    .line 146
    move-object v11, v7

    .line 147
    invoke-direct/range {v11 .. v17}, Lkao;-><init>(Lfie1;Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    iput v2, v8, Lzk50;->a:I

    .line 151
    .line 152
    iget-object v0, v8, Lzk50;->f:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    iget-object v2, v8, Lzk50;->g:Ljava/lang/String;

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    iget-object v6, v8, Lzk50;->i:Ljava/util/List;

    .line 159
    .line 160
    const/4 v9, 0x5

    .line 161
    invoke-static/range {v0 .. v9}, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->s(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Labb1;I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v10, :cond_7

    .line 166
    .line 167
    return-object v10

    .line 168
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v0
.end method
