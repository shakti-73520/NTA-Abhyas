.class public final synthetic Llc40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/gyanguru/data/local/CurrentStepData;

.field public final synthetic c:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/gyanguru/data/local/CurrentStepData;Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc40;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Llc40;->b:Lcom/gyanguru/data/local/CurrentStepData;

    iput-object p3, p0, Llc40;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;

    .line 2
    .line 3
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 4
    .line 5
    const-string v0, "it"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Llc40;->a:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;->getIntentType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Llc40;->b:Lcom/gyanguru/data/local/CurrentStepData;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/gyanguru/data/local/CurrentStepData;->getQueryIntentType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v2, Lcom/gyanguru/data/local/CurrentStepData;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;->getIntentType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v6, 0x6

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct/range {v2 .. v7}, Lcom/gyanguru/data/local/CurrentStepData;-><init>(Lcom/gyanguru/data/local/AIGuruIntentType;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;->getText()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lqq11;->b:Lqq11;

    .line 53
    .line 54
    iget-object v3, p0, Llc40;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 55
    .line 56
    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/gyanguru/ui/GyanGuruActivity;->L1(Ljava/lang/String;Lqq11;Lcom/gyanguru/data/local/CurrentStepData;Lcom/gyanguru/data/local/CurrentStepData;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
