.class public final Lk3t$b$f;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk3t$b;-><init>(Lk3t;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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
.field public final synthetic c:Lk3t$b;

.field public final synthetic d:Lk3t;


# direct methods
.method public constructor <init>(Lk3t$b;Lk3t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk3t$b$f;->c:Lk3t$b;

    .line 2
    .line 3
    iput-object p2, p0, Lk3t$b$f;->d:Lk3t;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lk3t$b$f;->c:Lk3t$b;

    .line 2
    .line 3
    iget-object v0, v0, Lk3t$b;->b:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lk3t$b$f;->d:Lk3t;

    .line 10
    .line 11
    invoke-virtual {v1}, Lk3t;->p()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lam41;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
