.class public final Lutp1;
.super Lpko1;
.source "SourceFile"


# instance fields
.field public final synthetic g:Ljz6;


# direct methods
.method public constructor <init>(Ljz6;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lutp1;->g:Ljz6;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lpko1;-><init>(Ljz6;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lutp1;->g:Ljz6;

    .line 2
    .line 3
    iget-object v0, v0, Ljz6;->j:Ljz6$c;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->f:Lcom/google/android/gms/common/ConnectionResult;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljz6$c;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public final e(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lutp1;->g:Ljz6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ljz6;->j:Ljz6$c;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljz6$c;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    return-void
.end method
