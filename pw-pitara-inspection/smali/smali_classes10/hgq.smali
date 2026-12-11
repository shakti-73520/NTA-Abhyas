.class public final synthetic Lhgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgq;->a:Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

    iput-object p2, p0, Lhgq;->b:Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhgq;->a:Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->getCanGenerate()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->isLoading()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lhgq;->b:Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;

    .line 16
    .line 17
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;->getOnGenerateClick()Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
