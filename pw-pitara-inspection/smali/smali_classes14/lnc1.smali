.class public final synthetic Llnc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpry0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/ip/ui/testengine/IPTestEngineViewState;


# direct methods
.method public synthetic constructor <init>(Lpry0;Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llnc1;->a:Lpry0;

    iput-object p3, p0, Llnc1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Llnc1;->c:Lcom/ip/ui/testengine/IPTestEngineViewState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Llnc1;->a:Lpry0;

    .line 2
    .line 3
    iget v0, v0, Lpry0;->a:I

    .line 4
    .line 5
    sget v1, Lccx0;->next:I

    .line 6
    .line 7
    iget-object v2, p0, Llnc1;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lh860;->a:Lh860;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Llnc1;->c:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lpe60;->a:[Lpe60;

    .line 28
    .line 29
    const-string v1, "SOLUTION_MODE"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lh860;->g:Lh860;

    .line 38
    .line 39
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lh860;->b:Lh860;

    .line 44
    .line 45
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0
.end method
