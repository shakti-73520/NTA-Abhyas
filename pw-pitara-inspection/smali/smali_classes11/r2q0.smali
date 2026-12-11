.class public final Lr2q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljb8;


# instance fields
.field public final synthetic a:Lt4q0;


# direct methods
.method public constructor <init>(Lt4q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2q0;->a:Lt4q0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p1, Lq2q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq2q0;

    .line 7
    .line 8
    iget v1, v0, Lq2q0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq2q0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq2q0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq2q0;-><init>(Lr2q0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq2q0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lq2q0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_4

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lr2q0;->a:Lt4q0;

    .line 55
    .line 56
    :try_start_1
    sget-object v2, Lt101;->b:Lt101$a;

    .line 57
    .line 58
    invoke-virtual {p0}, Lr2q0;->b()V

    .line 59
    .line 60
    .line 61
    instance-of v2, p1, Lsla0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    const-class v5, Lxxz0;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    :try_start_2
    check-cast p1, Lsla0;

    .line 68
    .line 69
    invoke-interface {p1}, Lsla0;->k()Lbl21;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 74
    .line 75
    :goto_1
    invoke-virtual {v2, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1, v2, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lhka0;->a:Lnl21;

    .line 89
    .line 90
    iget-object p1, p1, Lnl21;->d:Lbl21;

    .line 91
    .line 92
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_2
    check-cast p1, Lxxz0;

    .line 96
    .line 97
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    iput v3, v0, Lq2q0;->c:I

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lxxz0;->a(Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_4

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :goto_4
    sget-object v0, Lt101;->b:Lt101$a;

    .line 114
    .line 115
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_5
    instance-of v0, p1, Lt101$b;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_5
    move-object v4, p1

    .line 125
    :goto_6
    return-object v4
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lmq30;->Z:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "/"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lxn8;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lte8;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lte8;->g(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
