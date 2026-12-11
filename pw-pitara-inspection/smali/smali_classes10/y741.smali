.class public final Ly741;
.super Lxda1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lxda1<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final b:Lw741;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw741<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf0b;)V
    .locals 1

    .line 1
    new-instance v0, Lx741;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lx741;-><init>(Lf0b;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lubl0;-><init>(Lubl0$a;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lw741;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lw741;-><init>(Lf0b;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ly741;->b:Lw741;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly741;->b:Lw741;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw741;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly741;->b:Lw741;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw741;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly741;->b:Lw741;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw741;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
