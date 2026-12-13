.class public final Lfa6;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laa6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfa6;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfa6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfa6;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lfa6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lfa6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfa6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of v0, p2, Lpzb;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Lpzb;

    .line 14
    .line 15
    iget v2, v0, Lpzb;->c:I

    .line 16
    .line 17
    const/high16 v3, -0x80000000

    .line 18
    .line 19
    and-int v4, v2, v3

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    sub-int/2addr v2, v3

    .line 24
    iput v2, v0, Lpzb;->c:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lpzb;

    .line 28
    .line 29
    check-cast p2, Lw04;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2}, Lpzb;-><init>(Lfa6;Lw04;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p0, v0, Lpzb;->a:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object p2, Lt74;->a:Lt74;

    .line 37
    .line 38
    iget v2, v0, Lpzb;->c:I

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-eq v2, v3, :cond_1

    .line 44
    .line 45
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Laa6;

    .line 60
    .line 61
    iput v3, v0, Lpzb;->c:I

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, p2, :cond_3

    .line 68
    .line 69
    :goto_1
    return-object p2

    .line 70
    :cond_3
    :goto_2
    check-cast p0, Lmq8;

    .line 71
    .line 72
    new-instance p1, Lio/github/alexzhirkevich/keight/expressions/BlockReturn;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lio/github/alexzhirkevich/keight/expressions/BlockReturn;-><init>(Lmq8;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :pswitch_0
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
