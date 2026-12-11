.class public final Lcz7;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.screens.BatchDescriptionScreenKt$BatchDescriptionScreen$2$1"
    f = "BatchDescriptionScreen.kt"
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
.field public final synthetic a:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic c:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ld461;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;",
            "Lcom/penpencil/batchDescription/presentation/viewModels/b;",
            "Ld461<",
            "Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;",
            ">;",
            "Lhap<",
            "-",
            "Lcz7;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcz7;->a:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 2
    .line 3
    iput-object p2, p0, Lcz7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcz7;->c:Ld461;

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
    new-instance p1, Lcz7;

    .line 2
    .line 3
    iget-object v0, p0, Lcz7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcz7;->c:Ld461;

    .line 6
    .line 7
    iget-object v2, p0, Lcz7;->a:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcz7;-><init>(Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ld461;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcz7;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcz7;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcz7;->c:Ld461;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcz7;->a:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getBatchId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->isFromNewIntent()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    :cond_0
    new-instance p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetCheckoutBatchDescription;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getBatchId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p1, v0}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetCheckoutBatchDescription;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcz7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
