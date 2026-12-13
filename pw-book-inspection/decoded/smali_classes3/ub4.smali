.class public final synthetic Lub4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhbf;Ljava/lang/Object;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lub4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lub4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lub4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lub4;->c:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lvb4;JLjava/lang/String;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lub4;->a:B

    iput-object p1, p0, Lub4;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lub4;->c:J

    iput-object p4, p0, Lub4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lub4;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lub4;->c:J

    .line 4
    .line 5
    iget-object v3, p0, Lub4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lub4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lhbf;

    .line 13
    .line 14
    iget-object p0, v4, Lhbf;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lq36;

    .line 17
    .line 18
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lq36;->a:Lt36;

    .line 21
    .line 22
    iget-object v0, p0, Lt36;->s:Ldr4;

    .line 23
    .line 24
    invoke-virtual {v0}, Ldr4;->R()Lav;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Lmk3;

    .line 29
    .line 30
    invoke-direct {v5, v4, v3, v1, v2}, Lmk3;-><init>(Lav;Ljava/lang/Object;J)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x1a

    .line 34
    .line 35
    invoke-virtual {v0, v4, v1, v5}, Ldr4;->S(Lav;ILwr9;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lt36;->T:Ljava/lang/Object;

    .line 39
    .line 40
    if-ne v0, v3, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lt36;->m:Lzr9;

    .line 43
    .line 44
    new-instance v0, Lim5;

    .line 45
    .line 46
    const/16 v2, 0x14

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lim5;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Lzr9;->e(ILwr9;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_0
    check-cast v4, Lvb4;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, v4, Lvb4;->g:Lrb4;

    .line 60
    .line 61
    iget-object v0, p0, Lrb4;->n:Ldd4;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, v0, Ldd4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p0, p0, Lrb4;->i:Lph5;

    .line 75
    .line 76
    iget-object p0, p0, Lph5;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lci6;

    .line 79
    .line 80
    invoke-interface {p0, v1, v2, v3}, Lci6;->q(JLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    :pswitch_1
    move-object v5, v4

    .line 85
    check-cast v5, Lvb4;

    .line 86
    .line 87
    move-object v8, v3

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v5, Lvb4;->o:Lgd4;

    .line 91
    .line 92
    iget-object v0, v0, Lgd4;->b:Led4;

    .line 93
    .line 94
    new-instance v4, Lub4;

    .line 95
    .line 96
    const/4 v9, 0x1

    .line 97
    iget-wide v6, p0, Lub4;->c:J

    .line 98
    .line 99
    invoke-direct/range {v4 .. v9}, Lub4;-><init>(Lvb4;JLjava/lang/String;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Led4;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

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
