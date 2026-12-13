.class public final Lyd3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lxx8;


# instance fields
.field public final synthetic a:Lle1;

.field public final b:Lqd3;

.field public final c:Lqd3;


# direct methods
.method public constructor <init>(Lqd3;Lqd3;FZLhm1;Lhm1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lle1;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Lle1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZLhm1;Lhm1;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lyd3;->a:Lle1;

    .line 16
    .line 17
    iput-object v1, p0, Lyd3;->b:Lqd3;

    .line 18
    .line 19
    iput-object v2, p0, Lyd3;->c:Lqd3;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd3;->b:Lqd3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyd3;->a:Lle1;

    .line 2
    .line 3
    iget-boolean p0, p0, Lle1;->d:Z

    .line 4
    .line 5
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyd3;->a:Lle1;

    .line 2
    .line 3
    iget p0, p0, Lle1;->c:F

    .line 4
    .line 5
    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd3;->c:Lqd3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd3;->a:Lle1;

    .line 2
    .line 3
    invoke-interface {p0}, Lxx8;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqd3;

    .line 8
    .line 9
    return-object p0
.end method
