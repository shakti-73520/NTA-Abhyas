.class public final Lcom/penpencil/centerPage/centrepage/domain/repository/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.domain.repository.EventBookingDetailsRepository$get$fetch$1$2$1"
    f = "EventBookingDetailsRepository.kt"
    l = {
        0x84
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
.field public a:Lavi0;

.field public b:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;",
            "Lhap<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/repository/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->f:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->h:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;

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
    new-instance p1, Lcom/penpencil/centerPage/centrepage/domain/repository/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->h:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->f:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/centerPage/centrepage/domain/repository/b;-><init>(Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/repository/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->b:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->a:Lavi0;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->f:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 37
    .line 38
    iget-object v4, p1, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->c:Lavi0;

    .line 39
    .line 40
    iput-object v4, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->a:Lavi0;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->b:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->g:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->h:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;

    .line 49
    .line 50
    iput-object v5, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->d:Ljava/lang/Object;

    .line 51
    .line 52
    iput v2, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/b;->e:I

    .line 53
    .line 54
    invoke-virtual {v4, p0, v3}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    move-object v2, p1

    .line 62
    move-object v0, v5

    .line 63
    :goto_0
    :try_start_0
    iget-object p1, v2, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->f:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    iget-object p1, v2, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->f:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    invoke-interface {v4, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :goto_2
    invoke-interface {v4, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method
