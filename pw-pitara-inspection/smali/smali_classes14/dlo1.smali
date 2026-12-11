.class public final Ldlo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lmep1;


# direct methods
.method public constructor <init>(Lmep1;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldlo1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p3, p0, Ldlo1;->b:J

    .line 7
    .line 8
    iput-object p1, p0, Ldlo1;->c:Lmep1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldlo1;->c:Lmep1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfop1;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldlo1;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lskt0;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lmep1;->c:Lr25;

    .line 12
    .line 13
    invoke-virtual {v2}, Ll451;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-wide v4, p0, Ldlo1;->b:J

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iput-wide v4, v0, Lmep1;->d:J

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2, v1}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v6

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v1, v0}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget v3, v2, Ll451;->c:I

    .line 46
    .line 47
    const/16 v7, 0x64

    .line 48
    .line 49
    if-lt v3, v7, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 52
    .line 53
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
    const-string v1, "Too many ads visible"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v1, v3}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lmep1;->b:Lr25;

    .line 74
    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v1, v2}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void
.end method
