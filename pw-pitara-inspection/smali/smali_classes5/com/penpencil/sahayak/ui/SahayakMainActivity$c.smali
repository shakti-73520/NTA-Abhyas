.class public final Lcom/penpencil/sahayak/ui/SahayakMainActivity$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.ui.SahayakMainActivity$Content$3"
    f = "SahayakMainActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sahayak/ui/SahayakMainActivity;->Content(Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/sahayak/ui/SahayakMainActivity;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$c;->a:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$c;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/sahayak/ui/SahayakMainActivity$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$c;->a:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$c;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$c;-><init>(Lhap;Lcom/penpencil/sahayak/ui/SahayakMainActivity;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sahayak/ui/SahayakMainActivity$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->o:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$c;->a:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetBatchName;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$c;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v4

    .line 31
    :goto_0
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v1, v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetBatchName;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p1, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->j:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCohortId;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->getCohortId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :cond_1
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCohortId;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
