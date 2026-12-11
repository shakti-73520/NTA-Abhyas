.class public final Lx5j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:La6j1;


# direct methods
.method public constructor <init>(La6j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx5j1;->a:La6j1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    .line 1
    const-string v0, "CancelStreamVideoCopilotPageDispose"

    .line 2
    .line 3
    iget-object v1, p0, Lx5j1;->a:La6j1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, La6j1;->n(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Ltnt;->a:Lobs;

    .line 13
    .line 14
    sget-object v2, Lr8s;->b:Lr8s;

    .line 15
    .line 16
    new-instance v3, Lf8j1;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v1, v4}, Lf8j1;-><init>(La6j1;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    invoke-static {v0, v2, v4, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, La6j1;->v0:Lj161;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object v4, v1, La6j1;->v0:Lj161;

    .line 34
    .line 35
    sput-object v4, Lnni1;->a:Lb3j1;

    .line 36
    .line 37
    return-void
.end method
