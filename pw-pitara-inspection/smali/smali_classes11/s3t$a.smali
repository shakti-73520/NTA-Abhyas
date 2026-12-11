.class public final Ls3t$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3t;-><init>(Ls2t;Lkiu0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic c:Ls3t;


# direct methods
.method public constructor <init>(Ls3t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls3t$a;->c:Ls3t;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ls3t$a;->c:Ls3t;

    .line 2
    .line 3
    iget-object v1, v0, Ls3t;->k:Ls2t;

    .line 4
    .line 5
    iget-object v2, v1, Ls2t;->a:Lo2t;

    .line 6
    .line 7
    iget-object v2, v2, Lo2t;->e:Lh84;

    .line 8
    .line 9
    iget-object v0, v0, Ls3t;->l:Lkiu0;

    .line 10
    .line 11
    iget-object v1, v1, Ls2t;->b:Lugj0;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Ls84;->g(Lkiu0;Lugj0;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
