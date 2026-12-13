.class public final Ll7a;
.super Lyw2;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Ln7a;


# direct methods
.method public constructor <init>(Ln7a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7a;->a:Ln7a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7a;->a:Ln7a;

    .line 2
    .line 3
    iget-object p0, p0, Ln7a;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(Lwrf;Lnj2;)Lta1;
    .locals 7

    .line 1
    new-instance v0, Ly83;

    .line 2
    .line 3
    iget-object v1, p0, Ll7a;->a:Ln7a;

    .line 4
    .line 5
    iget-object v1, v1, Ln7a;->d:Lq7a;

    .line 6
    .line 7
    sget-object v2, Lq7a;->c0:Ljava/util/logging/Logger;

    .line 8
    .line 9
    iget-object v2, p2, Lnj2;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lq7a;->h:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    :cond_0
    iget-object v4, v1, Lq7a;->Z:Lbld;

    .line 16
    .line 17
    iget-boolean v1, v1, Lq7a;->I:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    move-object v5, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Ll7a;->a:Ln7a;

    .line 25
    .line 26
    iget-object v1, v1, Ln7a;->d:Lq7a;

    .line 27
    .line 28
    iget-object v1, v1, Lq7a;->f:Llj2;

    .line 29
    .line 30
    iget-object v1, v1, Llj2;->a:Lurb;

    .line 31
    .line 32
    iget-object v1, v1, Lurb;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, p0, Ll7a;->a:Ln7a;

    .line 36
    .line 37
    iget-object v1, v1, Ln7a;->d:Lq7a;

    .line 38
    .line 39
    iget-object v6, v1, Lq7a;->L:Ll93;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    move-object v3, p2

    .line 43
    invoke-direct/range {v0 .. v6}, Ly83;-><init>(Lwrf;Ljava/util/concurrent/Executor;Lnj2;Lbld;Ljava/util/concurrent/ScheduledExecutorService;Ll93;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ll7a;->a:Ln7a;

    .line 47
    .line 48
    iget-object p0, p0, Ln7a;->d:Lq7a;

    .line 49
    .line 50
    iget-object p0, p0, Lq7a;->n:Lmq4;

    .line 51
    .line 52
    iput-object p0, v0, Ly83;->F:Lmq4;

    .line 53
    .line 54
    return-object v0
.end method
