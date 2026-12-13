.class public final Lrxe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin2;


# instance fields
.field public final b:Lin2;

.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lin2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrxe;->c:B

    .line 13
    invoke-direct {p0, p1, v0}, Lrxe;-><init>(Lin2;B)V

    .line 14
    iput-object p1, p0, Lrxe;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lin2;B)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lrxe;->b:Lin2;

    return-void
.end method

.method public constructor <init>(Lin2;Lip6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrxe;->c:B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lrxe;-><init>(Lin2;B)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lrxe;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lrxe;->b:Lin2;

    .line 2
    .line 3
    invoke-interface {p0}, Lin2;->a()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrxe;->b:Lin2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lin2;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ld08;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrxe;->b:Lin2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lin2;->c(Ld08;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/util/ArrayList;II)Lmr9;
    .locals 4

    .line 1
    iget-byte v0, p0, Lrxe;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lrxe;->b:Lin2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1, p2, p3}, Lin2;->d(Ljava/util/ArrayList;II)Lmr9;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    const-string v3, "Only support one capture config."

    .line 24
    .line 25
    invoke-static {v3, v0}, Lobc;->g(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p2, p3}, Lin2;->g(II)Lmr9;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Le47;->b(Lmr9;)Le47;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    new-instance v0, Lf47;

    .line 37
    .line 38
    invoke-direct {v0, p2, v2}, Lf47;-><init>(Lmr9;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lha5;->a()Lha5;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p3, v0, v1}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    new-instance v0, La5e;

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    invoke-direct {v0, p0, p1, v1}, La5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lha5;->a()Lha5;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p3, v0, p0}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lf47;

    .line 65
    .line 66
    const/4 p3, 0x2

    .line 67
    invoke-direct {p1, p2, p3}, Lf47;-><init>(Lmr9;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lha5;->a()Lha5;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p0, p1, p2}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lxq9;

    .line 83
    .line 84
    new-instance p2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lha5;->a()Lha5;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {p1, p2, v2, p0}, Lxq9;-><init>(Ljava/util/ArrayList;ZLha5;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lasf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrxe;->b:Lin2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lin2;->e(Lasf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Z)Lmr9;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrxe;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrxe;->b:Lin2;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lin2;->f(Z)Lmr9;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lrxe;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lin2;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lin2;->f(Z)Lmr9;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(II)Lmr9;
    .locals 0

    .line 1
    iget-object p0, p0, Lrxe;->b:Lin2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lin2;->g(II)Lmr9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Llq3;
    .locals 0

    .line 1
    iget-object p0, p0, Lrxe;->b:Lin2;

    .line 2
    .line 3
    invoke-interface {p0}, Lin2;->h()Llq3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Llq3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrxe;->b:Lin2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lin2;->i(Llq3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrxe;->b:Lin2;

    .line 2
    .line 3
    invoke-interface {p0}, Lin2;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
