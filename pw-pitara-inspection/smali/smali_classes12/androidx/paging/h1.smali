.class public final Landroidx/paging/h1;
.super Landroidx/paging/t0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/paging/t0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final j:Landroidx/paging/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/t0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Landroidx/paging/t0;)V
    .locals 7
    .param p1    # Landroidx/paging/t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/t0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "pagedList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/paging/t0;->i()Landroidx/paging/PagingSource;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p1, Landroidx/paging/t0;->b:Lkqp;

    .line 11
    .line 12
    iget-object v4, p1, Landroidx/paging/t0;->c:Lyop;

    .line 13
    .line 14
    iget-object v0, p1, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v5, Landroidx/paging/v0;

    .line 20
    .line 21
    invoke-direct {v5, v0}, Landroidx/paging/v0;-><init>(Landroidx/paging/v0;)V

    .line 22
    .line 23
    .line 24
    iget-object v6, p1, Landroidx/paging/t0;->e:Landroidx/paging/t0$c;

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    invoke-direct/range {v1 .. v6}, Landroidx/paging/t0;-><init>(Landroidx/paging/PagingSource;Lkqp;Lyop;Landroidx/paging/v0;Landroidx/paging/t0$c;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v1, Landroidx/paging/h1;->j:Landroidx/paging/t0;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, v1, Landroidx/paging/h1;->k:Z

    .line 34
    .line 35
    iput-boolean p1, v1, Landroidx/paging/h1;->l:Z

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final g(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcsd0;",
            "-",
            "Landroidx/paging/b0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/paging/h1;->j:Landroidx/paging/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/paging/t0;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/paging/h1;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/paging/h1;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n(I)V
    .locals 0

    .line 1
    return-void
.end method
