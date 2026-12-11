.class public final Lflk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lflk0;->a:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lflk0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lflk0;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lflk0;->d:Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    const-string v7, "start_quiz"

    .line 4
    .line 5
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "source"

    .line 9
    .line 10
    const-string v4, "youtube"

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lflk0;->a:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 16
    .line 17
    iget-object v1, v0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;->f:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$AnalyticsData;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$AnalyticsData;->getFromSampleQuiz()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string v2, "sample_quiz_yt_recommended_quiz"

    .line 28
    .line 29
    :goto_0
    move-object v6, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string v2, "regular_quiz_yt_recommended_quiz"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v0, v0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;->d:Ljb0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$AnalyticsData;->getUserId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$AnalyticsData;->getUserType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v1, p0, Lflk0;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v1, v0

    .line 59
    invoke-virtual/range {v1 .. v7}, Ljb0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "Logged "

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, " interaction: start_quiz"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "AIQuiz"

    .line 82
    .line 83
    const-string v2, "tag"

    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "message"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Lflk0;->c:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    iget-object v1, p0, Lflk0;->d:Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 96
    .line 97
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0
.end method
