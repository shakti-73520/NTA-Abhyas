.class public final Lsvb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqvb0;


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Li7p0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsvb0;->a:Li7p0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsvb0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lsvb0;->a:Li7p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Li7p0;->m()Lb6p0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lb6p0;->d()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Li7p0;->m()Lb6p0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lb6p0;->c()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final b()F
    .locals 2

    .line 1
    iget-object v0, p0, Lsvb0;->a:Li7p0;

    .line 2
    .line 3
    invoke-static {v0}, Lr6p0;->a(Li7p0;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-float v0, v0

    .line 8
    return v0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-object v0, p0, Lsvb0;->a:Li7p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Li7p0;->m()Lb6p0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Li7p0;->n()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v1, v0}, Lp7p0;->a(Lb6p0;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-float v0, v0

    .line 16
    return v0
.end method

.method public final d()Lcsj;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsvb0;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lsvb0;->a:Li7p0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcsj;

    .line 9
    .line 10
    invoke-virtual {v2}, Li7p0;->n()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v0, v2, v1}, Lcsj;-><init>(II)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lcsj;

    .line 19
    .line 20
    invoke-virtual {v2}, Li7p0;->n()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v0, v1, v2}, Lcsj;-><init>(II)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final e()I
    .locals 4

    .line 1
    iget-object v0, p0, Lsvb0;->a:Li7p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Li7p0;->m()Lb6p0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lb6p0;->a()Lmhn0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lmhn0;->a:Lmhn0;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Li7p0;->m()Lb6p0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lb6p0;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide v2, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v2

    .line 29
    :goto_0
    long-to-int v0, v0

    .line 30
    return v0

    .line 31
    :cond_0
    invoke-virtual {v0}, Li7p0;->m()Lb6p0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lb6p0;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    shr-long/2addr v0, v2

    .line 42
    goto :goto_0
.end method

.method public final f(ILbwb0$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lsvb0;->a:Li7p0;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Li7p0;->v(Li7p0;ILhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
