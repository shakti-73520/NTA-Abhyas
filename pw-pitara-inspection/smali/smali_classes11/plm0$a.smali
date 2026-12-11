.class public final Lplm0$a;
.super Lwva1;
.source "SourceFile"

# interfaces
.implements Lg41;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lplm0;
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
        "TT;>;",
        "Lg41;"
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

.field public final f:Z

.field public final g:Lle21$a;

.field public h:Lubl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lubl0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lwva1;ZLle21$a;Lubl0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwva1<",
            "-TT;>;Z",
            "Lle21$a;",
            "Lubl0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lwva1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lplm0$a;->e:Lwva1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lplm0$a;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Lplm0$a;->g:Lle21$a;

    .line 9
    .line 10
    iput-object p4, p0, Lplm0$a;->h:Lubl0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lplm0$a;->g:Lle21$a;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lplm0$a;->e:Lwva1;

    .line 4
    .line 5
    invoke-interface {v1}, Licl0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lzva1;->e()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    invoke-interface {v0}, Lzva1;->e()V

    .line 14
    .line 15
    .line 16
    throw v1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lplm0$a;->h:Lubl0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lplm0$a;->h:Lubl0;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lplm0$a;->i:Ljava/lang/Thread;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lubl0;->i(Lwva1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(Lj4u0;)V
    .locals 1

    .line 1
    new-instance v0, Lplm0$a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lplm0$a$a;-><init>(Lplm0$a;Lj4u0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lplm0$a;->e:Lwva1;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lwva1;->h(Lj4u0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lplm0$a;->g:Lle21$a;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lplm0$a;->e:Lwva1;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Licl0;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lzva1;->e()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-interface {v0}, Lzva1;->e()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lplm0$a;->e:Lwva1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Licl0;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
