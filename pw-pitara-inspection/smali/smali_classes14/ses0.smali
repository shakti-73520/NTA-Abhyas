.class public final synthetic Lses0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/domain/Poller;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/domain/Poller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lses0;->a:Lcom/gyanguru/ai/evaluation/domain/Poller;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lses0;->a:Lcom/gyanguru/ai/evaluation/domain/Poller;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/gyanguru/ai/evaluation/domain/Poller;->a:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcti0;

    .line 10
    .line 11
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
