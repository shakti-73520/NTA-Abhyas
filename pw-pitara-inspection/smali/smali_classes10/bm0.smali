.class public final Lbm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.AIQuizUnlockScreenKt$AIQuizUnlockScreen$3$1"
    f = "AIQuizUnlockScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lbm0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbm0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lbm0;->b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lbm0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lbm0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lbm0;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lbm0;

    .line 2
    .line 3
    iget-object v4, p0, Lbm0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lbm0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lbm0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lbm0;->b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lbm0;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lbm0;-><init>(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    and-int/2addr p1, p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p1, "AI_LOG"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    const-string v0, "tag"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "message"

    .line 20
    .line 21
    const-string v0, "AIQuizUnlockScreen - LaunchedEffect: Initializing screen"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lbm0;->b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

    .line 27
    .line 28
    iget-object v0, p0, Lbm0;->a:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v1, "cohortId"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;->e:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lbm0;->c:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Lbm0;->d:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lbm0;->e:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$a$d;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$a$d;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;->g(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$a;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$a$c;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$a$c;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;->g(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$a;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
