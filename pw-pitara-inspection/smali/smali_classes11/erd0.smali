.class public final synthetic Lerd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfrd0$a;

.field public final synthetic b:Lfrd0$b;


# direct methods
.method public synthetic constructor <init>(Lfrd0$a;Lfrd0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerd0;->a:Lfrd0$a;

    iput-object p2, p0, Lerd0;->b:Lfrd0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lerd0;->a:Lfrd0$a;

    .line 2
    .line 3
    iget-object v1, v0, Lfrd0$a;->b:Ltbl0$a;

    .line 4
    .line 5
    iget-object v0, v0, Lfrd0$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lerd0;->b:Lfrd0$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lfrd0$b;->a:Lhsd$a;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ltbl0$a;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
