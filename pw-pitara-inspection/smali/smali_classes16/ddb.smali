.class public final synthetic Lddb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

.field public final synthetic b:Z

.field public final synthetic c:Lkqp;

.field public final synthetic d:Z

.field public final synthetic e:Lzxb0;

.field public final synthetic f:Luri0;

.field public final synthetic g:Luri0;

.field public final synthetic h:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;ZLkqp;ZLzxb0;Luri0;Luri0;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddb;->a:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    iput-boolean p2, p0, Lddb;->b:Z

    iput-object p3, p0, Lddb;->c:Lkqp;

    iput-boolean p4, p0, Lddb;->d:Z

    iput-object p5, p0, Lddb;->e:Lzxb0;

    iput-object p6, p0, Lddb;->f:Luri0;

    iput-object p7, p0, Lddb;->g:Luri0;

    iput-object p8, p0, Lddb;->h:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget-object v0, p0, Lddb;->a:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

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
    const/4 v0, 0x3

    .line 17
    iget-boolean v1, p0, Lddb;->b:Z

    .line 18
    .line 19
    iget-object v2, p0, Lddb;->c:Lkqp;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lndb$d;

    .line 25
    .line 26
    iget-object v4, p0, Lddb;->e:Lzxb0;

    .line 27
    .line 28
    invoke-direct {v1, p1, v3, v4}, Lndb$d;-><init>(ILhap;Lzxb0;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v3, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lddb;->f:Luri0;

    .line 35
    .line 36
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eq p1, v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v1, p1}, Luri0;->setIntValue(I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iget-object v1, p0, Lddb;->g:Luri0;

    .line 47
    .line 48
    invoke-interface {v1, p1}, Luri0;->setIntValue(I)V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Lddb;->d:Z

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    new-instance p1, Lndb$e;

    .line 56
    .line 57
    iget-object v1, p0, Lddb;->h:Lzxb0;

    .line 58
    .line 59
    invoke-direct {p1, v1, v3}, Lndb$e;-><init>(Lzxb0;Lhap;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, v3, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
