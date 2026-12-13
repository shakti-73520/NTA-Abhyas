.class public final Lcab;
.super Lt5g;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Lt5g;


# direct methods
.method public constructor <init>(JLy5g;Lkotlin/jvm/functions/Function1;Lt5g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt5g;-><init>(JLy5g;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcab;->e:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p5, p0, Lcab;->f:Lt5g;

    .line 7
    .line 8
    invoke-virtual {p5}, Lt5g;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lt5g;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lt5g;->b:J

    .line 6
    .line 7
    iget-object v2, p0, Lcab;->f:Lt5g;

    .line 8
    .line 9
    invoke-virtual {v2}, Lt5g;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmp-long v0, v0, v3

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lt5g;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v2}, Lt5g;->l()V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lt5g;->c()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcab;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lt5g;
    .locals 6

    .line 1
    new-instance v0, Lcab;

    .line 2
    .line 3
    iget-wide v1, p0, Lt5g;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lt5g;->a:Ly5g;

    .line 6
    .line 7
    iget-object v4, p0, Lcab;->e:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    invoke-static {p1, v4, v5}, Lz5g;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Lcab;->f:Lt5g;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lcab;-><init>(JLy5g;Lkotlin/jvm/functions/Function1;Lt5g;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
