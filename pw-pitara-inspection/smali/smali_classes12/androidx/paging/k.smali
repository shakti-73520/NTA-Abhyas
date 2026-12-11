.class public final Landroidx/paging/k;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lyop;

.field public final synthetic d:Landroidx/paging/j$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/j$b<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyop;Landroidx/paging/j$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyop;",
            "Landroidx/paging/j$b<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/paging/k;->c:Lyop;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/paging/k;->d:Landroidx/paging/j$b;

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
    new-instance v0, Landroidx/paging/x;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/paging/k;->d:Landroidx/paging/j$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/paging/j$b;->a()Landroidx/paging/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Landroidx/paging/k;->c:Lyop;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Landroidx/paging/x;-><init>(Lkotlin/coroutines/CoroutineContext;Landroidx/paging/j;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
