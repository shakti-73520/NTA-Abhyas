.class public final Lcsb0$c;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcsb0;-><init>(Lhsb0;Lo7j;Lq690;ZLcsb0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "+",
        "Lzfj0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lhsb0;

.field public final synthetic d:Lcsb0;


# direct methods
.method public constructor <init>(Lcsb0;Lhsb0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcsb0$c;->c:Lhsb0;

    .line 2
    .line 3
    iput-object p1, p0, Lcsb0$c;->d:Lcsb0;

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
    iget-object v0, p0, Lcsb0$c;->c:Lhsb0;

    .line 2
    .line 3
    iget-object v1, v0, Lhsb0;->a:Lk890;

    .line 4
    .line 5
    iget-object v1, v1, Lk890;->x:Lsgb1;

    .line 6
    .line 7
    iget-object v2, p0, Lcsb0$c;->d:Lcsb0;

    .line 8
    .line 9
    iget-object v2, v2, Lcsb0;->n:Lo7j;

    .line 10
    .line 11
    invoke-interface {v1, v0, v2}, Lsgb1;->c(Lhsb0;Lo7j;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
