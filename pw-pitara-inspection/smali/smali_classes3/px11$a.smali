.class public final Lpx11$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.SarthiModule$SarthiPaymentModule$provideSarthiAppCommunicator$1$openAskConceptVideoShare$1"
    f = "SarthiModule.kt"
    l = {
        0x3e7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpx11;->l(Ljava/lang/String;)V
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
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyf20;

.field public final synthetic d:Lpx11;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyf20;Lpx11;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lyf20;",
            "Lpx11;",
            "Lhap<",
            "-",
            "Lpx11$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpx11$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lpx11$a;->c:Lyf20;

    .line 4
    .line 5
    iput-object p3, p0, Lpx11$a;->d:Lpx11;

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
    new-instance p1, Lpx11$a;

    .line 2
    .line 3
    iget-object v0, p0, Lpx11$a;->c:Lyf20;

    .line 4
    .line 5
    iget-object v1, p0, Lpx11$a;->d:Lpx11;

    .line 6
    .line 7
    iget-object v2, p0, Lpx11$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lpx11$a;-><init>(Ljava/lang/String;Lyf20;Lpx11;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpx11$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpx11$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpx11$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lpx11$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lpx11$a;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Lny81;->h(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-class v1, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiAskConceptData;

    .line 36
    .line 37
    invoke-static {v1, p1}, Lx740;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiAskConceptData;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiAskConceptData;->getDetailsVideoId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_2
    new-instance v1, Lcom/penpencil/concept/domain/ConceptSearchResultDetailsModel;

    .line 52
    .line 53
    invoke-direct {v1, p1, v3}, Lcom/penpencil/concept/domain/ConceptSearchResultDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Lpx11$a;->a:I

    .line 57
    .line 58
    iget-object p1, p0, Lpx11$a;->c:Lyf20;

    .line 59
    .line 60
    invoke-virtual {p1, v1, p0}, Lyf20;->a(Lcom/penpencil/concept/domain/ConceptSearchResultDetailsModel;Llap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 68
    .line 69
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;

    .line 80
    .line 81
    iget-object v0, p0, Lpx11$a;->d:Lpx11;

    .line 82
    .line 83
    invoke-virtual {v0, p1, v3, v3}, Lpx11;->o(Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
