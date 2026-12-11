.class public final Lndb$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.components.BookAVisitBottomSheetKt$BookAVisitBottomSheet$8$1"
    f = "BookAVisitBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lndb;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;


# direct methods
.method public constructor <init>(ZLcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;ZLcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;",
            "Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;",
            "Z",
            "Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;",
            "Lhap<",
            "-",
            "Lndb$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lndb$h;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lndb$h;->b:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 4
    .line 5
    iput-object p3, p0, Lndb$h;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 6
    .line 7
    iput-object p4, p0, Lndb$h;->d:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 8
    .line 9
    iput-boolean p5, p0, Lndb$h;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lndb$h;->f:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lndb$h;

    .line 2
    .line 3
    iget-boolean v5, p0, Lndb$h;->e:Z

    .line 4
    .line 5
    iget-object v6, p0, Lndb$h;->f:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    .line 6
    .line 7
    iget-boolean v1, p0, Lndb$h;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lndb$h;->b:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 10
    .line 11
    iget-object v3, p0, Lndb$h;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 12
    .line 13
    iget-object v4, p0, Lndb$h;->d:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lndb$h;-><init>(ZLcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;ZLcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lndb$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lndb$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lndb$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lndb$h;->a:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p0, Lndb$h;->b:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getCentreId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    :cond_2
    iget-object v1, p0, Lndb$h;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lndb$h;->d:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->isSubmitting()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    iget-boolean p1, p0, Lndb$h;->e:Z

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object p1, p0, Lndb$h;->f:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->getSubmitBooking()Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 73
    .line 74
    sget-object v1, Lcom/penpencil/centerPage/centrepage/domain/model/b;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 75
    .line 76
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
