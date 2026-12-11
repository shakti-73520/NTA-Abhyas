.class public final synthetic Lgqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lgqh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->n:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->n:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->y:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v2, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c0;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v0, p1, v3}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c0;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Landroidx/activity/result/ActivityResult;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
