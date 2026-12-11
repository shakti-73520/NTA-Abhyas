.class public abstract Lhhu0;
.super Llhu0;
.source "SourceFile"

# interfaces
.implements Lgx90;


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
    invoke-virtual {v0, p0}, Lq2z0;->i(Lhhu0;)Lgx90;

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
    invoke-virtual {p0}, Lhhu0;->d()Lgx90$a;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lgx90$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Llhu0;->x()Ldx90;

    move-result-object v0

    check-cast v0, Lgx90;

    invoke-interface {v0}, Lgx90;->d()Lgx90$a;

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
