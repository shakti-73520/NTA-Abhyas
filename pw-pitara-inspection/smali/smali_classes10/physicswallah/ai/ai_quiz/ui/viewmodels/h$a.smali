.class public final Lphysicswallah/ai/ai_quiz/ui/viewmodels/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/ai_quiz/ui/viewmodels/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h$a;->a:I

    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h$a;->b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h$a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    check-cast p1, Lt101;

    .line 2
    .line 3
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p2, p1, Lt101$b;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    move-object p2, p1

    .line 10
    check-cast p2, Lphysicswallah/ai/ai_quiz/data/response/ReportQuestionResponse;

    .line 11
    .line 12
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 13
    .line 14
    invoke-virtual {p2}, Lphysicswallah/ai/ai_quiz/data/response/ReportQuestionResponse;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v1, "Question reported successfully: "

    .line 19
    .line 20
    invoke-static {v1, p2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v4, 0x6

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    const/4 v11, 0x0

    .line 41
    const-string v7, "Failed to report question"

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h$a;->a:I

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    new-instance p1, Lvj0;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h$a;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p1, v0, p2}, Lvj0;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/h$a;->b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
