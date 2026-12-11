.class public final synthetic Ljye0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqye0;

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/x;


# direct methods
.method public synthetic constructor <init>(Lqye0;Lcom/penpencil/live_class/presentation/viewmodel/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljye0;->a:Lqye0;

    iput-object p2, p0, Ljye0;->b:Lcom/penpencil/live_class/presentation/viewmodel/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ln9g0;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ln9g0;->d:Ln9g0;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Ljye0;->a:Lqye0;

    .line 13
    .line 14
    iget-object v0, p1, Lqye0;->c:Lkqp;

    .line 15
    .line 16
    new-instance v1, Llye0;

    .line 17
    .line 18
    iget-object v2, p0, Ljye0;->b:Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, p1, v2, v3}, Llye0;-><init>(Lqye0;Lcom/penpencil/live_class/presentation/viewmodel/x;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {v0, v3, v3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
