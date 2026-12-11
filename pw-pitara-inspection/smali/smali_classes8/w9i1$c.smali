.class public final Lw9i1$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncchelper.UxnccApiCallImpl$getAppExternalRating$1"
    f = "UxnccApiCallImpl.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9i1;->j()Lyri0;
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

.field public final synthetic b:Lw9i1;

.field public final synthetic c:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AppRating;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw9i1;Lyri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw9i1;",
            "Lyri0<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AppRating;",
            ">;",
            "Lhap<",
            "-",
            "Lw9i1$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw9i1$c;->b:Lw9i1;

    .line 2
    .line 3
    iput-object p2, p0, Lw9i1$c;->c:Lyri0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lw9i1$c;

    .line 2
    .line 3
    iget-object v0, p0, Lw9i1$c;->b:Lw9i1;

    .line 4
    .line 5
    iget-object v1, p0, Lw9i1$c;->c:Lyri0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lw9i1$c;-><init>(Lw9i1;Lyri0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lw9i1$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw9i1$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw9i1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lw9i1$c;->a:I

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
    iget-object p1, p0, Lw9i1$c;->b:Lw9i1;

    .line 26
    .line 27
    iget-object p1, p1, Lw9i1;->h:Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;

    .line 28
    .line 29
    iput v2, p0, Lw9i1$c;->a:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1, p0}, Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;->invoke(Lkotlin/Unit;Lhap;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 40
    .line 41
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;

    .line 53
    .line 54
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AppRating;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->isBulkPopupEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getMinimumRatingThreshold()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getRetargetingCycle()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getShowBulkPopup()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getShowRetargetingPopup()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getShowPlaystoreCTA()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AppRating;-><init>(ZILjava/lang/Integer;ZZZ)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lw9i1$c;->c:Lyri0;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lly10;

    .line 99
    .line 100
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
