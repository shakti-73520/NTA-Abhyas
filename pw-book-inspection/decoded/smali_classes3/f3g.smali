.class public final Lf3g;
.super Le3g;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final d:Lsuc;


# direct methods
.method public constructor <init>(Lsuc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Le3g;-><init>(Lsuc;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf3g;->d:Lsuc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lxhh;)Lpcc;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lxhh;->q()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lce0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lce0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-virtual {p1}, Lxhh;->x()Lpcc;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final g()Lwx5;
    .locals 0

    .line 1
    iget-object p0, p0, Lf3g;->d:Lsuc;

    .line 2
    .line 3
    return-object p0
.end method
