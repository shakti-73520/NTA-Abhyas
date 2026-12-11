.class public final synthetic Ldgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgq;->a:Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldgq;->a:Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;

    .line 2
    .line 3
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/YoutubeQuizCallbacks;->getOnNoLinkClick()Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
