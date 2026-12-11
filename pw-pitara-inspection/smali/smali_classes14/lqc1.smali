.class public final synthetic Llqc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ldlj0;ZLcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqc1;->a:Ldlj0;

    iput-boolean p2, p0, Llqc1;->b:Z

    iput-object p3, p0, Llqc1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    iput-object p4, p0, Llqc1;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Llqc1;->a:Ldlj0;

    .line 2
    .line 3
    iget-object v1, v0, Ldlj0;->b:Lzlj0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzlj0;->s()Lzjj0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lzjj0;->b:Lwmj0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    sget-object v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "?data={data}"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v3, p0, Llqc1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 41
    .line 42
    iget-object v5, p0, Llqc1;->d:Landroid/content/Context;

    .line 43
    .line 44
    if-eqz v1, :cond_6

    .line 45
    .line 46
    iget-object v1, v0, Ldlj0;->b:Lzlj0;

    .line 47
    .line 48
    invoke-virtual {v1}, Lzlj0;->s()Lzjj0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-boolean v6, p0, Llqc1;->b:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lzjj0;->a()Lg521;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const-string v7, "is_wrong_file"

    .line 63
    .line 64
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v1, v8, v7}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->isAIHybridEvaluation()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->isFromWeekly()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    :cond_2
    if-eqz v6, :cond_5

    .line 84
    .line 85
    :cond_3
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getSource()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v3, "ai_grader_test_screen"

    .line 90
    .line 91
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    xor-int/lit8 v2, v6, 0x1

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Ldlj0;->l(Ldlj0;Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_1
    invoke-static {v5}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->isAIHybridEvaluation()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_8

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->isFromWeekly()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-virtual {v0}, Ldlj0;->j()V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    :goto_2
    invoke-static {v5}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 146
    .line 147
    .line 148
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0
.end method
