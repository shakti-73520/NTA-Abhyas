.class public final Lfhg0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ln84;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lghg0;

.field public final synthetic d:Ldzg0;

.field public final synthetic e:Lk74;


# direct methods
.method public constructor <init>(Lghg0;Ldzg0;Lk74;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfhg0;->c:Lghg0;

    .line 2
    .line 3
    iput-object p2, p0, Lfhg0;->d:Ldzg0;

    .line 4
    .line 5
    iput-object p3, p0, Lfhg0;->e:Lk74;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lfhg0;->c:Lghg0;

    .line 2
    .line 3
    iget-object v1, v0, Lghg0;->a:Ls2t;

    .line 4
    .line 5
    iget-object v2, v1, Ls2t;->c:Lvxr;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lghg0;->a(Lvxr;)Lriu0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Ls2t;->a:Lo2t;

    .line 14
    .line 15
    iget-object v1, v1, Lo2t;->e:Lh84;

    .line 16
    .line 17
    iget-object v2, p0, Lfhg0;->d:Ldzg0;

    .line 18
    .line 19
    iget-object v3, p0, Lfhg0;->e:Lk74;

    .line 20
    .line 21
    invoke-interface {v1, v0, v2, v3}, Ls84;->e(Lriu0;Ldzg0;Lk74;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Ld1x;->a:Ld1x;

    .line 36
    .line 37
    :cond_1
    return-object v0
.end method
