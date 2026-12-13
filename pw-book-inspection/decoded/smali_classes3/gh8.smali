.class public final Lgh8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llh8;


# direct methods
.method public synthetic constructor <init>(Llh8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgh8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgh8;->b:Llh8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lgh8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgh8;->b:Llh8;

    .line 8
    .line 9
    iget-object v0, p0, Llh8;->i:Lix2;

    .line 10
    .line 11
    const-string v2, "Terminated"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lix2;->H0(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Llh8;->d:Lpo5;

    .line 17
    .line 18
    iget-object v0, v0, Lpo5;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lp7a;

    .line 21
    .line 22
    iget-object v0, v0, Lp7a;->A:Lq7a;

    .line 23
    .line 24
    iget-object v1, v0, Lq7a;->A:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lq7a;->O:Ltg8;

    .line 30
    .line 31
    iget-object v1, v1, Ltg8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {p0}, Llh8;->c()Lxg8;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-wide v2, p0, Lxg8;->c:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lwg8;

    .line 48
    .line 49
    invoke-virtual {v0}, Lq7a;->i()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lgh8;->b:Llh8;

    .line 54
    .line 55
    iget-object v0, v0, Llh8;->w:Lju3;

    .line 56
    .line 57
    iget-object v0, v0, Lju3;->a:Liu3;

    .line 58
    .line 59
    sget-object v2, Liu3;->d:Liu3;

    .line 60
    .line 61
    if-ne v0, v2, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lgh8;->b:Llh8;

    .line 64
    .line 65
    iget-object v0, v0, Llh8;->i:Lix2;

    .line 66
    .line 67
    const-string v2, "CONNECTING as requested"

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lix2;->H0(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lgh8;->b:Llh8;

    .line 73
    .line 74
    sget-object v1, Liu3;->a:Liu3;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Llh8;->e(Liu3;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lgh8;->b:Llh8;

    .line 80
    .line 81
    invoke-virtual {p0}, Llh8;->h()V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :pswitch_1
    iget-object p0, p0, Lgh8;->b:Llh8;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Llh8;->p:Lkyf;

    .line 89
    .line 90
    iget-object v0, p0, Llh8;->i:Lix2;

    .line 91
    .line 92
    const-string v2, "CONNECTING after backoff"

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lix2;->H0(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Liu3;->a:Liu3;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Llh8;->e(Liu3;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Llh8;->h()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
