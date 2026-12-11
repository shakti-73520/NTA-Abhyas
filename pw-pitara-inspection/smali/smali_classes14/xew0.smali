.class public final synthetic Lxew0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public final synthetic c:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxew0;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    iput-object p2, p0, Lxew0;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    iput-object p3, p0, Lxew0;->c:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lf561;

    .line 2
    .line 3
    const-class v0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$Feedback$Params;

    .line 4
    .line 5
    const-string v1, "evaluation"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lxew0;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lxew0;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->E(Lf561;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lt9;->a:Lt9;

    .line 26
    .line 27
    sget-object v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$Feedback;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$Feedback;

    .line 28
    .line 29
    new-instance v3, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$Feedback$Params;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$Feedback$Params;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Llrs;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v1, v4}, Llrs;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lxew0;->c:Ldlj0;

    .line 47
    .line 48
    iget-object v4, p1, Ldlj0;->b:Lzlj0;

    .line 49
    .line 50
    invoke-virtual {v4}, Lzlj0;->o()Lwmj0;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v4, 0x0

    .line 62
    :goto_0
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$Feedback;->getRoute()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$Feedback;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :try_start_0
    sget-object v4, Ll840;->a:Lcom/google/gson/Gson;

    .line 77
    .line 78
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v3

    .line 88
    const-string v4, "Parse Error (objectToJson):Model Class :: "

    .line 89
    .line 90
    const-string v5, " "

    .line 91
    .line 92
    invoke-static {v4, v0, v5, v3}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, "?data="

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
