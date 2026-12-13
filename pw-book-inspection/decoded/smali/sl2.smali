.class public final synthetic Lsl2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lzj2;
.implements Ltu0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvl2;


# direct methods
.method public synthetic constructor <init>(Lvl2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsl2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsl2;->b:Lvl2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lmr9;
    .locals 4

    .line 1
    iget-byte v0, p0, Lsl2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lsl2;->b:Lvl2;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lvl2;->a:Lqk2;

    .line 12
    .line 13
    iget-object p0, p0, Lqk2;->h:Lsu6;

    .line 14
    .line 15
    invoke-virtual {p0}, Lsu6;->c()Lbk2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p1, Lsl2;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, p0, v0}, Lsl2;-><init>(Lvl2;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lix2;->E0(Lzj2;)Lbk2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    iget-object p0, p0, Lvl2;->a:Lqk2;

    .line 32
    .line 33
    iget-object p0, p0, Lqk2;->h:Lsu6;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lsu6;->b(Z)Lmr9;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    iget-object p1, p0, Lvl2;->c:Lgi7;

    .line 41
    .line 42
    iget-object p0, p0, Lvl2;->a:Lqk2;

    .line 43
    .line 44
    new-instance v0, Ltl2;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ltl2;-><init>(B)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lrl2;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lrl2;-><init>(Lql2;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lqk2;->k(Lpk2;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lr4;

    .line 58
    .line 59
    const/16 v2, 0x15

    .line 60
    .line 61
    invoke-direct {v0, p0, v1, v2}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lqk2;->c:Lrqf;

    .line 65
    .line 66
    iget-object v1, v1, Lrl2;->b:Lbk2;

    .line 67
    .line 68
    iget-object v2, v1, Lbk2;->b:Lak2;

    .line 69
    .line 70
    invoke-virtual {v2, v0, p0}, Lc4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Ldr3;

    .line 74
    .line 75
    const-wide/16 v2, 0x7d0

    .line 76
    .line 77
    invoke-direct {p0, v1, p1, v2, v3}, Ldr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lix2;->E0(Lzj2;)Lbk2;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lsl2;->b:Lvl2;

    .line 2
    .line 3
    iget-object v0, p0, Lvl2;->e:Lhwe;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhwe;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "Camera2CapturePipeline"

    .line 17
    .line 18
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lvl2;->a:Lqk2;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lqk2;->m(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string p0, "EnableTorchInternal"

    .line 31
    .line 32
    return-object p0
.end method
