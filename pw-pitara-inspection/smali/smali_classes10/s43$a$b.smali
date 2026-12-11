.class public final Ls43$a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.allquiz.AllQuizScreenViewModel$getAllQuiz$1$2"
    f = "AllQuizScreenViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls43$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;",
        "Lhap<",
        "-",
        "Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Ls43$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ls43$a$b;->b:Z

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
    new-instance v0, Ls43$a$b;

    .line 2
    .line 3
    iget-boolean v1, p0, Ls43$a$b;->b:Z

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ls43$a$b;-><init>(ZLhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ls43$a$b;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls43$a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls43$a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls43$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ls43$a$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Ls43$a$b;->b:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->getCurrentPage()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/lit8 v10, p1, 0x1

    .line 20
    .line 21
    const/16 v11, 0xbf

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-static/range {v1 .. v12}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->copy$default(Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;Ljava/util/List;Ljava/lang/String;Lve00;Ljava/util/List;ZLjava/lang/Throwable;ZZIILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    const/16 v11, 0xef

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static/range {v1 .. v12}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->copy$default(Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;Ljava/util/List;Ljava/lang/String;Lve00;Ljava/util/List;ZLjava/lang/Throwable;ZZIILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method
