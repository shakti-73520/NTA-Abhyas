.class public final synthetic Ltj50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;

.field public final synthetic c:Li7p0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;Lz9s;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj50;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Ltj50;->b:Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;

    iput-object p3, p0, Ltj50;->c:Li7p0;

    iput-object p4, p0, Ltj50;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltj50;->b:Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ltj50;->c:Li7p0;

    .line 8
    .line 9
    invoke-virtual {v1}, Li7p0;->k()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ltj50;->d:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getFeatureList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1}, Li7p0;->k()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->getFeatureName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    sget-object v3, Lnaz$b;->a:Lnaz$b;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v3, "Mock Tests"

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    sget-object v1, Lfie1$a;->a:Lfie1$a;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object v1, Lfie1$b;->a:Lfie1$b;

    .line 64
    .line 65
    :goto_1
    iget-object v3, p0, Ltj50;->a:Lkotlin/jvm/functions/Function3;

    .line 66
    .line 67
    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0
.end method
