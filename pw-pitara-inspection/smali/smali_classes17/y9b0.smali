.class public final synthetic Ly9b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9b0;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Ly9b0;->b:Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;

    .line 2
    .line 3
    const-string v0, "plan"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly9b0;->b:Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlanLayerData;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/penpencil/landingPage/domain/model/ChoosePlanOption;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Ly9b0;->a:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
