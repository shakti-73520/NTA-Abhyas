.class public final Lr160;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq360;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lio/sentry/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/sentry/o;)V
    .locals 0
    .param p1    # Lio/sentry/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr160;->a:Lio/sentry/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()Lio/sentry/transport/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/o;->F()Lio/sentry/transport/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final G()Lio/sentry/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final H(Ljava/lang/Throwable;Liw51;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liw51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lio/sentry/o;->H(Ljava/lang/Throwable;Liw51;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I()Ltq60;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/o;->I()Ltq60;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/o;->J()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final L(Lio/sentry/i;)Lio/sentry/protocol/v;
    .locals 1
    .param p1    # Lio/sentry/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/o;->L(Lio/sentry/i;)Lio/sentry/protocol/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/o;->M()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N(Lio/sentry/a;Lba50;)V
    .locals 1
    .param p1    # Lio/sentry/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/sentry/o;->N(Lio/sentry/a;Lba50;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(Lo341;Lba50;)Lio/sentry/protocol/v;
    .locals 1
    .param p1    # Lo341;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/sentry/o;->O(Lo341;Lba50;)Lio/sentry/protocol/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final P(Lfl21;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr160;->V(Lfl21;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Q(Ljag1;Lxag1;)Ltq60;
    .locals 1
    .param p1    # Ljag1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxag1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/sentry/o;->Q(Ljag1;Lxag1;)Ltq60;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final R(Lio/sentry/protocol/h;)Lio/sentry/protocol/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/o;->a(Lio/sentry/protocol/h;)Lio/sentry/protocol/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final S(Lio/sentry/h0;Lba50;)Lio/sentry/protocol/v;
    .locals 1
    .param p1    # Lio/sentry/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/sentry/o;->S(Lio/sentry/h0;Lba50;)Lio/sentry/protocol/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final T(Lio/sentry/v;Lba50;)Lio/sentry/protocol/v;
    .locals 1
    .param p1    # Lio/sentry/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/sentry/o;->T(Lio/sentry/v;Lba50;)Lio/sentry/protocol/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final U()Lio/sentry/logger/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/o;->f:Lio/sentry/logger/e;

    .line 4
    .line 5
    return-object v0
.end method

.method public final V(Lfl21;)V
    .locals 1
    .param p1    # Lfl21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/o;->V(Lfl21;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W(Lio/sentry/protocol/c0;Lio/sentry/n0;Lba50;)Lio/sentry/protocol/v;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lr160;->a:Lio/sentry/o;

    .line 3
    .line 4
    invoke-virtual {v1, p1, p2, p3, v0}, Lio/sentry/o;->X(Lio/sentry/protocol/c0;Lio/sentry/n0;Lba50;Lio/sentry/k;)Lio/sentry/protocol/v;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final X(Lio/sentry/protocol/c0;Lio/sentry/n0;Lba50;Lio/sentry/k;)Lio/sentry/protocol/v;
    .locals 1
    .param p1    # Lio/sentry/protocol/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/n0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/sentry/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/sentry/o;->X(Lio/sentry/protocol/c0;Lio/sentry/n0;Lba50;Lio/sentry/k;)Lio/sentry/protocol/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final Y(Ljava/lang/String;)Lfq60;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p1, "getCurrentScopes"

    .line 2
    .line 3
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lio/sentry/o;->Y(Ljava/lang/String;)Lfq60;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    invoke-virtual {v0}, Lio/sentry/o;->clone()Lq360;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Lq360;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    invoke-virtual {v0}, Lio/sentry/o;->clone()Lq360;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/o;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/o;->j(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Lio/sentry/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/o;->a:Lio/sentry/e;

    .line 4
    .line 5
    return-object v0
.end method

.method public final n(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/sentry/o;->n(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/o;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final y()Lnq60;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lr160;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/o;->y()Lnq60;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
