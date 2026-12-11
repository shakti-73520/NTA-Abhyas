.class public final Lz2t$d;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz2t;-><init>(Ls2t;Luhu0;Lugj0;Lj5b;Lsu51;)V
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
.field public final synthetic c:Lz2t;


# direct methods
.method public constructor <init>(Lz2t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz2t$d;->c:Lz2t;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lz2t$d;->c:Lz2t;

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
    invoke-interface {v1, v0}, Ls84;->b(Lriu0$a;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
