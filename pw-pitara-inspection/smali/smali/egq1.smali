.class public final Legq1;
.super Lm2p1;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lviq1;


# direct methods
.method public constructor <init>(Lviq1;Lq1q1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Legq1;->e:Lviq1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lm2p1;-><init>(Ll5q1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Legq1;->e:Lviq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfop1;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lviq1;->x()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 14
    .line 15
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 16
    .line 17
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 21
    .line 22
    const-string v2, "Inactivity, disconnecting from the service"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lviq1;->o()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
