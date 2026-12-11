.class public final Lphysicswallah/ai/ai_quiz/navigation/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lphysicswallah/ai/ai_quiz/domain/models/QuizData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltoj0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/navigation/m;->a:Ltoj0;

    .line 5
    .line 6
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/navigation/m;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "quizList"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$TopicSelection;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$TopicSelection;

    .line 9
    .line 10
    new-instance v1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$TopicSelection$Params;

    .line 11
    .line 12
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/navigation/m;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, p1, v2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$TopicSelection$Params;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$TopicSelection$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$TopicSelection$Params$b;

    .line 30
    .line 31
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$TopicSelection$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lu741;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object v3, v0

    .line 48
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 49
    .line 50
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$TopicSelection$Params;

    .line 51
    .line 52
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "Parse Error objectToJson : Model Class :: "

    .line 59
    .line 60
    const-string v4, " "

    .line 61
    .line 62
    invoke-static {v2, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v5, 0x4

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, "?data="

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/navigation/m;->a:Ltoj0;

    .line 99
    .line 100
    sget-object v1, Lxnj0;->a:Lxnj0;

    .line 101
    .line 102
    invoke-virtual {v0, p1, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
