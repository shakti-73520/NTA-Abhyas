.class public final synthetic Ldj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

.field public final synthetic b:Lpry0;

.field public final synthetic c:Lpry0;

.field public final synthetic d:Ljava/util/LinkedHashMap;

.field public final synthetic e:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Lpry0;Lpry0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj0;->a:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    iput-object p2, p0, Ldj0;->b:Lpry0;

    iput-object p3, p0, Ldj0;->c:Lpry0;

    iput-object p4, p0, Ldj0;->d:Ljava/util/LinkedHashMap;

    iput-object p5, p0, Ldj0;->e:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Ldj0;->a:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 13
    .line 14
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->getQuizId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v17

    .line 18
    iget-object v3, v0, Ldj0;->b:Lpry0;

    .line 19
    .line 20
    iget v3, v3, Lpry0;->a:I

    .line 21
    .line 22
    iget-object v4, v0, Ldj0;->c:Lpry0;

    .line 23
    .line 24
    iget v8, v4, Lpry0;->a:I

    .line 25
    .line 26
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->getQuestions()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/models/Quiz;->getAttemptId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    const v22, 0xf7d30

    .line 39
    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    iget-object v4, v0, Ldj0;->d:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    iget-object v5, v0, Ldj0;->e:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    invoke-static/range {v1 .. v23}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->copy$default(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;Lphysicswallah/ai/ai_quiz/domain/models/Quiz;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;ZIIZLjava/lang/String;Lphysicswallah/ai/ai_quiz/data/response/QuizResult;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    return-object v1
.end method
