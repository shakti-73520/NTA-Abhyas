.class public final synthetic Ljuq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq1q1;


# direct methods
.method public synthetic constructor <init>(Lq1q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljuq1;->a:Lq1q1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljuq1;->a:Lq1q1;

    .line 2
    .line 3
    iget-object v1, v0, Lq1q1;->i:Lvnq1;

    .line 4
    .line 5
    iget-object v2, v0, Lq1q1;->m:Lhcq1;

    .line 6
    .line 7
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lvnq1;->E()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/16 v5, 0x1

    .line 18
    .line 19
    cmp-long v1, v3, v5

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lq1q1;->l(Lbup1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lfop1;->g()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v2, Lhcq1;->l:Lq6q1;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lm2p1;->c()V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 37
    .line 38
    invoke-static {v2}, Lq1q1;->l(Lbup1;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Llvq1;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Llvq1;-><init>(Lhcq1;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 54
    .line 55
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Ljwp1;->i:Ldwp1;

    .line 59
    .line 60
    const-string v1, "registerTrigger called but app not eligible"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
