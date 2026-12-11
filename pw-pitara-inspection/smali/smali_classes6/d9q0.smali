.class public final synthetic Ld9q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Li5f1;

.field public final synthetic b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;

.field public final synthetic f:Lm6f1;


# direct methods
.method public synthetic constructor <init>(Li5f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkqp;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;Lm6f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9q0;->a:Li5f1;

    iput-object p2, p0, Ld9q0;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    iput-object p3, p0, Ld9q0;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p4, p0, Ld9q0;->d:Lkqp;

    iput-object p5, p0, Ld9q0;->e:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;

    iput-object p6, p0, Ld9q0;->f:Lm6f1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeatures;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ld9q0;->a:Li5f1;

    .line 10
    .line 11
    iget-object v1, p0, Ld9q0;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 12
    .line 13
    iget-object v5, p0, Ld9q0;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeatures;->getFeatureTypeInfo()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/FeatureTypeInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/FeatureTypeInfo;->getRedirection()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/Redirection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/Redirection;->getApp()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/RedirectionTarget;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/RedirectionTarget;->getLink()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getBatchDetails()Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;

    .line 46
    .line 47
    .line 48
    iget-object v3, v5, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->o:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPlan()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getUserRole()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    iget-boolean v3, v5, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->p:Z

    .line 63
    .line 64
    invoke-interface {p1, v0, v3}, Lzhb1;->m(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance v0, Loaq0$o;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    iget-object v3, p0, Ld9q0;->e:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;

    .line 71
    .line 72
    iget-object v4, p0, Ld9q0;->f:Lm6f1;

    .line 73
    .line 74
    invoke-direct/range {v0 .. v6}, Loaq0$o;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeatures;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lhap;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Ld9q0;->d:Lkqp;

    .line 78
    .line 79
    invoke-static {p1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
