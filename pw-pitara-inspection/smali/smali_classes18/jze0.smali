.class public final synthetic Ljze0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;ZLkqp;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljze0;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    iput-boolean p2, p0, Ljze0;->b:Z

    iput-object p3, p0, Ljze0;->c:Lkqp;

    iput-object p4, p0, Ljze0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/y$t;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$t;

    .line 2
    .line 3
    iget-object v1, p0, Ljze0;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->a0(Lcom/penpencil/live_class/presentation/viewmodel/y;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ljze0;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lnze0$a;

    .line 13
    .line 14
    iget-object v1, p0, Ljze0;->d:Lfti0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2}, Lnze0$a;-><init>(Lfti0;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    iget-object v3, p0, Ljze0;->c:Lkqp;

    .line 22
    .line 23
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
