.class public final synthetic Lfo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

.field public final synthetic b:Z

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Luri0;

.field public final synthetic f:Luri0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;ZLkqp;Lzxb0;Luri0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo6;->a:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    iput-boolean p2, p0, Lfo6;->b:Z

    iput-object p3, p0, Lfo6;->c:Lkqp;

    iput-object p4, p0, Lfo6;->d:Lzxb0;

    iput-object p5, p0, Lfo6;->e:Luri0;

    iput-object p6, p0, Lfo6;->f:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lfo6;->a:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->getClearError()Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lfo6;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lpo6;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Lfo6;->d:Lzxb0;

    .line 24
    .line 25
    invoke-direct {v0, p1, v1, v2}, Lpo6;-><init>(ILhap;Lzxb0;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    iget-object v3, p0, Lfo6;->c:Lkqp;

    .line 30
    .line 31
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lfo6;->e:Luri0;

    .line 35
    .line 36
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq p1, v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, p1}, Luri0;->setIntValue(I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iget-object v0, p0, Lfo6;->f:Luri0;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Luri0;->setIntValue(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
