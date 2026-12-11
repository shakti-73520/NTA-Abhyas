.class public final Lkux;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.EventModifySessionStateKt$rememberEventModifySession$1$1"
    f = "EventModifySessionState.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Li4u0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/EventModifySessionState;",
        ">;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public final synthetic d:Lyop;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/domain/usecase/b;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lyop;Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;Lcom/penpencil/centerPage/centrepage/domain/usecase/b;Ljava/lang/String;Ljava/lang/String;ZLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkux;->c:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lkux;->d:Lyop;

    .line 4
    .line 5
    iput-object p3, p0, Lkux;->e:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

    .line 6
    .line 7
    iput-object p4, p0, Lkux;->f:Lcom/penpencil/centerPage/centrepage/domain/usecase/b;

    .line 8
    .line 9
    iput-object p5, p0, Lkux;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lkux;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lkux;->i:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lkux;

    .line 2
    .line 3
    iget-object v6, p0, Lkux;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v7, p0, Lkux;->i:Z

    .line 6
    .line 7
    iget-object v1, p0, Lkux;->c:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 8
    .line 9
    iget-object v2, p0, Lkux;->d:Lyop;

    .line 10
    .line 11
    iget-object v3, p0, Lkux;->e:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

    .line 12
    .line 13
    iget-object v4, p0, Lkux;->f:Lcom/penpencil/centerPage/centrepage/domain/usecase/b;

    .line 14
    .line 15
    iget-object v5, p0, Lkux;->g:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lkux;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lyop;Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;Lcom/penpencil/centerPage/centrepage/domain/usecase/b;Ljava/lang/String;Ljava/lang/String;ZLhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lkux;->b:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkux;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkux;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkux;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lkux;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lkux;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v7, p0, Lkux;->c:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 30
    .line 31
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lcom/penpencil/centerPage/centrepage/domain/model/EventModifySessionState$Failed;

    .line 42
    .line 43
    const-string v1, "bookingId required"

    .line 44
    .line 45
    invoke-direct {p1, v1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventModifySessionState$Failed;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    sget-object p1, Lcom/penpencil/centerPage/centrepage/domain/model/EventModifySessionState$b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/EventModifySessionState$b;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lkux$a;

    .line 60
    .line 61
    iget-boolean v10, p0, Lkux;->i:Z

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    iget-object v5, p0, Lkux;->e:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

    .line 65
    .line 66
    iget-object v6, p0, Lkux;->f:Lcom/penpencil/centerPage/centrepage/domain/usecase/b;

    .line 67
    .line 68
    iget-object v8, p0, Lkux;->g:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v9, p0, Lkux;->h:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct/range {v4 .. v11}, Lkux$a;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;Lcom/penpencil/centerPage/centrepage/domain/usecase/b;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;ZLhap;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lkux;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, p0, Lkux;->a:I

    .line 78
    .line 79
    iget-object p1, p0, Lkux;->d:Lyop;

    .line 80
    .line 81
    invoke-static {p1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionResult;

    .line 89
    .line 90
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionResult$Ready;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/EventModifySessionState$Ready;

    .line 95
    .line 96
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionResult$Ready;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionResult$Ready;->getSession()Lcom/penpencil/centerPage/centrepage/domain/model/EventModifySession;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v1, p1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventModifySessionState$Ready;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/EventModifySession;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionResult$Failed;

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/EventModifySessionState$Failed;

    .line 111
    .line 112
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionResult$Failed;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionResult$Failed;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v1, p1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventModifySessionState$Failed;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_5
    new-instance p1, Ltok0;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p1
.end method
