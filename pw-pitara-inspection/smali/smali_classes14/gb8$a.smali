.class public final Lgb8$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.batchHome.BatchHomeScreenKt$BatchHomeScreen$1$1"
    f = "BatchHomeScreen.kt"
    l = {
        0x42,
        0x46
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgb8;->a(Ldlj0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Z

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ldlj0;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;",
            "Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldlj0;",
            "Lhap<",
            "-",
            "Lgb8$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgb8$a;->c:Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lgb8$a;->d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lgb8$a;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;

    .line 6
    .line 7
    iput-object p4, p0, Lgb8$a;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lgb8$a;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lgb8$a;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lgb8$a;->i:Ldlj0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lgb8$a;

    .line 2
    .line 3
    iget-object v6, p0, Lgb8$a;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lgb8$a;->i:Ldlj0;

    .line 6
    .line 7
    iget-object v1, p0, Lgb8$a;->c:Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lgb8$a;->d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lgb8$a;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;

    .line 12
    .line 13
    iget-object v4, p0, Lgb8$a;->f:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v5, p0, Lgb8$a;->g:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lgb8$a;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lgb8$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgb8$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgb8$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgb8$a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lgb8$a;->d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lgb8$a;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-boolean v1, p0, Lgb8$a;->a:Z

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    move-object p1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lgb8$a;->c:Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;

    .line 41
    .line 42
    iget-boolean v1, p1, Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;->d:Z

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    iput-boolean v5, p1, Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;->d:Z

    .line 47
    .line 48
    :cond_4
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;->getBatchId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-boolean v1, p0, Lgb8$a;->a:Z

    .line 53
    .line 54
    iput v5, p0, Lgb8$a;->b:I

    .line 55
    .line 56
    invoke-virtual {v2, p1, v3, p0}, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->u(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Llap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :goto_0
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;->getBatchId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v5, p0, Lgb8$a;->f:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iget-object p1, p0, Lgb8$a;->g:Ljava/lang/String;

    .line 83
    .line 84
    :goto_1
    new-instance v9, Lfb8;

    .line 85
    .line 86
    iget-object v7, p0, Lgb8$a;->i:Ldlj0;

    .line 87
    .line 88
    move-object v8, v7

    .line 89
    iget-object v7, p0, Lgb8$a;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v9, v8, v6, v7}, Lfb8;-><init>(Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v1, p0, Lgb8$a;->a:Z

    .line 95
    .line 96
    iput v4, p0, Lgb8$a;->b:I

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/16 v11, 0x22

    .line 101
    .line 102
    move-object v10, p0

    .line 103
    move-object v6, p1

    .line 104
    invoke-static/range {v2 .. v11}, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->s(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Labb1;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_6

    .line 109
    .line 110
    :goto_2
    return-object v0

    .line 111
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
