.class public final Lxtl0$a;
.super Lwva1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxtl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lwva1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Lwva1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwva1<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final f:Ler10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ler10<",
            "-TT;+TR;>;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Lwva1;Ler10;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwva1<",
            "-TR;>;",
            "Ler10<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lwva1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxtl0$a;->e:Lwva1;

    .line 5
    .line 6
    iput-object p2, p0, Lxtl0$a;->f:Ler10;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxtl0$a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lxtl0$a;->e:Lwva1;

    .line 7
    .line 8
    invoke-interface {v0}, Licl0;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Lj4u0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxtl0$a;->e:Lwva1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwva1;->h(Lj4u0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxtl0$a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lur01;->a(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lxtl0$a;->g:Z

    .line 11
    .line 12
    iget-object v0, p0, Lxtl0$a;->e:Lwva1;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Licl0;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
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
    :try_start_0
    iget-object v0, p0, Lxtl0$a;->f:Ler10;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ler10;->call(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lxtl0$a;->e:Lwva1;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Licl0;->onNext(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-static {v0}, Lq5y;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lwva1;->e()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Larl0;->a(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lxtl0$a;->onError(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
