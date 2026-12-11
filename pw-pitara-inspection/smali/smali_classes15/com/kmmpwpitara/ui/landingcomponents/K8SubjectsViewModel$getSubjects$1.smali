.class final Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.landingcomponents.K8SubjectsViewModel$getSubjects$1"
    f = "K8SubjectsViewModel.kt"
    l = {
        0x1b,
        0x1b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;->getSubjects(Ljava/lang/String;)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $programSlug:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;->$programSlug:Ljava/lang/String;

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
    new-instance p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;->$programSlug:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;->access$getK8SubjectUseCase$p(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;)Lcom/kmmpwpitara/domain/usecase/K8SubjectUseCase;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;->$programSlug:Ljava/lang/String;

    .line 39
    .line 40
    iput v3, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;->label:I

    .line 41
    .line 42
    invoke-virtual {p1, v1, p0}, Lcom/kmmpwpitara/domain/usecase/K8SubjectUseCase;->invoke(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    .line 52
    .line 53
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {p1, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1$1;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v1, v3, v4}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;Lhap;)V

    .line 67
    .line 68
    .line 69
    iput v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;->label:I

    .line 70
    .line 71
    invoke-static {p1, v1, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_4

    .line 76
    .line 77
    :goto_1
    return-object v0

    .line 78
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
