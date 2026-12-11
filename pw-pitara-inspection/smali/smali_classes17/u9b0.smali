.class public final synthetic Lu9b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lr6b0;

.field public final synthetic b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;


# direct methods
.method public synthetic constructor <init>(Lr6b0;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9b0;->a:Lr6b0;

    iput-object p2, p0, Lu9b0;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lu9b0;->a:Lr6b0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lu9b0;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getCohortData()Lcom/penpencil/landingPage/domain/model/CohortData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    :cond_1
    invoke-interface {v0, v1}, Lq9b0;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
