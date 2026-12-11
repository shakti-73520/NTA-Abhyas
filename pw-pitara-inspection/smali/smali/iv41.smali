.class public final Liv41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll4z<",
        "Lgv41;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lik41;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lgd41;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lbd41;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lvif1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Ldhr<",
            "Lcom/google/firebase/sessions/SessionData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Le2u0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxju0;Lxju0;Lxju0;Lxju0;Lxju0;Lxju0;Lxju0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxju0<",
            "Lik41;",
            ">;",
            "Lxju0<",
            "Lgd41;",
            ">;",
            "Lxju0<",
            "Lbd41;",
            ">;",
            "Lxju0<",
            "Lvif1;",
            ">;",
            "Lxju0<",
            "Ldhr<",
            "Lcom/google/firebase/sessions/SessionData;",
            ">;>;",
            "Lxju0<",
            "Le2u0;",
            ">;",
            "Lxju0<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liv41;->a:Lxju0;

    .line 5
    .line 6
    iput-object p2, p0, Liv41;->b:Lxju0;

    .line 7
    .line 8
    iput-object p3, p0, Liv41;->c:Lxju0;

    .line 9
    .line 10
    iput-object p4, p0, Liv41;->d:Lxju0;

    .line 11
    .line 12
    iput-object p5, p0, Liv41;->e:Lxju0;

    .line 13
    .line 14
    iput-object p6, p0, Liv41;->f:Lxju0;

    .line 15
    .line 16
    iput-object p7, p0, Liv41;->g:Lxju0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Liv41;->a:Lxju0;

    .line 2
    .line 3
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lik41;

    .line 9
    .line 10
    iget-object v0, p0, Liv41;->b:Lxju0;

    .line 11
    .line 12
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lgd41;

    .line 18
    .line 19
    iget-object v0, p0, Liv41;->c:Lxju0;

    .line 20
    .line 21
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lbd41;

    .line 27
    .line 28
    iget-object v0, p0, Liv41;->d:Lxju0;

    .line 29
    .line 30
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lvif1;

    .line 36
    .line 37
    iget-object v0, p0, Liv41;->e:Lxju0;

    .line 38
    .line 39
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Ldhr;

    .line 45
    .line 46
    iget-object v0, p0, Liv41;->f:Lxju0;

    .line 47
    .line 48
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Le2u0;

    .line 54
    .line 55
    iget-object v0, p0, Liv41;->g:Lxju0;

    .line 56
    .line 57
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 63
    .line 64
    new-instance v1, Lgv41;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v8}, Lgv41;-><init>(Lik41;Lgd41;Lbd41;Lvif1;Ldhr;Le2u0;Lkotlin/coroutines/CoroutineContext;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method
