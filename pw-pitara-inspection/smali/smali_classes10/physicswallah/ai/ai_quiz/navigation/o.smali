.class public final Lphysicswallah/ai/ai_quiz/navigation/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lphysicswallah/ai/ai_quiz/domain/models/QuizData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltoj0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/navigation/o;->a:Ltoj0;

    .line 5
    .line 6
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/navigation/o;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/navigation/o;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lphysicswallah/ai/ai_quiz/domain/models/QuizData;

    .line 2
    .line 3
    const-string v0, "selectedQuiz"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength;

    .line 9
    .line 10
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/models/QuizData;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/models/QuizData;->getTopic()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/models/QuizData;->getIconUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$c;->INSTANCE:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$c;

    .line 23
    .line 24
    iget-object p1, p0, Lphysicswallah/ai/ai_quiz/navigation/o;->b:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string p1, "internal"

    .line 29
    .line 30
    :cond_0
    move-object v8, p1

    .line 31
    new-instance v1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;

    .line 32
    .line 33
    const-string v10, ""

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/navigation/o;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string v7, ""

    .line 39
    .line 40
    const-string v9, ""

    .line 41
    .line 42
    invoke-direct/range {v1 .. v11}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params$b;

    .line 58
    .line 59
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lu741;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object v3, v0

    .line 76
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 77
    .line 78
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$Params;

    .line 79
    .line 80
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v2, "Parse Error objectToJson : Model Class :: "

    .line 87
    .line 88
    const-string v4, " "

    .line 89
    .line 90
    invoke-static {v2, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v5, 0x4

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p1, "?data="

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/navigation/o;->a:Ltoj0;

    .line 127
    .line 128
    sget-object v1, Lxnj0;->a:Lxnj0;

    .line 129
    .line 130
    invoke-virtual {v0, p1, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
