.class public final Lku60$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljz60$a;
.implements Llph1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lku60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljz60$a<",
        "Lku60$c;",
        ">;",
        "Llph1$a<",
        "Lku60;",
        "Lpu60;",
        "Lku60$c;",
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

    invoke-direct {p0, v0}, Lku60$c;-><init>(Llsi0;)V

    return-void
.end method

.method public constructor <init>(Llsi0;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lku60$c;->a:Llsi0;

    .line 4
    sget-object v0, Lmqb1;->v:Lps5;

    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1, v0}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    .line 6
    :goto_0
    check-cast p1, Ljava/lang/Class;

    .line 7
    const-class v0, Lku60;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid target class configuration for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_1
    :goto_1
    iget-object p1, p0, Lku60$c;->a:Llsi0;

    .line 10
    sget-object v2, Llph1;->F:Lps5;

    sget-object v3, Lmph1$b;->c:Lmph1$b;

    invoke-virtual {p1, v2, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lku60$c;->a:Llsi0;

    .line 12
    sget-object v2, Lmqb1;->v:Lps5;

    invoke-virtual {p1, v2, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 13
    sget-object v2, Lmqb1;->u:Lps5;

    .line 14
    :try_start_1
    invoke-virtual {p1, v2}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v1, :cond_2

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    sget-object v1, Lmqb1;->u:Lps5;

    invoke-virtual {p1, v1, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2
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
    move-result-object p1

    .line 7
    iget-object v1, p0, Lku60$c;->a:Llsi0;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final b()Lkri0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lku60$c;->a:Llsi0;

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
    iget-object v0, p0, Lku60$c;->a:Llsi0;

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
    invoke-virtual {p0}, Lku60$c;->e()Lpu60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()Lpu60;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lpu60;

    .line 2
    .line 3
    iget-object v1, p0, Lku60$c;->a:Llsi0;

    .line 4
    .line 5
    invoke-static {v1}, Lznm0;->R(Lhmo;)Lznm0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lpu60;-><init>(Lznm0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
