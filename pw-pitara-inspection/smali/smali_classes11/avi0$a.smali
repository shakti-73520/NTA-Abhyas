.class public final Lavi0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4e;
.implements Lamk1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lavi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq4e<",
        "Lkotlin/Unit;",
        ">;",
        "Lamk1;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/c<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic c:Lavi0;


# direct methods
.method public constructor <init>(Lavi0;Lkotlinx/coroutines/c;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lavi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavi0$a;->c:Lavi0;

    .line 5
    .line 6
    iput-object p2, p0, Lavi0$a;->a:Lkotlinx/coroutines/c;

    .line 7
    .line 8
    iput-object p3, p0, Lavi0$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lxeb1;
    .locals 2

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    new-instance p2, Lyui0;

    .line 4
    .line 5
    iget-object v0, p0, Lavi0$a;->c:Lavi0;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lyui0;-><init>(Lavi0;Lavi0$a;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lavi0$a;->a:Lkotlinx/coroutines/c;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Lkotlinx/coroutines/c;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lxeb1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, Lavi0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    iget-object v1, p0, Lavi0$a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p1
.end method

.method public final b(Ljava/lang/Throwable;)Z
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lavi0$a;->a:Lkotlinx/coroutines/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/c;->b(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(Ljf31;I)V
    .locals 1
    .param p1    # Ljf31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljf31<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lavi0$a;->a:Lkotlinx/coroutines/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/c;->c(Ljf31;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lavi0$a;->a:Lkotlinx/coroutines/c;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/coroutines/c;->e:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lavi0$a;->a:Lkotlinx/coroutines/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    sget-object p2, Lavi0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    iget-object v0, p0, Lavi0$a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lavi0$a;->c:Lavi0;

    .line 8
    .line 9
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lzui0;

    .line 13
    .line 14
    invoke-direct {p2, v1, p0}, Lzui0;-><init>(Lavi0;Lavi0$a;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lavi0$a;->a:Lkotlinx/coroutines/c;

    .line 18
    .line 19
    invoke-virtual {v0, p2, p1}, Lkotlinx/coroutines/c;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lavi0$a;->a:Lkotlinx/coroutines/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/c;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lavi0$a;->a:Lkotlinx/coroutines/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
