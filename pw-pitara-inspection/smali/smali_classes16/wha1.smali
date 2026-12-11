.class public final Lwha1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.SubjectDetailsViewModel$onSubjectFilterClick$1"
    f = "SubjectDetailsViewModel.kt"
    l = {
        0x188
    }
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;ZILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            "Ljava/lang/String;",
            "ZI",
            "Lhap<",
            "-",
            "Lwha1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwha1;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lwha1;->c:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 4
    .line 5
    iput-object p3, p0, Lwha1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lwha1;->e:Z

    .line 8
    .line 9
    iput p5, p0, Lwha1;->f:I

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
    new-instance v0, Lwha1;

    .line 2
    .line 3
    iget-boolean v4, p0, Lwha1;->e:Z

    .line 4
    .line 5
    iget v5, p0, Lwha1;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Lwha1;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lwha1;->c:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 10
    .line 11
    iget-object v3, p0, Lwha1;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lwha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;ZILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwha1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwha1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwha1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lwha1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v5, p0, Lwha1;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Lqd;->getViewState()Lp461;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lkvx0;

    .line 32
    .line 33
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 34
    .line 35
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v6, p0, Lwha1;->c:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 46
    .line 47
    if-eq p1, v6, :cond_3

    .line 48
    .line 49
    new-instance v3, Lwha1$a;

    .line 50
    .line 51
    iget v7, p0, Lwha1;->f:I

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    iget-boolean v4, p0, Lwha1;->e:Z

    .line 55
    .line 56
    invoke-direct/range {v3 .. v8}, Lwha1$a;-><init>(ZLcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;ILhap;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lwha1;->a:I

    .line 60
    .line 61
    invoke-virtual {v5, v3, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    invoke-static {v5}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->h(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lwha1;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v5, p1}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->g(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
