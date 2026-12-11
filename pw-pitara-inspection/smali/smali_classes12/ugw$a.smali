.class public final Lugw$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lugw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lugw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Landroid/os/Looper;Lbxr0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ltgw$a;Landroidx/media3/common/a;)Lmgw;
    .locals 2

    .line 1
    iget-object p1, p2, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, Lvjx;

    .line 8
    .line 9
    new-instance p2, Lmgw$a;

    .line 10
    .line 11
    new-instance v0, Lsah1;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x1771

    .line 17
    .line 18
    invoke-direct {p2, v1, v0}, Lmgw$a;-><init>(ILjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Lvjx;-><init>(Lmgw$a;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final c(Landroidx/media3/common/a;)I
    .locals 0

    .line 1
    iget-object p1, p1, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final synthetic d(Ltgw$a;Landroidx/media3/common/a;)Lugw$b;
    .locals 0

    .line 1
    sget-object p1, Lugw$b;->a:Lvgw;

    return-object p1
.end method

.method public final synthetic prepare()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic release()V
    .locals 0

    .line 1
    return-void
.end method
