.class public final Lb3t;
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
.field public final synthetic c:Lz2t;

.field public final synthetic d:Lyhu0;


# direct methods
.method public constructor <init>(Lz2t;Lyhu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3t;->c:Lz2t;

    .line 2
    .line 3
    iput-object p2, p0, Lb3t;->d:Lyhu0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lb3t;->c:Lz2t;

    .line 2
    .line 3
    iget-object v1, v0, Lz2t;->l:Ls2t;

    .line 4
    .line 5
    iget-object v1, v1, Ls2t;->a:Lo2t;

    .line 6
    .line 7
    iget-object v1, v1, Lo2t;->e:Lh84;

    .line 8
    .line 9
    iget-object v0, v0, Lz2t;->w:Lriu0$a;

    .line 10
    .line 11
    iget-object v2, p0, Lb3t;->d:Lyhu0;

    .line 12
    .line 13
    invoke-interface {v1, v0, v2}, Ls84;->h(Lriu0;Lyhu0;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
