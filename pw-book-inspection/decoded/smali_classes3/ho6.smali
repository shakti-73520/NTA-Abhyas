.class public final Lho6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lwkd;


# instance fields
.field public final synthetic a:B

.field public final b:Lwkd;

.field public final c:Lwkd;

.field public final d:Lwkd;


# direct methods
.method public constructor <init>(Lqsf;Lwkd;Lwkd;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lho6;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lho6;->d:Lwkd;

    .line 16
    iput-object p2, p0, Lho6;->b:Lwkd;

    .line 17
    iput-object p3, p0, Lho6;->c:Lwkd;

    return-void
.end method

.method public constructor <init>(Lwkd;Lwkd;Lwkd;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lho6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lho6;->b:Lwkd;

    .line 8
    .line 9
    iput-object p2, p0, Lho6;->c:Lwkd;

    .line 10
    .line 11
    iput-object p3, p0, Lho6;->d:Lwkd;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lho6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lho6;->d:Lwkd;

    .line 4
    .line 5
    iget-object v2, p0, Lho6;->c:Lwkd;

    .line 6
    .line 7
    iget-object p0, p0, Lho6;->b:Lwkd;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    invoke-interface {v2}, Lxkd;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbbh;

    .line 23
    .line 24
    invoke-interface {v1}, Lxkd;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lyk4;

    .line 29
    .line 30
    new-instance v2, Ltuf;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, v1}, Ltuf;-><init>(Lkotlin/coroutines/CoroutineContext;Lbbh;Lyk4;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    check-cast v1, Lqsf;

    .line 37
    .line 38
    iget-object v0, v1, Lqsf;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/content/Context;

    .line 41
    .line 42
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 47
    .line 48
    invoke-interface {v2}, Lxkd;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lpsf;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lt6j;

    .line 64
    .line 65
    new-instance v3, Lm83;

    .line 66
    .line 67
    const/16 v4, 0x1a

    .line 68
    .line 69
    invoke-direct {v3, v1, v4}, Lm83;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    const/16 v4, 0x1c

    .line 73
    .line 74
    invoke-direct {v2, v3, v4}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v3, Leo6;

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    invoke-direct {v3, v0, v4}, Leo6;-><init>(Landroid/content/Context;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, p0, v3}, Lc91;->a(Lgrf;Lt6j;Llg2;Lkotlin/jvm/functions/Function0;)Lsl4;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
