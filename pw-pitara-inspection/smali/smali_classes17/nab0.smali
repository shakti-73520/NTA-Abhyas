.class public final synthetic Lnab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

.field public final synthetic b:Lr6b0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lr6b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnab0;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    iput-object p2, p0, Lnab0;->b:Lr6b0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lnab0;->a:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/penpencil/landingPage/presentation/viewModels/d;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lcom/penpencil/landingPage/presentation/viewModels/d;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lnab0;->b:Lr6b0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lq9b0;->b()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
