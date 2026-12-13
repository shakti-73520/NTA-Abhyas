.class public final synthetic Lwl2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltu0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxl2;


# direct methods
.method public synthetic constructor <init>(Lxl2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwl2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwl2;->b:Lxl2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lmr9;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwl2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwl2;->b:Lxl2;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lxl2;->e:Lgi7;

    .line 11
    .line 12
    iget-object p0, p0, Lxl2;->a:Lqk2;

    .line 13
    .line 14
    new-instance v0, Ltl2;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, v1}, Ltl2;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lrl2;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lrl2;-><init>(Lql2;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lqk2;->k(Lpk2;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lr4;

    .line 29
    .line 30
    const/16 v2, 0x15

    .line 31
    .line 32
    invoke-direct {v0, p0, v1, v2}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lqk2;->c:Lrqf;

    .line 36
    .line 37
    iget-object v1, v1, Lrl2;->b:Lbk2;

    .line 38
    .line 39
    iget-object v2, v1, Lbk2;->b:Lak2;

    .line 40
    .line 41
    invoke-virtual {v2, v0, p0}, Lc4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ldr3;

    .line 45
    .line 46
    const-wide/16 v2, 0x7d0

    .line 47
    .line 48
    invoke-direct {p0, v1, p1, v2, v3}, Ldr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lix2;->E0(Lzj2;)Lbk2;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_0
    iget-boolean p1, p0, Lxl2;->f:Z

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-object p0, p0, Lxl2;->a:Lqk2;

    .line 61
    .line 62
    iget-object p0, p0, Lqk2;->h:Lsu6;

    .line 63
    .line 64
    invoke-virtual {p0}, Lsu6;->c()Lbk2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object p0, Lk48;->c:Lk48;

    .line 70
    .line 71
    :goto_0
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
