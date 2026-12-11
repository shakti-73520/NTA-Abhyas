.class public final Lcom/penpencil/centerPage/centrepage/ui/states/a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.BookAVisitAvailableSlotsStateKt$rememberBookAVisitAvailableSlotsResource$1$1$1"
    f = "BookAVisitAvailableSlotsState.kt"
    l = {
        0x9c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/centerPage/centrepage/ui/states/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lf920;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf920;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;->b:Lf920;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;->c:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;->d:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;->c:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;->b:Lf920;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;-><init>(Lf920;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;->a:I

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
    return-object p1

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
    new-instance p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitAvailableSlotsParam;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;->c:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;->getValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p1, v1, v3, v4}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitAvailableSlotsParam;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;->a:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;->b:Lf920;

    .line 43
    .line 44
    invoke-virtual {v1, p1, p0}, Lf920;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitAvailableSlotsParam;Llap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    return-object p1
.end method
