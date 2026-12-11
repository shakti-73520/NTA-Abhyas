.class public abstract Lssi0;
.super Lusi0;
.source "SourceFile"

# interfaces
.implements Luw90;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llhu0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final computeReflected()Lot90;
    .locals 1

    .line 1
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lq2z0;->f(Lssi0;)Luw90;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final bridge synthetic d()Ldx90$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lssi0;->d()Lgx90$a;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lgx90$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Llhu0;->x()Ldx90;

    move-result-object v0

    check-cast v0, Luw90;

    invoke-interface {v0}, Lgx90;->d()Lgx90$a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic g()Lrw90$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lssi0;->g()Luw90$a;

    move-result-object v0

    return-object v0
.end method

.method public final g()Luw90$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Llhu0;->x()Ldx90;

    move-result-object v0

    check-cast v0, Luw90;

    invoke-interface {v0}, Luw90;->g()Luw90$a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lgx90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
