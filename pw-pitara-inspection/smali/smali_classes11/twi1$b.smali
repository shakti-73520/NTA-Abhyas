.class public final Ltwi1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llph1$a;
.implements Ljz60$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltwi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lgjj1;",
        ">",
        "Ljava/lang/Object;",
        "Llph1$a<",
        "Ltwi1<",
        "TT;>;",
        "Lxwi1<",
        "TT;>;",
        "Ltwi1$b<",
        "TT;>;>;",
        "Ljz60$a<",
        "Ltwi1$b<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Llsi0;


# direct methods
.method public constructor <init>(Lgjj1;)V
    .locals 2
    .param p1    # Lgjj1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 20
    invoke-static {}, Llsi0;->S()Llsi0;

    move-result-object v0

    .line 21
    sget-object v1, Lxwi1;->J:Lps5;

    invoke-virtual {v0, v1, p1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 22
    invoke-direct {p0, v0}, Ltwi1$b;-><init>(Llsi0;)V

    return-void
.end method

.method public constructor <init>(Llsi0;)V
    .locals 4
    .param p1    # Llsi0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltwi1$b;->a:Llsi0;

    .line 3
    sget-object v0, Lxwi1;->J:Lps5;

    .line 4
    iget-object v1, p1, Lznm0;->I:Ljava/util/TreeMap;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    sget-object v0, Lmqb1;->v:Lps5;

    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1, v0}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    .line 8
    :goto_0
    check-cast p1, Ljava/lang/Class;

    .line 9
    const-class v0, Ltwi1;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 10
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

    .line 11
    :cond_1
    :goto_1
    iget-object p1, p0, Ltwi1$b;->a:Llsi0;

    .line 12
    sget-object v2, Llph1;->F:Lps5;

    sget-object v3, Lmph1$b;->d:Lmph1$b;

    invoke-virtual {p1, v2, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Ltwi1$b;->a:Llsi0;

    .line 14
    sget-object v2, Lmqb1;->v:Lps5;

    invoke-virtual {p1, v2, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 15
    sget-object v2, Lmqb1;->u:Lps5;

    .line 16
    :try_start_1
    invoke-virtual {p1, v2}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v1, :cond_2

    .line 17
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

    .line 18
    sget-object v1, Lmqb1;->u:Lps5;

    invoke-virtual {p1, v1, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 19
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "VideoOutput is required"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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
    iget-object v1, p0, Ltwi1$b;->a:Llsi0;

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
    iget-object v0, p0, Ltwi1$b;->a:Llsi0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Landroid/util/Size;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo v0, "setTargetResolution is not supported."

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public final d()Llph1;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lxwi1;

    .line 2
    .line 3
    iget-object v1, p0, Ltwi1$b;->a:Llsi0;

    .line 4
    .line 5
    invoke-static {v1}, Lznm0;->R(Lhmo;)Lznm0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lxwi1;-><init>(Lznm0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
