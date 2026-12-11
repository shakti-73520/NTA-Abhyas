.class public final Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.nolink.NoLinkBottomSheetViewModel$getRecommendationQuiz$1$2$1$1"
    f = "NoLinkBottomSheetViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;",
        "Lhap<",
        "-",
        "Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$a;->b:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$a;->b:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$a;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$a$b$a;->b:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 11
    .line 12
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;->getQuizList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;->getSectionType()Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;->getTitle()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, v3, v1, p1}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;->copy(ZLjava/lang/Throwable;Ljava/util/List;Ljava/lang/String;)Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
