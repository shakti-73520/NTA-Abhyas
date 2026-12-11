.class public final synthetic Ljni0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmry0;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;


# direct methods
.method public synthetic constructor <init>(Lmry0;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljni0;->a:Lmry0;

    iput-object p2, p0, Ljni0;->b:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljni0;->a:Lmry0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmry0;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljni0;->b:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 8
    .line 9
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Len50;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v0, v3}, Len50;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
