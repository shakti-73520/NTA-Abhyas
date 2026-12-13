.class public final Liqe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lwkd;


# instance fields
.field public final synthetic a:B

.field public final b:Lwkd;

.field public final c:Lwkd;

.field public final d:Lwkd;

.field public final e:Lwkd;

.field public final f:Lwkd;


# direct methods
.method public constructor <init>(Lqsf;Lwkd;Lwkd;Lwkd;Lwkd;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Liqe;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Liqe;->f:Lwkd;

    .line 20
    iput-object p2, p0, Liqe;->b:Lwkd;

    .line 21
    iput-object p3, p0, Liqe;->c:Lwkd;

    .line 22
    iput-object p4, p0, Liqe;->d:Lwkd;

    .line 23
    iput-object p5, p0, Liqe;->e:Lwkd;

    return-void
.end method

.method public constructor <init>(Lwkd;Lwkd;Lwkd;Lwkd;Lwkd;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Liqe;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liqe;->b:Lwkd;

    .line 8
    .line 9
    iput-object p2, p0, Liqe;->c:Lwkd;

    .line 10
    .line 11
    iput-object p3, p0, Liqe;->d:Lwkd;

    .line 12
    .line 13
    iput-object p4, p0, Liqe;->e:Lwkd;

    .line 14
    .line 15
    iput-object p5, p0, Liqe;->f:Lwkd;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Liqe;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Liqe;->e:Lwkd;

    .line 4
    .line 5
    iget-object v2, p0, Liqe;->d:Lwkd;

    .line 6
    .line 7
    iget-object v3, p0, Liqe;->c:Lwkd;

    .line 8
    .line 9
    iget-object v4, p0, Liqe;->b:Lwkd;

    .line 10
    .line 11
    iget-object p0, p0, Liqe;->f:Lwkd;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lqsf;

    .line 17
    .line 18
    iget-object p0, p0, Lqsf;->b:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, p0

    .line 21
    check-cast v6, Lmm6;

    .line 22
    .line 23
    invoke-interface {v4}, Lxkd;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v7, p0

    .line 28
    check-cast v7, Lhn6;

    .line 29
    .line 30
    invoke-interface {v3}, Lxkd;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v8, p0

    .line 35
    check-cast v8, Lytf;

    .line 36
    .line 37
    invoke-interface {v2}, Lxkd;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object v9, p0

    .line 42
    check-cast v9, Lmz5;

    .line 43
    .line 44
    invoke-interface {v1}, Lxkd;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v10, p0

    .line 49
    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    new-instance v5, Lysf;

    .line 52
    .line 53
    invoke-direct/range {v5 .. v10}, Lysf;-><init>(Lmm6;Lhn6;Lytf;Lmz5;Lkotlin/coroutines/CoroutineContext;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_0
    invoke-interface {v4}, Lxkd;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Lbbh;

    .line 63
    .line 64
    invoke-interface {v3}, Lxkd;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v6, v0

    .line 69
    check-cast v6, Lhn6;

    .line 70
    .line 71
    invoke-interface {v2}, Lxkd;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v7, v0

    .line 76
    check-cast v7, Ljo0;

    .line 77
    .line 78
    invoke-interface {v1}, Lxkd;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v8, v0

    .line 83
    check-cast v8, Lhqe;

    .line 84
    .line 85
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    move-object v9, p0

    .line 90
    check-cast v9, Ltuf;

    .line 91
    .line 92
    new-instance v4, Lgqe;

    .line 93
    .line 94
    invoke-direct/range {v4 .. v9}, Lgqe;-><init>(Lbbh;Lhn6;Ljo0;Lhqe;Ltuf;)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
