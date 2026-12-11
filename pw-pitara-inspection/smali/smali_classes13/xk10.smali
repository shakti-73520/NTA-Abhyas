.class public final Lxk10;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.FreeScheduleActivity$FreeScheduleScreen$1$1"
    f = "FreeScheduleActivity.kt"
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
.field public final synthetic a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;",
            "Ljava/lang/String;",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;",
            "Lhap<",
            "-",
            "Lxk10;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxk10;->a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lxk10;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lxk10;->c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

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
    new-instance p1, Lxk10;

    .line 2
    .line 3
    iget-object v0, p0, Lxk10;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lxk10;->c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 6
    .line 7
    iget-object v2, p0, Lxk10;->a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lxk10;-><init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxk10;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxk10;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxk10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lxk10;->a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->i1()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lxk10;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/dashboard/viewmodels/DescriptionViewModel;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lxk10;->c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "batchId"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lrzs;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, p1, v0, v3}, Lrzs;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->w(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
