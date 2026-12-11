.class public final Lc85$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc85;->collect(Lps00;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lps00;


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc85$a;->a:Lps00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lc85$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc85$a$a;

    .line 7
    .line 8
    iget v1, v0, Lc85$a$a;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc85$a$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc85$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc85$a$a;-><init>(Lc85$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc85$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lc85$a$a;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lcom/penpencil/doubt/data/AskDoubtSocketEvents;

    .line 52
    .line 53
    instance-of p2, p1, Lcom/penpencil/doubt/data/AskDoubtSocketEvents$SearchSolutionEvent;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    new-instance p2, Lcom/penpencil/doubt/data/AskDoubtSocketEvents$SearchSolutionEvent;

    .line 58
    .line 59
    check-cast p1, Lcom/penpencil/doubt/data/AskDoubtSocketEvents$SearchSolutionEvent;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/penpencil/doubt/data/AskDoubtSocketEvents$SearchSolutionEvent;->getTopic()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1}, Lcom/penpencil/doubt/data/AskDoubtSocketEvents$SearchSolutionEvent;->getAskDoubtSearchImageTextModel()Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p2, v2, p1}, Lcom/penpencil/doubt/data/AskDoubtSocketEvents$SearchSolutionEvent;-><init>(Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    instance-of p2, p1, Lcom/penpencil/doubt/data/AskDoubtSocketEvents$UserSubscribedEvent;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    new-instance p2, Lcom/penpencil/doubt/data/AskDoubtSocketEvents$UserSubscribedEvent;

    .line 78
    .line 79
    check-cast p1, Lcom/penpencil/doubt/data/AskDoubtSocketEvents$UserSubscribedEvent;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/penpencil/doubt/data/AskDoubtSocketEvents$UserSubscribedEvent;->getTopic()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1}, Lcom/penpencil/doubt/data/AskDoubtSocketEvents$UserSubscribedEvent;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p2, v2, p1}, Lcom/penpencil/doubt/data/AskDoubtSocketEvents$UserSubscribedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 p2, 0x0

    .line 94
    :goto_1
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iput v3, v0, Lc85$a$a;->b:I

    .line 97
    .line 98
    iget-object p1, p0, Lc85$a;->a:Lps00;

    .line 99
    .line 100
    invoke-interface {p1, p2, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_5

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
