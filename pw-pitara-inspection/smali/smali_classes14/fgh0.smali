.class public final synthetic Lfgh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgh0;->a:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;

    iput-object p2, p0, Lfgh0;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfgh0;->a:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lfgh0;->b:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
