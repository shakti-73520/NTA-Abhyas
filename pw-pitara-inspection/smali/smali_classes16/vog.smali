.class public final Lvog;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.booking.CentreVisitBookingSubmitActionKt"
    f = "CentreVisitBookingSubmitAction.kt"
    l = {
        0x94,
        0x95,
        0x9e
    }
    m = "finalizeCentreVisitBookingSuccess"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

.field public c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

.field public d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

.field public e:Ldhg;

.field public f:Lwgb;

.field public g:Likk1;

.field public h:Ljava/lang/String;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lvog;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvog;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvog;->j:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v0 .. v7}, Lapg;->a(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Ldhg;Lwgb;Likk1;Llap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
