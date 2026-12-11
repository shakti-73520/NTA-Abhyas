.class public final Lveo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/ConnectionResult;

.field public final synthetic b:Lweo1;


# direct methods
.method public constructor <init>(Lweo1;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lveo1;->a:Lcom/google/android/gms/common/ConnectionResult;

    .line 5
    .line 6
    iput-object p1, p0, Lveo1;->b:Lweo1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lveo1;->b:Lweo1;

    .line 2
    .line 3
    iget-object v1, v0, Lweo1;->f:Lq140;

    .line 4
    .line 5
    iget-object v2, v0, Lweo1;->a:Lfc4$f;

    .line 6
    .line 7
    iget-object v1, v1, Lq140;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object v3, v0, Lweo1;->b:Lle4;

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lteo1;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, p0, Lveo1;->a:Lcom/google/android/gms/common/ConnectionResult;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/google/android/gms/common/ConnectionResult;->S4()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    iput-boolean v3, v0, Lweo1;->e:Z

    .line 31
    .line 32
    invoke-interface {v2}, Lfc4$f;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-interface {v2}, Lfc4$f;->d()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v2, v5, v0}, Lfc4$f;->e(Lcom/google/android/gms/common/internal/b;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    const-string v0, "Failed to get service from broker."

    .line 47
    .line 48
    invoke-interface {v2, v0}, Lfc4$f;->disconnect(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    invoke-direct {v0, v2, v5, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v5}, Lteo1;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-boolean v1, v0, Lweo1;->e:Z

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v1, v0, Lweo1;->c:Lcom/google/android/gms/common/internal/b;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v0, v0, Lweo1;->d:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v2, v1, v0}, Lfc4$f;->e(Lcom/google/android/gms/common/internal/b;Ljava/util/Set;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void

    .line 76
    :cond_3
    invoke-virtual {v1, v3, v5}, Lteo1;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
