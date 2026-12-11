.class public final Lqld0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.data.repository.LiveClassRepositoryImpl$joinSchedule$2"
    f = "LiveClassRepositoryImpl.kt"
    l = {
        0x93,
        0x99
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lretrofit2/Response<",
        "Lcom/penpencil/core/network/result/ApiResponse<",
        "Ljb90;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltld0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltld0;Ljava/lang/String;ZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltld0;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lqld0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqld0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lqld0;->c:Ltld0;

    .line 4
    .line 5
    iput-object p3, p0, Lqld0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lqld0;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lqld0;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lqld0;

    .line 2
    .line 3
    iget-boolean v4, p0, Lqld0;->e:Z

    .line 4
    .line 5
    iget-object v5, p0, Lqld0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lqld0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lqld0;->c:Ltld0;

    .line 10
    .line 11
    iget-object v3, p0, Lqld0;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lqld0;-><init>(Ljava/lang/String;Ltld0;Ljava/lang/String;ZLjava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqld0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqld0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lqld0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqld0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lqld0;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v1, p0, Lqld0;->c:Ltld0;

    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    iget-object p1, v1, Ltld0;->a:Lcom/penpencil/live_class/data/remote/LiveClassApi;

    .line 43
    .line 44
    iput v3, p0, Lqld0;->a:I

    .line 45
    .line 46
    iget-object v1, p0, Lqld0;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v2, p0, Lqld0;->e:Z

    .line 49
    .line 50
    iget-object v3, p0, Lqld0;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, v1, v2, v3, p0}, Lcom/penpencil/live_class/data/remote/LiveClassApi;->joinSchedule(Ljava/lang/String;ZLjava/lang/String;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Lretrofit2/Response;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_4
    iget-object v1, v1, Ltld0;->a:Lcom/penpencil/live_class/data/remote/LiveClassApi;

    .line 63
    .line 64
    iput v2, p0, Lqld0;->a:I

    .line 65
    .line 66
    iget-object v2, p0, Lqld0;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p0, Lqld0;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean v4, p0, Lqld0;->e:Z

    .line 71
    .line 72
    iget-object v5, p0, Lqld0;->f:Ljava/lang/String;

    .line 73
    .line 74
    move-object v6, p0

    .line 75
    invoke-interface/range {v1 .. v6}, Lcom/penpencil/live_class/data/remote/LiveClassApi;->joinScheduleWithDomain(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    :goto_1
    return-object v0

    .line 82
    :cond_5
    :goto_2
    check-cast p1, Lretrofit2/Response;

    .line 83
    .line 84
    return-object p1
.end method
