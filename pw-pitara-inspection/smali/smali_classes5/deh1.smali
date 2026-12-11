.class public final Ldeh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lib41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lib41;)V
    .locals 1
    .param p1    # Lib41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sessDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldeh1;->a:Lib41;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/sarthi/ui/sessionization/domain/usecases/UpdateCardStatusParams;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/penpencil/sarthi/ui/sessionization/domain/usecases/UpdateCardStatusParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lceh1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lceh1;

    .line 7
    .line 8
    iget v1, v0, Lceh1;->c:I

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
    iput v1, v0, Lceh1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lceh1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lceh1;-><init>(Ldeh1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lceh1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lceh1;->c:I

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
    goto :goto_1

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
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/sessionization/domain/usecases/UpdateCardStatusParams;->getCardId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v2, Lcom/penpencil/sarthi/ui/sessionization/data/dto/body/UpdateCardBodyDto;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/sessionization/domain/usecases/UpdateCardStatusParams;->getStatus()Loae;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/sessionization/domain/usecases/UpdateCardStatusParams;->getUserType()Layh1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v2, v4, p1}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/body/UpdateCardBodyDto;-><init>(Loae;Layh1;)V

    .line 66
    .line 67
    .line 68
    iput v3, v0, Lceh1;->c:I

    .line 69
    .line 70
    iget-object p1, p0, Ldeh1;->a:Lib41;

    .line 71
    .line 72
    invoke-virtual {p1, p2, v2, v0}, Lib41;->e(Ljava/lang/String;Lcom/penpencil/sarthi/ui/sessionization/data/dto/body/UpdateCardBodyDto;Llap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 80
    .line 81
    return-object p2
.end method
