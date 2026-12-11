.class public final synthetic Lelw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

.field public final synthetic d:Lrry0;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lrry0;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lelw0;->a:Landroid/content/Context;

    iput-object p2, p0, Lelw0;->b:Lkqp;

    iput-object p3, p0, Lelw0;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    iput-object p4, p0, Lelw0;->d:Lrry0;

    iput-object p5, p0, Lelw0;->e:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    iput-object p6, p0, Lelw0;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroid/net/Uri;

    .line 3
    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    const-wide/32 v0, 0xa00000

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lelw0;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v3, v2}, Lak20;->b(Landroid/content/Context;Landroid/net/Uri;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    cmp-long p1, v4, v0

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Lckw0;

    .line 23
    .line 24
    iget-object v0, p0, Lelw0;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 25
    .line 26
    iget-object v1, p0, Lelw0;->d:Lrry0;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1}, Lckw0;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lrry0;)V

    .line 29
    .line 30
    .line 31
    new-instance v11, Lthl;

    .line 32
    .line 33
    const v0, -0x42592ed4

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v11, v0, p1, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    const/16 v12, 0x7fe

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    move-object v1, v3

    .line 56
    new-instance v0, Lslw0;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    iget-object v3, p0, Lelw0;->e:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 60
    .line 61
    iget-object v4, p0, Lelw0;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v5}, Lslw0;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Lhap;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    iget-object v1, p0, Lelw0;->b:Lkqp;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
