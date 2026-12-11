.class public final synthetic Llpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/kmmclasses/route/CatchUpArgs;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpe;->a:Lkqp;

    iput-object p2, p0, Llpe;->b:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    iput-object p3, p0, Llpe;->c:Ljava/lang/String;

    iput-object p4, p0, Llpe;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpUnlockPayload;

    .line 3
    .line 4
    const-string p1, "payload"

    .line 5
    .line 6
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Laqe;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v1, p0, Llpe;->b:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 13
    .line 14
    iget-object v2, p0, Llpe;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Llpe;->d:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Laqe;-><init>(Lcom/penpencil/kmmclasses/route/CatchUpArgs;Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpUnlockPayload;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v1, 0x3

    .line 23
    iget-object v2, p0, Llpe;->a:Lkqp;

    .line 24
    .line 25
    invoke-static {v2, p1, p1, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
