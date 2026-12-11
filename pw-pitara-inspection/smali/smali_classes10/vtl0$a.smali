.class public final Lvtl0$a;
.super Lwva1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvtl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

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
.field public final e:Lwva1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwva1<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final f:Lbe7;

.field public g:Z


# direct methods
.method public constructor <init>(Lwva1;Lbe7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwva1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvtl0$a;->e:Lwva1;

    .line 5
    .line 6
    iput-object p2, p0, Lvtl0$a;->f:Lbe7;

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lwva1;->g(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvtl0$a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvtl0$a;->e:Lwva1;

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
    invoke-super {p0, p1}, Lwva1;->h(Lj4u0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvtl0$a;->e:Lwva1;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lwva1;->h(Lj4u0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvtl0$a;->g:Z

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
    iput-boolean v0, p0, Lvtl0$a;->g:Z

    .line 11
    .line 12
    iget-object v0, p0, Lvtl0$a;->e:Lwva1;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Licl0;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lvtl0$a;->f:Lbe7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbe7;->call(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lvtl0$a;->e:Lwva1;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Licl0;->onNext(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-wide/16 v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lwva1;->g(J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-static {v0}, Lq5y;->b(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lwva1;->e()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Larl0;->a(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lvtl0$a;->onError(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
