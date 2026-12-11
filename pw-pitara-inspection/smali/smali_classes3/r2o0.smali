.class public final synthetic Lr2o0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/ottPlay/domain/models/c;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lug50;

.field public final synthetic b:La0o0;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;


# direct methods
.method public constructor <init>(Lug50;La0o0;Ltoj0;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lr2o0;->a:Lug50;

    .line 2
    .line 3
    iput-object p2, p0, Lr2o0;->b:La0o0;

    .line 4
    .line 5
    iput-object p3, p0, Lr2o0;->c:Ltoj0;

    .line 6
    .line 7
    iput-object p4, p0, Lr2o0;->d:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 8
    .line 9
    const-string v4, "OttNavGraph$navigateToPiHomePaywallCheckout(Lcom/penpencil/ottPlay/presentation/viewmodels/HomeNudgeViewModel;Lcom/penpencil/ottPlay/presentation/viewmodels/OttLandingScreenViewModel;Landroidx/navigation/NavHostController;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/PlanPricingTier;Z)Z"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 14
    .line 15
    const-string v3, "navigateToPiHomePaywallCheckout"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/penpencil/ottPlay/domain/models/c;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    const-string p1, "p0"

    .line 11
    .line 12
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lr2o0;->c:Ltoj0;

    .line 16
    .line 17
    iget-object v3, p0, Lr2o0;->d:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 18
    .line 19
    iget-object v0, p0, Lr2o0;->a:Lug50;

    .line 20
    .line 21
    iget-object v1, p0, Lr2o0;->b:La0o0;

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lk4o0;->b(Lug50;La0o0;Ltoj0;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/c;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
