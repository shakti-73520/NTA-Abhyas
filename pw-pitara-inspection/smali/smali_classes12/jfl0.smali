.class public final synthetic Ljfl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnfl0;

.field public final synthetic b:Lbm41;

.field public final synthetic c:Lmgw;


# direct methods
.method public synthetic constructor <init>(Lmgw;Lnfl0;Lbm41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljfl0;->a:Lnfl0;

    iput-object p3, p0, Ljfl0;->b:Lbm41;

    iput-object p1, p0, Ljfl0;->c:Lmgw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljfl0;->b:Lbm41;

    .line 2
    .line 3
    iget-object v1, p0, Ljfl0;->c:Lmgw;

    .line 4
    .line 5
    iget-object v2, p0, Ljfl0;->a:Lnfl0;

    .line 6
    .line 7
    iget-object v2, v2, Lnfl0;->e:Ltgw$a;

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v1}, Lmgw;->S()[B

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v3}, Lat0;->l(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Lmgw;->T(Ltgw$a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v3

    .line 21
    :try_start_1
    invoke-virtual {v0, v3}, Lat0;->m(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Lmgw;->T(Ltgw$a;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    invoke-interface {v1, v2}, Lmgw;->T(Ltgw$a;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
