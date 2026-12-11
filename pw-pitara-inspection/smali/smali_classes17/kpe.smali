.class public final synthetic Lkpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/route/CatchUpArgs;Lkqp;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpe;->a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    iput-object p2, p0, Lkpe;->b:Lkqp;

    iput-object p3, p0, Lkpe;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;

    .line 2
    .line 3
    const-string v0, "payload"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkpe;->a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getOnPracticeDppClick()Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lzpe;

    .line 18
    .line 19
    iget-object v2, p0, Lkpe;->c:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, v0, v2, p1, v3}, Lzpe;-><init>(Lcom/penpencil/kmmclasses/route/CatchUpArgs;Landroid/content/Context;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    iget-object v0, p0, Lkpe;->b:Lkqp;

    .line 27
    .line 28
    invoke-static {v0, v3, v3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
