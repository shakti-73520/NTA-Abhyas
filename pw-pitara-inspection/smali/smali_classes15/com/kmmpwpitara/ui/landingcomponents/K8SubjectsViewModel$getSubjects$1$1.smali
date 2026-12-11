.class final Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.landingcomponents.K8SubjectsViewModel$getSubjects$1$1"
    f = "K8SubjectsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/paging/w0<",
        "Lcom/kmmpwpitara/domain/model/K8Subject;",
        ">;",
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0016\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u00010\u0000j\u0008\u0012\u0004\u0012\u00020\u0001`\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Landroidx/paging/w0;",
        "Lcom/kmmpwpitara/domain/model/K8Subject;",
        "Lapp/cash/paging/PagingData;",
        "it",
        "",
        "<anonymous>",
        "(Landroidx/paging/w0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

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
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Landroidx/paging/w0;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/w0<",
            "Lcom/kmmpwpitara/domain/model/K8Subject;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/paging/w0;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1$1;->invoke(Landroidx/paging/w0;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/paging/w0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1$1;->label:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    .line 15
    .line 16
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;->getK8Subjects()Lgti0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
