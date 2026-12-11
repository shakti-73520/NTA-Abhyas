.class public final Lgl00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll4z<",
        "Lrk00;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lh780;

.field public final b:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lik41;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lfk41;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh780;Lxju0;Lxju0;Lxju0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgl00;->a:Lh780;

    .line 5
    .line 6
    iput-object p2, p0, Lgl00;->b:Lxju0;

    .line 7
    .line 8
    iput-object p3, p0, Lgl00;->c:Lxju0;

    .line 9
    .line 10
    iput-object p4, p0, Lgl00;->d:Lxju0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lgl00;->a:Lh780;

    .line 2
    .line 3
    iget-object v0, v0, Lh780;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgh00;

    .line 6
    .line 7
    iget-object v1, p0, Lgl00;->b:Lxju0;

    .line 8
    .line 9
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lik41;

    .line 14
    .line 15
    iget-object v2, p0, Lgl00;->c:Lxju0;

    .line 16
    .line 17
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    iget-object v3, p0, Lgl00;->d:Lxju0;

    .line 24
    .line 25
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lfk41;

    .line 30
    .line 31
    new-instance v4, Lrk00;

    .line 32
    .line 33
    invoke-direct {v4, v0, v1, v2, v3}, Lrk00;-><init>(Lgh00;Lik41;Lkotlin/coroutines/CoroutineContext;Lfk41;)V

    .line 34
    .line 35
    .line 36
    return-object v4
.end method
