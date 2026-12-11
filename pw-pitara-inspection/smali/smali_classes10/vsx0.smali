.class public final Lvsx0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.rating.RatingViewModel$setRating$1"
    f = "RatingViewModel.kt"
    l = {
        0x15,
        0x1a,
        0x1e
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
.field public a:Lphysicswallah/ai/mentor/ui/rating/a;

.field public b:I

.field public final synthetic c:Lphysicswallah/ai/mentor/ui/rating/a;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/ui/rating/a;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/ui/rating/a;",
            "I",
            "Lhap<",
            "-",
            "Lvsx0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvsx0;->c:Lphysicswallah/ai/mentor/ui/rating/a;

    .line 2
    .line 3
    iput p2, p0, Lvsx0;->d:I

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
    new-instance p1, Lvsx0;

    .line 2
    .line 3
    iget-object v0, p0, Lvsx0;->c:Lphysicswallah/ai/mentor/ui/rating/a;

    .line 4
    .line 5
    iget v1, p0, Lvsx0;->d:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lvsx0;-><init>(Lphysicswallah/ai/mentor/ui/rating/a;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvsx0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvsx0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvsx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lvsx0;->b:I

    .line 4
    .line 5
    iget v2, p0, Lvsx0;->d:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lvsx0;->c:Lphysicswallah/ai/mentor/ui/rating/a;

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v7, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lvsx0;->a:Lphysicswallah/ai/mentor/ui/rating/a;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lvsx0$a;

    .line 47
    .line 48
    invoke-direct {p1, v7, v5}, Labb1;-><init>(ILhap;)V

    .line 49
    .line 50
    .line 51
    iput v4, p0, Lvsx0;->b:I

    .line 52
    .line 53
    invoke-virtual {v6, p1, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :goto_0
    iget-object p1, v6, Lphysicswallah/ai/mentor/ui/rating/a;->b:Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase;

    .line 61
    .line 62
    new-instance v1, Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase$Params;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase$Params;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v6, p0, Lvsx0;->a:Lphysicswallah/ai/mentor/ui/rating/a;

    .line 68
    .line 69
    iput v7, p0, Lvsx0;->b:I

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v4, Lphysicswallah/ai/mentor/domain/usecases/i;

    .line 75
    .line 76
    invoke-direct {v4, p1, v1, v5}, Lphysicswallah/ai/mentor/domain/usecases/i;-><init>(Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase;Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase$Params;Lhap;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lc711;

    .line 80
    .line 81
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object v1, v6

    .line 88
    :goto_1
    check-cast p1, Los00;

    .line 89
    .line 90
    new-instance v4, Lvsx0$b;

    .line 91
    .line 92
    invoke-direct {v4, v6, v2}, Lvsx0$b;-><init>(Lphysicswallah/ai/mentor/ui/rating/a;I)V

    .line 93
    .line 94
    .line 95
    iput-object v5, p0, Lvsx0;->a:Lphysicswallah/ai/mentor/ui/rating/a;

    .line 96
    .line 97
    iput v3, p0, Lvsx0;->b:I

    .line 98
    .line 99
    invoke-virtual {v1, p1, v4, p0}, Lov90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_6

    .line 104
    .line 105
    :goto_2
    return-object v0

    .line 106
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
