.class public final Lgo6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lwkd;


# instance fields
.field public final synthetic a:B

.field public final b:Lqsf;

.field public final c:Lwkd;


# direct methods
.method public synthetic constructor <init>(Lqsf;Lwkd;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lgo6;->a:B

    iput-object p1, p0, Lgo6;->b:Lqsf;

    iput-object p2, p0, Lgo6;->c:Lwkd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwkd;Lqsf;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lgo6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgo6;->c:Lwkd;

    .line 8
    .line 9
    iput-object p2, p0, Lgo6;->b:Lqsf;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lgo6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgo6;->b:Lqsf;

    .line 4
    .line 5
    iget-object p0, p0, Lgo6;->c:Lwkd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljo0;

    .line 15
    .line 16
    iget-object v0, v1, Lqsf;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    new-instance v1, Lhqe;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lhqe;-><init>(Ljo0;Lkotlin/coroutines/CoroutineContext;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object v0, v1, Lqsf;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lb3i;

    .line 35
    .line 36
    new-instance v1, Ljed;

    .line 37
    .line 38
    invoke-direct {v1, v0, p0}, Ljed;-><init>(Landroid/content/Context;Lb3i;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    iget-object v0, v1, Lqsf;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/content/Context;

    .line 45
    .line 46
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v1, Ltog;->f:Ltog;

    .line 59
    .line 60
    new-instance v2, Lt6j;

    .line 61
    .line 62
    new-instance v3, Le96;

    .line 63
    .line 64
    const/16 v4, 0x9

    .line 65
    .line 66
    invoke-direct {v3, v4}, Le96;-><init>(B)V

    .line 67
    .line 68
    .line 69
    const/16 v4, 0x1c

    .line 70
    .line 71
    invoke-direct {v2, v3, v4}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v3, Leo6;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v3, v0, v4}, Leo6;-><init>(Landroid/content/Context;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, p0, v3}, Lc91;->a(Lgrf;Lt6j;Llg2;Lkotlin/jvm/functions/Function0;)Lsl4;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
