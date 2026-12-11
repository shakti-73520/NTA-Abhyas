.class public final Lgm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgm0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    const-string v0, "AI_LOG"

    .line 2
    .line 3
    const-string v1, "tag"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "message"

    .line 9
    .line 10
    const-string v1, "AIQuizUnlockScreen - DisposableEffect: Resetting navigation state on screen disposal"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgm0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

    .line 16
    .line 17
    sget-object v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$a$c;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$a$c;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;->g(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
