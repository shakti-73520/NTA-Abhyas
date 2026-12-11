.class public final Lxla1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.subjectWiseChapters.SubjectWiseChaptersTabPageKt$SubjectWiseChaptersPageMain$1$1"
    f = "SubjectWiseChaptersTabPage.kt"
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewModel;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewModel;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewModel;",
            "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
            "Lhap<",
            "-",
            "Lxla1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxla1;->a:Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lxla1;->b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lxla1;

    .line 2
    .line 3
    iget-object v0, p0, Lxla1;->a:Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lxla1;->b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lxla1;-><init>(Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewModel;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lxla1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxla1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxla1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxla1;->b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->getTestModeId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lxla1;->a:Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewModel;

    .line 13
    .line 14
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lyla1;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v0, p1, v3}, Lyla1;-><init>(Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewModel;Ljava/lang/String;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
