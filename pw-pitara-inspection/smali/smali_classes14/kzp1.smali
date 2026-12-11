.class public final Lkzp1;
.super Le6f0;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lb0q1;


# direct methods
.method public constructor <init>(Lb0q1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkzp1;->g:Lb0q1;

    .line 2
    .line 3
    const/16 p1, 0x14

    .line 4
    .line 5
    invoke-direct {p0, p1}, Le6f0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkzp1;->g:Lb0q1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lolq1;->h()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ldlq1;->b:Lgnq1;

    .line 15
    .line 16
    iget-object v1, v1, Lgnq1;->c:Lu1p1;

    .line 17
    .line 18
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lu1p1;->o0(Ljava/lang/String;)Lj0p1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_0
    iget-object v2, v0, Lg5q1;->a:Lq1q1;

    .line 30
    .line 31
    iget-object v2, v2, Lq1q1;->f:Ljwp1;

    .line 32
    .line 33
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Ljwp1;->n:Ldwp1;

    .line 37
    .line 38
    const-string v3, "Populate EES config from database on cache miss. appId"

    .line 39
    .line 40
    invoke-virtual {v2, p1, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lj0p1;->a:[B

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Lb0q1;->p(Ljava/lang/String;[B)Lkvp1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, p1, v1}, Lb0q1;->o(Ljava/lang/String;Lkvp1;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lb0q1;->k:Lkzp1;

    .line 53
    .line 54
    invoke-virtual {v0}, Le6f0;->h()Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lp9p1;

    .line 63
    .line 64
    return-object p1
.end method
