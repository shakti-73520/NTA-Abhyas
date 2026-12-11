.class public final Lmi80;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.IpModule$InfinitePracticeModule$provideIpCommunicator$1$openBatchPaymentPage$2$1"
    f = "IpIntractor.kt"
    l = {
        0x1b6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lehr;

.field public final synthetic c:Lcom/resource/domain/models/BatchData;

.field public final synthetic d:Lq69;


# direct methods
.method public constructor <init>(Lehr;Lcom/resource/domain/models/BatchData;Lq69;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Lcom/resource/domain/models/BatchData;",
            "Lq69;",
            "Lhap<",
            "-",
            "Lmi80;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmi80;->b:Lehr;

    .line 2
    .line 3
    iput-object p2, p0, Lmi80;->c:Lcom/resource/domain/models/BatchData;

    .line 4
    .line 5
    iput-object p3, p0, Lmi80;->d:Lq69;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lmi80;

    .line 2
    .line 3
    iget-object v0, p0, Lmi80;->c:Lcom/resource/domain/models/BatchData;

    .line 4
    .line 5
    iget-object v1, p0, Lmi80;->d:Lq69;

    .line 6
    .line 7
    iget-object v2, p0, Lmi80;->b:Lehr;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lmi80;-><init>(Lehr;Lcom/resource/domain/models/BatchData;Lq69;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmi80;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmi80;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmi80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmi80;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lumr;->a:Lumr;

    .line 26
    .line 27
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 28
    .line 29
    sget-object p1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v1, Ltnt;->a:Lobs;

    .line 36
    .line 37
    sget-object v1, Lr8s;->b:Lr8s;

    .line 38
    .line 39
    new-instance v3, Lmi80$a;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    iget-object v5, p0, Lmi80;->b:Lehr;

    .line 43
    .line 44
    invoke-direct {v3, v5, p1, v4}, Lmi80$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lmi80;->a:I

    .line 48
    .line 49
    invoke-static {v1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lmi80;->c:Lcom/resource/domain/models/BatchData;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/resource/domain/models/BatchData;->get_id()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0}, Lcom/resource/domain/models/BatchData;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    sget-object p1, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_3
    move-object v4, p1

    .line 77
    sget-object p1, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v1, p0, Lmi80;->d:Lq69;

    .line 84
    .line 85
    const-string v6, "infinite_practice"

    .line 86
    .line 87
    invoke-virtual/range {v1 .. v6}, Lq69;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
