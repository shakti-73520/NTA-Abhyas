.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.datastore.sharedPrefs.files.DataStoreFoundation$getBlocking$2"
    f = "DataStoreFoundation.kt"
    l = {
        0xe0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;-><init>(Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lg521;Lcom/penpencil/uxcc/player/data/PlayerPrefs;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lkqp;Lbob0;Lbob0;Lbob0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lynj;Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;Lcom/penpencil/uxcc/common/domain/usecase/GetBatchConfigDataUseCase;Lbob0;Lehr;Llt4;Lbob0;Lbob0;Lbob0;Lihy;Lbob0;Lkhi;Lles0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lx6h1;Lbob0;Landroid/app/Application;Lbob0;Lbob0;Lbob0;Ljzb1;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Ldj80;)V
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lxhr;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxhr;Ljava/lang/String;Lhap;)V
    .locals 1

    .line 1
    sget-object v0, Lumr;->a:Lumr;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d3;->b:Lxhr;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d3;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d3;

    .line 2
    .line 3
    sget-object v0, Lumr;->a:Lumr;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d3;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d3;->b:Lxhr;

    .line 8
    .line 9
    invoke-direct {p1, v1, v0, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d3;-><init>(Lxhr;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d3;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d3;->a:I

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
    sget-object p1, Lumr;->c:Lumr;

    .line 26
    .line 27
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    iput v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d3;->a:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d3;->b:Lxhr;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$d3;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, p1, v3, v1, p0}, Lxhr;->getValue(Lumr;Ljava/lang/String;Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p1
.end method
