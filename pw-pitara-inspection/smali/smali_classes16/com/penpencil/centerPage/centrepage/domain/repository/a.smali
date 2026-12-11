.class public final synthetic Lcom/penpencil/centerPage/centrepage/domain/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/a;->a:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/a;->c:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/a;->a:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->e:Ll9p;

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/repository/b;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/a;->c:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v1, p1, v2, v3, v4}, Lcom/penpencil/centerPage/centrepage/domain/repository/b;-><init>(Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-static {v0, v4, v4, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
