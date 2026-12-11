.class public final Lphysicswallah/ai/ai_quiz/navigation/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lphysicswallah/ai/ai_quiz/domain/models/Quiz;",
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
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/navigation/r;->a:Ltoj0;

    .line 5
    .line 6
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/navigation/r;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 3
    .line 4
    const-string p1, "quiz"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay;

    .line 10
    .line 11
    sget-object v0, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

    .line 22
    .line 23
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/navigation/r;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v5, "internal"

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;-><init>(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :try_start_0
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v2, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params$b;

    .line 43
    .line 44
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lu741;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object v3, v0

    .line 61
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 62
    .line 63
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

    .line 64
    .line 65
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, "Parse Error objectToJson : Model Class :: "

    .line 72
    .line 73
    const-string v4, " "

    .line 74
    .line 75
    invoke-static {v2, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v5, 0x4

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, "?data="

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/navigation/r;->a:Ltoj0;

    .line 112
    .line 113
    sget-object v1, Lxnj0;->a:Lxnj0;

    .line 114
    .line 115
    invoke-virtual {v0, p1, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
