.class public final synthetic Lmni0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZLcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmni0;->a:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    iput-object p2, p0, Lmni0;->b:Landroid/content/Context;

    iput-object p3, p0, Lmni0;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lmni0;->d:Z

    iput-object p5, p0, Lmni0;->e:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    iput-object p6, p0, Lmni0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/model/Language;

    .line 2
    .line 3
    iget-object v0, p0, Lmni0;->a:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->getFeature()Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->getFeatureName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    sget-object v2, Lnaz$a;->a:Lnaz$a;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "Chapter-wise Tests"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget v0, Lbcx0;->your_language_has_been_updated:I

    .line 32
    .line 33
    iget-object v2, p0, Lmni0;->b:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lmni0;->c:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    iget-boolean v2, p0, Lmni0;->d:Z

    .line 49
    .line 50
    iget-object v3, p0, Lmni0;->e:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v4, Lcm50;

    .line 59
    .line 60
    invoke-direct {v4, v3, p1, v1}, Lcm50;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/domain/model/Language;Lhap;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, v1, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-nez p1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v4, Lan50;

    .line 75
    .line 76
    iget-object v5, p0, Lmni0;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v4, v3, p1, v5, v1}, Lan50;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/domain/model/Language;Ljava/lang/String;Lhap;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, v1, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
