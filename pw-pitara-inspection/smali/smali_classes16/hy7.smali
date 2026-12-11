.class public final Lhy7;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.screens.BatchDescriptionScreenKt$BatchDescriptionComponentUIs$21$1"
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
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic c:Lfti0;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhy7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 2
    .line 3
    iput-object p2, p0, Lhy7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 4
    .line 5
    iput-object p3, p0, Lhy7;->c:Lfti0;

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
    new-instance p1, Lhy7;

    .line 2
    .line 3
    iget-object v0, p0, Lhy7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 4
    .line 5
    iget-object v1, p0, Lhy7;->c:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lhy7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lhy7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhy7;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhy7;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhy7;->c:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;->getCentreId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;->getCityId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object p1, v1

    .line 46
    :goto_1
    if-eqz p1, :cond_5

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-object p1, p0, Lhy7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getAllCities()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    new-instance p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetCityCenters;

    .line 70
    .line 71
    iget-object v0, p0, Lhy7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 72
    .line 73
    iget-object v2, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b;->X:Lkvx0;

    .line 74
    .line 75
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 76
    .line 77
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;->getCityId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_4
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {p1, v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetCityCenters;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
