.class public final Lamq1;
.super Lm2p1;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lgnq1;


# direct methods
.method public constructor <init>(Lgnq1;Ll5q1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lamq1;->e:Lgnq1;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lamq1;->e:Lgnq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgnq1;->c()Lo0q1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lo0q1;->g()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lgnq1;->q:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lgnq1;->e()Lv4s;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iput-wide v2, v0, Lgnq1;->I:J

    .line 32
    .line 33
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Ljwp1;->n:Ldwp1;

    .line 38
    .line 39
    const-string v3, "Sending trigger URI notification to app"

    .line 40
    .line 41
    invoke-virtual {v2, v1, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lgnq1;->l:Lq1q1;

    .line 58
    .line 59
    iget-object v1, v1, Lq1q1;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lgnq1;->S(Landroid/content/Context;Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v0}, Lgnq1;->H()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
