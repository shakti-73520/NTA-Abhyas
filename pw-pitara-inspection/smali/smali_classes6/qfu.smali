.class public final synthetic Lqfu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/ts/domain/model/Questions;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p2, p0, Lqfu;->b:Ljava/lang/String;

    iput-object p3, p0, Lqfu;->c:Ljava/util/List;

    iput-object p4, p0, Lqfu;->d:Ljava/lang/String;

    iput-object p5, p0, Lqfu;->e:Lcom/penpencil/ts/domain/model/Questions;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lqfu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->o()Lvgu;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestStatus()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v0, v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->x:Lyu41;

    .line 32
    .line 33
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v0, p0, Lqfu;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v6, p0, Lqfu;->d:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v8, v4

    .line 56
    check-cast v8, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 57
    .line 58
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getCode()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v4, 0x0

    .line 70
    :goto_0
    check-cast v4, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getLanguage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v10, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_1
    move-object v10, v6

    .line 84
    :goto_2
    iget-object v0, p0, Lqfu;->e:Lcom/penpencil/ts/domain/model/Questions;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getDifficultyLevel()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const-string v13, "quiz"

    .line 95
    .line 96
    const-string v4, "normal"

    .line 97
    .line 98
    iget-object v6, p0, Lqfu;->b:Ljava/lang/String;

    .line 99
    .line 100
    const-string v8, "question_submit"

    .line 101
    .line 102
    const-string v9, "question_screen"

    .line 103
    .line 104
    invoke-virtual/range {v1 .. v13}, Lvgu;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0
.end method
