.class public final Lmhg0;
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

.field public final synthetic d:Lriu0;

.field public final synthetic e:Ldzg0;

.field public final synthetic f:Lk74;

.field public final synthetic g:I

.field public final synthetic h:Lmiu0;


# direct methods
.method public constructor <init>(Lghg0;Lriu0;Ldzg0;Lk74;ILmiu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmhg0;->c:Lghg0;

    .line 2
    .line 3
    iput-object p2, p0, Lmhg0;->d:Lriu0;

    .line 4
    .line 5
    iput-object p3, p0, Lmhg0;->e:Ldzg0;

    .line 6
    .line 7
    iput-object p4, p0, Lmhg0;->f:Lk74;

    .line 8
    .line 9
    iput p5, p0, Lmhg0;->g:I

    .line 10
    .line 11
    iput-object p6, p0, Lmhg0;->h:Lmiu0;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lmhg0;->c:Lghg0;

    .line 2
    .line 3
    iget-object v0, v0, Lghg0;->a:Ls2t;

    .line 4
    .line 5
    iget-object v0, v0, Ls2t;->a:Lo2t;

    .line 6
    .line 7
    iget-object v1, v0, Lo2t;->e:Lh84;

    .line 8
    .line 9
    iget v5, p0, Lmhg0;->g:I

    .line 10
    .line 11
    iget-object v6, p0, Lmhg0;->h:Lmiu0;

    .line 12
    .line 13
    iget-object v2, p0, Lmhg0;->d:Lriu0;

    .line 14
    .line 15
    iget-object v3, p0, Lmhg0;->e:Ldzg0;

    .line 16
    .line 17
    iget-object v4, p0, Lmhg0;->f:Lk74;

    .line 18
    .line 19
    invoke-interface/range {v1 .. v6}, Ls84;->i(Lriu0;Ldzg0;Lk74;ILmiu0;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
