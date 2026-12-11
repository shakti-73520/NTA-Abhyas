.class public final Locl0;
.super Lwva1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lwva1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Licl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Licl0<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Licl0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Licl0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lwva1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Locl0;->e:Licl0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Locl0;->e:Licl0;

    .line 2
    .line 3
    invoke-interface {v0}, Licl0;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Locl0;->e:Licl0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Licl0;->onError(Ljava/lang/Throwable;)V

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
    iget-object v0, p0, Locl0;->e:Licl0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Licl0;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
