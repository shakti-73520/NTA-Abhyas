.class public final Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.player.ui.viewmodel.StudentMasterViewModel$getVideoUrls$1"
    f = "StudentMasterViewModel.kt"
    l = {
        0x2d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->getVideoUrls()V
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

.field public final synthetic b:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel$a;->b:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;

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
    .locals 1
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
    new-instance p1, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel$a;->b:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel$a;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel$a;->a:I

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
    iget-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel$a;->b:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->access$getReferFaqInteractor$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;)Lcom/penpencil/interactors/utilsinteractors/ReferFaqInteractor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v3, Lmq30;->n:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v4, Ljv8;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v4, p1, v5}, Ljv8;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lw391;

    .line 40
    .line 41
    invoke-direct {v5, p1}, Lw391;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel$a;->a:I

    .line 45
    .line 46
    invoke-interface {v1, v3, v4, v5, p0}, Lcom/penpencil/interactors/utilsinteractors/ReferFaqInteractor;->getFaqs(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
