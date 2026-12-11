.class public final Lpx11$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.SarthiModule$SarthiPaymentModule$provideSarthiAppCommunicator$1$openContentDetail$1$1"
    f = "SarthiModule.kt"
    l = {
        0x10f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpx11;->o(Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;Ljava/lang/String;Ljava/lang/String;)V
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

.field public final synthetic b:Lcom/penpencil/uxcc/player/data/PlayerPrefs;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/data/PlayerPrefs;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/data/PlayerPrefs;",
            "Ljava/lang/String;",
            "Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lpx11$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpx11$e;->b:Lcom/penpencil/uxcc/player/data/PlayerPrefs;

    .line 2
    .line 3
    iput-object p2, p0, Lpx11$e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpx11$e;->d:Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;

    .line 6
    .line 7
    iput-object p4, p0, Lpx11$e;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lpx11$e;

    .line 2
    .line 3
    iget-object v3, p0, Lpx11$e;->d:Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;

    .line 4
    .line 5
    iget-object v4, p0, Lpx11$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lpx11$e;->b:Lcom/penpencil/uxcc/player/data/PlayerPrefs;

    .line 8
    .line 9
    iget-object v2, p0, Lpx11$e;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lpx11$e;-><init>(Lcom/penpencil/uxcc/player/data/PlayerPrefs;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lpx11$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpx11$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpx11$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lpx11$e;->a:I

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
    goto :goto_0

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
    new-instance p1, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiAskConceptData;

    .line 26
    .line 27
    iget-object v1, p0, Lpx11$e;->d:Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_2
    iget-object v3, p0, Lpx11$e;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lpx11$e;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p1, v4, v1, v3}, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiAskConceptData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Lpx11$e;->a:I

    .line 49
    .line 50
    iget-object v1, p0, Lpx11$e;->b:Lcom/penpencil/uxcc/player/data/PlayerPrefs;

    .line 51
    .line 52
    invoke-virtual {v1, p1, p0}, Lcom/penpencil/uxcc/player/data/PlayerPrefs;->setSarthiAskConceptData(Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiAskConceptData;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
