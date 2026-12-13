.class public final Lev9;
.super Lq1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lzi2;


# direct methods
.method public constructor <init>(Lzi2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lev9;->a:Lzi2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lzi2;
    .locals 0

    .line 1
    iget-object p0, p0, Lev9;->a:Lzi2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lr54;
    .locals 0

    .line 1
    sget-object p0, Lfv9;->b:Lp88;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Lr54;
    .locals 0

    .line 1
    check-cast p1, Lcv9;

    .line 2
    .line 3
    new-instance p0, Lp88;

    .line 4
    .line 5
    invoke-direct {p0}, Lp88;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lp88;->e(Lcv9;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final f(Lr54;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp88;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lp88;->h()Lcv9;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
