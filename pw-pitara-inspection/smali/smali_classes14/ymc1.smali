.class public final synthetic Lymc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/ip/ui/testengine/IPTestEngineViewState;

.field public final synthetic b:Lpry0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lpry0;Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lymc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p1, p0, Lymc1;->b:Lpry0;

    iput-object p3, p0, Lymc1;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lymc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getAllowBtnClicks()Lfti0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object v1, Lghn;->b:Lghn;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Lghn;

    .line 31
    .line 32
    invoke-direct {v1}, Lghn;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lghn;->b:Lghn;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v2, Llnc1;

    .line 41
    .line 42
    iget-object v3, p0, Lymc1;->b:Lpry0;

    .line 43
    .line 44
    iget-object v4, p0, Lymc1;->c:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-direct {v2, v3, v0, v4}, Llnc1;-><init>(Lpry0;Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lghn;->a(Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0
.end method
