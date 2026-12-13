.class public final Lvdi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lun2;


# instance fields
.field public final a:Lun2;

.field public final b:Lrxe;

.field public final c:Lxdi;

.field public final d:Lwdi;


# direct methods
.method public constructor <init>(Lun2;Lwdi;Lip6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvdi;->a:Lun2;

    .line 5
    .line 6
    iput-object p2, p0, Lvdi;->d:Lwdi;

    .line 7
    .line 8
    new-instance p2, Lrxe;

    .line 9
    .line 10
    invoke-interface {p1}, Lun2;->g()Lin2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p2, v0, p3}, Lrxe;-><init>(Lin2;Lip6;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lvdi;->b:Lrxe;

    .line 18
    .line 19
    new-instance p2, Lxdi;

    .line 20
    .line 21
    invoke-interface {p1}, Lun2;->o()Lsn2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lxdi;-><init>(Lsn2;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lvdi;->c:Lxdi;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Llyh;)V
    .locals 0

    .line 1
    invoke-static {}, Ld0;->i()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvdi;->d:Lwdi;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwdi;->c(Llyh;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Llyh;)V
    .locals 0

    .line 1
    invoke-static {}, Ld0;->i()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvdi;->d:Lwdi;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwdi;->e(Llyh;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()Lkjb;
    .locals 0

    .line 1
    iget-object p0, p0, Lvdi;->a:Lun2;

    .line 2
    .line 3
    invoke-interface {p0}, Lun2;->f()Lkjb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lin2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvdi;->b:Lrxe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Llyh;)V
    .locals 0

    .line 1
    invoke-static {}, Ld0;->i()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvdi;->d:Lwdi;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwdi;->i(Llyh;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()Lsn2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvdi;->c:Lxdi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Llyh;)V
    .locals 0

    .line 1
    invoke-static {}, Ld0;->i()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvdi;->d:Lwdi;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwdi;->p(Llyh;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
