.class public final Lwxt0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.bottomsheet.PreviewQuestionKt$previewQuestionBottomSheet$1$1$1"
    f = "PreviewQuestion.kt"
    l = {
        0x3c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwxt0;->b(Landroid/content/Context;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;",
            "Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lwxt0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwxt0$a;->b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

    .line 2
    .line 3
    iput-object p2, p0, Lwxt0$a;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lwxt0$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lwxt0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lwxt0$a;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lwxt0$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lwxt0$a;->b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lwxt0$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lwxt0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwxt0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwxt0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lwxt0$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lwxt0$a;->b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;->getQuestion()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    :cond_2
    iput v2, p0, Lwxt0$a;->a:I

    .line 40
    .line 41
    iget-object p1, p0, Lwxt0$a;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 42
    .line 43
    iget-object v1, p0, Lwxt0$a;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v1, p0}, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->p(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
