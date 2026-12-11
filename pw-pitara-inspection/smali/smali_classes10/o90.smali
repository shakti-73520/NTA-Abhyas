.class public final Lo90;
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
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/domain/models/QuizData;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lphysicswallah/ai/ai_quiz/domain/models/QuizData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;Lphysicswallah/ai/ai_quiz/domain/models/QuizData;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;",
            "Lphysicswallah/ai/ai_quiz/domain/models/QuizData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lphysicswallah/ai/ai_quiz/domain/models/QuizData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo90;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lo90;->b:Lphysicswallah/ai/ai_quiz/domain/models/QuizData;

    .line 7
    .line 8
    iput-object p3, p0, Lo90;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lo90;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;

    .line 2
    .line 3
    sget-object v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent$b;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;->g(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo90;->b:Lphysicswallah/ai/ai_quiz/domain/models/QuizData;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lo90;->c:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
