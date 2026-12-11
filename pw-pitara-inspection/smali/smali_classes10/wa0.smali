.class public final Lwa0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.AIQuizEntryOnboardingScreenKt$AIQuizEntryOnboardingScreen$6$1"
    f = "AIQuizEntryOnboardingScreen.kt"
    l = {}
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
.field public final synthetic a:Lfti0;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfti0;Ldlj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa0;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lwa0;->b:Ldlj0;

    .line 4
    .line 5
    iput-object p3, p0, Lwa0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lwa0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lwa0;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lwa0;

    .line 2
    .line 3
    iget-object v4, p0, Lwa0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lwa0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lwa0;->a:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lwa0;->b:Ldlj0;

    .line 10
    .line 11
    iget-object v3, p0, Lwa0;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lwa0;-><init>(Lfti0;Ldlj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lwa0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwa0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwa0;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryState;

    .line 13
    .line 14
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryState;->getShouldNavigateToHome()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home;

    .line 21
    .line 22
    new-instance v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 23
    .line 24
    const/4 v6, 0x6

    .line 25
    const/4 v7, 0x0

    .line 26
    iget-object v1, p0, Lwa0;->c:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, Lwa0;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Lwa0;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v7}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lua0;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :try_start_0
    sget-object v2, Ltd90;->d:Ltd90$a;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v3, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params$b;

    .line 55
    .line 56
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lu741;

    .line 65
    .line 66
    invoke-virtual {v2, v3, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object v4, v0

    .line 73
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 74
    .line 75
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 76
    .line 77
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v3, "Parse Error objectToJson : Model Class :: "

    .line 84
    .line 85
    const-string v5, " "

    .line 86
    .line 87
    invoke-static {v3, v0, v5}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v6, 0x4

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, "?data="

    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Lwa0;->b:Ldlj0;

    .line 124
    .line 125
    invoke-virtual {v0, p1, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
