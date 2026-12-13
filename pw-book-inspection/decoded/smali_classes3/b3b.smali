.class public final Lb3b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lds2;
.implements Lmei;


# instance fields
.field public final a:Les2;

.field public final synthetic b:Lc3b;


# direct methods
.method public constructor <init>(Lc3b;Les2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb3b;->b:Lc3b;

    .line 5
    .line 6
    iput-object p2, p0, Lb3b;->a:Les2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb3b;->a:Les2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Les2;->a(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lulf;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb3b;->a:Les2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Les2;->b(Lulf;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lb3b;->a:Les2;

    .line 2
    .line 3
    iget-object p0, p0, Les2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ln37;)V
    .locals 3

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    sget-object p2, Lc3b;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lb3b;->b:Lc3b;

    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lpo7;

    .line 12
    .line 13
    const/16 v0, 0x19

    .line 14
    .line 15
    invoke-direct {p2, v1, p0, v0}, Lpo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lb3b;->a:Les2;

    .line 19
    .line 20
    iget v0, p0, Lbc5;->c:I

    .line 21
    .line 22
    new-instance v1, Lw8;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, p2, v2}, Lw8;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, v1}, Les2;->B(Ljava/lang/Object;ILn37;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final i(Ljava/lang/Object;Ln37;)Ljag;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    new-instance p2, Lw8;

    .line 4
    .line 5
    iget-object v0, p0, Lb3b;->b:Lc3b;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lw8;-><init>(Lc3b;Lb3b;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lb3b;->a:Les2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Les2;->E(Ljava/lang/Object;Ln37;)Ljag;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lc3b;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb3b;->a:Les2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Les2;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb3b;->a:Les2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
