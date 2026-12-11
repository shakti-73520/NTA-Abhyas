.class public final synthetic Lyui0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lavi0;

.field public final synthetic b:Lavi0$a;


# direct methods
.method public synthetic constructor <init>(Lavi0;Lavi0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyui0;->a:Lavi0;

    iput-object p2, p0, Lyui0;->b:Lavi0$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    check-cast p2, Lkotlin/Unit;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    sget-object p1, Lavi0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    iget-object p2, p0, Lyui0;->b:Lavi0$a;

    .line 10
    .line 11
    iget-object p3, p2, Lavi0$a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lyui0;->a:Lavi0;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, Lavi0$a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lavi0;->k(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
