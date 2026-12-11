.class public abstract Ljhu0;
.super Llhu0;
.source "SourceFile"

# interfaces
.implements Lix90;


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
    invoke-virtual {v0, p0}, Lq2z0;->j(Ljhu0;)Lix90;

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
    invoke-virtual {p0}, Ljhu0;->d()Lix90$a;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lix90$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Llhu0;->x()Ldx90;

    move-result-object v0

    check-cast v0, Lix90;

    invoke-interface {v0}, Lix90;->d()Lix90$a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lkhu0;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljhu0;->d()Lix90$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object p1, v1, v2

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    aput-object p2, v1, p1

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lot90;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
