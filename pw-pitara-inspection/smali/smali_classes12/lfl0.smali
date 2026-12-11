.class public final synthetic Llfl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnfl0;

.field public final synthetic b:Lmgw;

.field public final synthetic c:Lbm41;


# direct methods
.method public synthetic constructor <init>(Lmgw;Lnfl0;Lbm41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llfl0;->a:Lnfl0;

    iput-object p1, p0, Llfl0;->b:Lmgw;

    iput-object p3, p0, Llfl0;->c:Lbm41;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Llfl0;->b:Lmgw;

    .line 2
    .line 3
    iget-object v1, p0, Llfl0;->c:Lbm41;

    .line 4
    .line 5
    iget-object v2, p0, Llfl0;->a:Lnfl0;

    .line 6
    .line 7
    iget-object v3, v2, Lnfl0;->b:Lv6s;

    .line 8
    .line 9
    iget-object v2, v2, Lnfl0;->e:Ltgw$a;

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0}, Lmgw;->N()Lmgw$a;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v0}, Lmgw;->getState()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ne v5, v6, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v2}, Lmgw;->T(Ltgw$a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lv6s;->release()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    invoke-virtual {v1, v4}, Lat0;->l(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_1
    invoke-virtual {v1, v4}, Lat0;->m(Ljava/lang/Throwable;)Z

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lmgw;->T(Ltgw$a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lv6s;->release()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
