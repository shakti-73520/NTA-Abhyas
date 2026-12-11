.class public final Led41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll4z<",
        "Lcd41;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lh780;

.field public final b:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lwh00;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lik41;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lhsx;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh780;Lxju0;Lxju0;Lxju0;Lxju0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Led41;->a:Lh780;

    .line 5
    .line 6
    iput-object p2, p0, Led41;->b:Lxju0;

    .line 7
    .line 8
    iput-object p3, p0, Led41;->c:Lxju0;

    .line 9
    .line 10
    iput-object p4, p0, Led41;->d:Lxju0;

    .line 11
    .line 12
    iput-object p5, p0, Led41;->e:Lxju0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Led41;->a:Lh780;

    .line 2
    .line 3
    iget-object v0, v0, Lh780;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lgh00;

    .line 7
    .line 8
    iget-object v0, p0, Led41;->b:Lxju0;

    .line 9
    .line 10
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Lwh00;

    .line 16
    .line 17
    iget-object v0, p0, Led41;->c:Lxju0;

    .line 18
    .line 19
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lik41;

    .line 25
    .line 26
    iget-object v0, p0, Led41;->d:Lxju0;

    .line 27
    .line 28
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Lhsx;

    .line 34
    .line 35
    iget-object v0, p0, Led41;->e:Lxju0;

    .line 36
    .line 37
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    new-instance v1, Lcd41;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Lcd41;-><init>(Lgh00;Lwh00;Lik41;Lhsx;Lkotlin/coroutines/CoroutineContext;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method
