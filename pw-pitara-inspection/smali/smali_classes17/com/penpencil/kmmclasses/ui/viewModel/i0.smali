.class public final Lcom/penpencil/kmmclasses/ui/viewModel/i0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.ContentViewModel$handleEvent$8"
    f = "ContentViewModel.kt"
    l = {
        0xfe,
        0x105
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/i0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/i0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/kmmclasses/ui/viewModel/i0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/i0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/i0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil/kmmclasses/ui/viewModel/i0;-><init>(Lhap;Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/i0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/i0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/i0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/i0;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lcom/penpencil/kmmclasses/ui/viewModel/o;->g:Lv4g1;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/i0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event;

    .line 37
    .line 38
    check-cast v1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$TopicsListing;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$TopicsListing;->getBatchId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$TopicsListing;->getBatchSubjectId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$TopicsListing;->getBatchTagType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v7, Lcom/penpencil/kmmclasses/domain/usecase/TopicListingQueryParams;

    .line 53
    .line 54
    invoke-direct {v7, v4, v5, v6, v1}, Lcom/penpencil/kmmclasses/domain/usecase/TopicListingQueryParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput v4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/i0;->a:I

    .line 58
    .line 59
    invoke-virtual {p1, v7}, Lv4g1;->a(Lcom/penpencil/kmmclasses/domain/usecase/TopicListingQueryParams;)Los00;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 67
    .line 68
    sget-object v1, Ltnt;->a:Lobs;

    .line 69
    .line 70
    sget-object v1, Lr8s;->b:Lr8s;

    .line 71
    .line 72
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p1, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v1, Lcom/penpencil/kmmclasses/ui/viewModel/i0$a;

    .line 85
    .line 86
    invoke-direct {v1, v3}, Lcom/penpencil/kmmclasses/ui/viewModel/i0$a;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 87
    .line 88
    .line 89
    iput v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/i0;->a:I

    .line 90
    .line 91
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 92
    .line 93
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_4

    .line 98
    .line 99
    :goto_1
    return-object v0

    .line 100
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
