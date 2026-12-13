.class public final Lio9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lhn9;

.field public b:Ltn9;


# virtual methods
.method public final a(Lgo9;Lgn9;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lgn9;->a()Lhn9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljo9;->k:Lho9;

    .line 6
    .line 7
    iget-object v2, p0, Lio9;->a:Lhn9;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Lho9;->min$lifecycle_runtime(Lhn9;Lhn9;)Lhn9;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lio9;->a:Lhn9;

    .line 14
    .line 15
    iget-object v1, p0, Lio9;->b:Ltn9;

    .line 16
    .line 17
    invoke-interface {v1, p1, p2}, Ltn9;->q(Lgo9;Lgn9;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lio9;->a:Lhn9;

    .line 21
    .line 22
    return-void
.end method
