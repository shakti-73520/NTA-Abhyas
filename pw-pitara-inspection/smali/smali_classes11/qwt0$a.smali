.class public final Lqwt0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llph1$a;
.implements Ljz60$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqwt0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llph1$a<",
        "Lqwt0;",
        "Lqxt0;",
        "Lqwt0$a;",
        ">;",
        "Ljz60$a<",
        "Lqwt0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Llsi0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Llsi0;->S()Llsi0;

    move-result-object v0

    invoke-direct {p0, v0}, Lqwt0$a;-><init>(Llsi0;)V

    return-void
.end method

.method public constructor <init>(Llsi0;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lqwt0$a;->a:Llsi0;

    .line 4
    sget-object v0, Lmqb1;->v:Lps5;

    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1, v0}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    .line 6
    :goto_0
    check-cast v0, Ljava/lang/Class;

    .line 7
    const-class v2, Lqwt0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid target class configuration for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    :goto_1
    iget-object v0, p0, Lqwt0$a;->a:Llsi0;

    .line 10
    sget-object v3, Llph1;->F:Lps5;

    sget-object v4, Lmph1$b;->b:Lmph1$b;

    invoke-virtual {v0, v3, v4}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lqwt0$a;->a:Llsi0;

    .line 12
    sget-object v3, Lmqb1;->v:Lps5;

    invoke-virtual {v0, v3, v2}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 13
    sget-object v3, Lmqb1;->u:Lps5;

    .line 14
    :try_start_1
    invoke-virtual {v0, v3}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v1, :cond_2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lqwt0$a;->a:Llsi0;

    .line 17
    sget-object v2, Lmqb1;->u:Lps5;

    invoke-virtual {v1, v2, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 18
    :cond_2
    sget-object v0, Ljz60;->m:Lps5;

    const/4 v1, -0x1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 20
    :try_start_2
    invoke-virtual {p1, v0}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 21
    :catch_2
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 22
    sget-object v0, Ljz60;->m:Lps5;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lqwt0$a;->h(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final b()Lkri0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqwt0$a;->a:Llsi0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Landroid/util/Size;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lqwt0$a;->a:Llsi0;

    .line 2
    .line 3
    sget-object v1, Ljz60;->n:Lps5;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final bridge synthetic d()Llph1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lqwt0$a;->f()Lqxt0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()Lqwt0;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lqwt0$a;->f()Lqxt0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Liz60;->g(Ljz60;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lqwt0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lhph1;-><init>(Llph1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lqwt0;->x:Liq40;

    .line 14
    .line 15
    iput-object v0, v1, Lqwt0;->q:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    return-object v1
.end method

.method public final f()Lqxt0;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lqxt0;

    .line 2
    .line 3
    iget-object v1, p0, Lqwt0$a;->a:Llsi0;

    .line 4
    .line 5
    invoke-static {v1}, Lznm0;->R(Lhmo;)Lznm0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lqxt0;-><init>(Lznm0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final g(I)V
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :cond_0
    sget-object v0, Ljz60;->j:Lps5;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Lqwt0$a;->a:Llsi0;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(I)V
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljz60;->k:Lps5;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lqwt0$a;->a:Llsi0;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljz60;->l:Lps5;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v2, v0, p1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
