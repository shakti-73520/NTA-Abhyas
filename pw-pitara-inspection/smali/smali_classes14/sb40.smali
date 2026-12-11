.class public final synthetic Lsb40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic b:Lcom/gyanguru/data/local/SalesCounsellingStepDetails;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Lcom/gyanguru/data/local/SalesCounsellingStepDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-object p2, p0, Lsb40;->b:Lcom/gyanguru/data/local/SalesCounsellingStepDetails;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 3
    .line 4
    sget p1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 5
    .line 6
    const-string p1, "it"

    .line 7
    .line 8
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/gyanguru/data/local/CurrentStepData;

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/gyanguru/data/local/CurrentStepData;-><init>(Lcom/gyanguru/data/local/AIGuruIntentType;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/gyanguru/data/local/CurrentStepData;->getCityData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lsb40;->b:Lcom/gyanguru/data/local/SalesCounsellingStepDetails;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;->getType()Lqq11;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1}, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;->getData()Lcom/gyanguru/data/local/CurrentStepData;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, p0, Lsb40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 47
    .line 48
    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/gyanguru/ui/GyanGuruActivity;->L1(Ljava/lang/String;Lqq11;Lcom/gyanguru/data/local/CurrentStepData;Lcom/gyanguru/data/local/CurrentStepData;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
