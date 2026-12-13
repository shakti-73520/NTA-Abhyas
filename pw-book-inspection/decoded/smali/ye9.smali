.class public final Lye9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lyhc;

.field public b:Lyhc;


# direct methods
.method public static a(Lye9;Ljqa;)Ljqa;
    .locals 7

    .line 1
    const/4 p0, 0x0

    .line 2
    const/high16 v0, 0x43c80000    # 400.0f

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-static {p0, v0, v1, v2}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object v4, Lcei;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v4, Lme8;

    .line 13
    .line 14
    const-wide v5, 0x100000001L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-direct {v4, v5, v6}, Lme8;-><init>(J)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-static {p0, v0, v4, v5}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {p0, v0, v1, v2}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Lbf9;

    .line 32
    .line 33
    invoke-direct {v0, v3, v4, p0}, Lbf9;-><init>(Lhm6;Lhm6;Lhm6;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static b(Lye9;)Ljqa;
    .locals 1

    .line 1
    iget-object p0, p0, Lye9;->b:Lyhc;

    .line 2
    .line 3
    new-instance v0, Lnic;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lnic;-><init>(Lyhc;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
