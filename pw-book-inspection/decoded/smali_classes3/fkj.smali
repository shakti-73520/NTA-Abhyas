.class public final synthetic Lfkj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfkj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfkj;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lfkj;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object p0, p0, Lfkj;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lbdj;

    .line 10
    .line 11
    iget-object v0, p0, Lbdj;->i:Lckj;

    .line 12
    .line 13
    iget-object v2, p0, Lbdj;->m:Lagj;

    .line 14
    .line 15
    invoke-static {v0}, Lbdj;->k(Lvd1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lvd1;->i0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lckj;->F0()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v5, 0x1

    .line 26
    .line 27
    cmp-long v0, v3, v5

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lbdj;->l(Lfaj;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lx8j;->i0()V

    .line 35
    .line 36
    .line 37
    iget-object p0, v2, Lagj;->l:Lsej;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Ly5j;->c()V

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance p0, Ljava/lang/Thread;

    .line 45
    .line 46
    invoke-static {v2}, Lbdj;->l(Lfaj;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lrej;

    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, Lrej;-><init>(Lagj;B)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p0, p0, Lbdj;->f:Lfbj;

    .line 62
    .line 63
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lfbj;->i:Lcbj;

    .line 67
    .line 68
    const-string v0, "registerTrigger called but app not eligible"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcbj;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :pswitch_0
    check-cast p0, Lsi0;

    .line 75
    .line 76
    iget-object p0, p0, Lsi0;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lbdj;

    .line 79
    .line 80
    iget-object v0, p0, Lbdj;->u:Lggj;

    .line 81
    .line 82
    invoke-static {v0}, Lbdj;->j(Lx8j;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lbdj;->u:Lggj;

    .line 86
    .line 87
    sget-object v0, Lcaj;->D:Lbaj;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-virtual {p0, v0, v1}, Lggj;->m0(J)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_1
    check-cast p0, Ldu6;

    .line 105
    .line 106
    :try_start_0
    invoke-static {p0}, Lbp4;->v(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    const-string p0, "StorageInfoHandler"

    .line 111
    .line 112
    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void

    .line 116
    :pswitch_2
    check-cast p0, Lcu6;

    .line 117
    .line 118
    :try_start_1
    invoke-static {p0}, Lbp4;->v(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    .line 120
    .line 121
    :catch_1
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
