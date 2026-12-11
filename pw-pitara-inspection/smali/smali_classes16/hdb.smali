.class public final synthetic Lhdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

.field public final synthetic f:Luri0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdb;->a:Ljava/util/List;

    iput-object p2, p0, Lhdb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    iput-object p3, p0, Lhdb;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object p4, p0, Lhdb;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    iput-object p5, p0, Lhdb;->e:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    iput-object p6, p0, Lhdb;->f:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lhdb;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v8, Lndb$j;

    .line 15
    .line 16
    invoke-direct {v8, v2}, Lndb$j;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lndb$k;

    .line 20
    .line 21
    iget-object v3, p0, Lhdb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 22
    .line 23
    iget-object v4, p0, Lhdb;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 24
    .line 25
    iget-object v5, p0, Lhdb;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 26
    .line 27
    iget-object v6, p0, Lhdb;->e:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    .line 28
    .line 29
    iget-object v7, p0, Lhdb;->f:Luri0;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lndb$k;-><init>(Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;Luri0;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lthl;

    .line 35
    .line 36
    const v3, 0x799532c4

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-interface {p1, v0, v1, v8, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
