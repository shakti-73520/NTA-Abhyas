.class public final Lweo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljz6$c;
.implements Lrfo1;


# instance fields
.field public final a:Lfc4$f;

.field public final b:Lle4;

.field public c:Lcom/google/android/gms/common/internal/b;

.field public d:Ljava/util/Set;

.field public e:Z

.field public final synthetic f:Lq140;


# direct methods
.method public constructor <init>(Lq140;Lfc4$f;Lle4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lweo1;->f:Lq140;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lweo1;->c:Lcom/google/android/gms/common/internal/b;

    .line 11
    .line 12
    iput-object p1, p0, Lweo1;->d:Ljava/util/Set;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lweo1;->e:Z

    .line 16
    .line 17
    iput-object p2, p0, Lweo1;->a:Lfc4$f;

    .line 18
    .line 19
    iput-object p3, p0, Lweo1;->b:Lle4;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/common/ConnectionResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lveo1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lveo1;-><init>(Lweo1;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lweo1;->f:Lq140;

    .line 7
    .line 8
    iget-object p1, p1, Lq140;->n:Lhho1;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lweo1;->f:Lq140;

    .line 2
    .line 3
    iget-object v0, v0, Lq140;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lweo1;->b:Lle4;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lteo1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lteo1;->l(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
