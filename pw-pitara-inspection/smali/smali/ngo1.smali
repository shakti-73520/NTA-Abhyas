.class public final Lngo1;
.super Lcfo1;
.source "SourceFile"


# instance fields
.field public final b:Ltfo1;

.field public final c:Lwqb1;

.field public final d:Lge4;


# direct methods
.method public constructor <init>(ILtfo1;Lwqb1;Lge4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsgo1;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lngo1;->c:Lwqb1;

    .line 5
    .line 6
    iput-object p2, p0, Lngo1;->b:Ltfo1;

    .line 7
    .line 8
    iput-object p4, p0, Lngo1;->d:Lge4;

    .line 9
    .line 10
    const/4 p3, 0x2

    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p2, Lvqb1;->b:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/common/api/Status;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lngo1;->d:Lge4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lhe4;->a(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lngo1;->c:Lwqb1;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lwqb1;->c(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lngo1;->c:Lwqb1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwqb1;->c(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Laeo1;Z)V
    .locals 1
    .param p1    # Laeo1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lngo1;->c:Lwqb1;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Laeo1;->a(Lwqb1;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lteo1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/DeadObjectException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lngo1;->c:Lwqb1;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lngo1;->b:Ltfo1;

    .line 4
    .line 5
    iget-object p1, p1, Lteo1;->n:Lfc4$f;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Ltfo1;->b(Lfc4$b;Lwqb1;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :catch_2
    move-exception p1

    .line 16
    goto :goto_2

    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Lwqb1;->c(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_1
    invoke-static {p1}, Lsgo1;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lngo1;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_2
    throw p1
.end method

.method public final f(Lteo1;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    .line 1
    iget-object p1, p0, Lngo1;->b:Ltfo1;

    .line 2
    .line 3
    iget-object p1, p1, Lvqb1;->a:[Lcom/google/android/gms/common/Feature;

    .line 4
    .line 5
    return-object p1
.end method

.method public final g(Lteo1;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lngo1;->b:Ltfo1;

    .line 2
    .line 3
    iget-boolean p1, p1, Lvqb1;->b:Z

    .line 4
    .line 5
    return p1
.end method

.method public final h(Lteo1;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lngo1;->b:Ltfo1;

    .line 2
    .line 3
    iget p1, p1, Lvqb1;->c:I

    .line 4
    .line 5
    return p1
.end method
