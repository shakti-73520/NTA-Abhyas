.class public final Ls8h1;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lxzb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/RandomAccess;",
        "Lxzb0;"
    }
.end annotation


# instance fields
.field public final a:Ltzb0;


# direct methods
.method public constructor <init>(Ltzb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls8h1;->a:Ltzb0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final K3(I)Ln8d;
    .locals 1

    .line 1
    iget-object v0, p0, Ls8h1;->a:Ltzb0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltzb0;->K3(I)Ln8d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c1(Ldbd0;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls8h1;->a:Ltzb0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltzb0;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ls8h1$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8h1$b;-><init>(Ls8h1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ls8h1$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls8h1$a;-><init>(Ls8h1;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls8h1;->a:Ltzb0;

    .line 2
    .line 3
    iget-object v0, v0, Ltzb0;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls8h1;->a:Ltzb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltzb0;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final y()Ls8h1;
    .locals 0

    .line 1
    return-object p0
.end method
