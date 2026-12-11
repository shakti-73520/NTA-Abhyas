.class public final Lg96$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.testengine.BGTestEngineScreenKt$BGTestEngineScreen$13$1$1$1$4"
    f = "BGTestEngineScreen.kt"
    l = {
        0x1b6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg96;->c(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Ld461;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/battleground/data/models/responses/EnterBGResponse;

.field public final synthetic e:Li7p0;


# direct methods
.method public constructor <init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/data/models/responses/EnterBGResponse;Li7p0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/screens/landing/b;",
            "Ljava/lang/String;",
            "Lcom/battleground/data/models/responses/EnterBGResponse;",
            "Li7p0;",
            "Lhap<",
            "-",
            "Lg96$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg96$h;->b:Lcom/battleground/ui/screens/landing/b;

    .line 2
    .line 3
    iput-object p2, p0, Lg96$h;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lg96$h;->d:Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 6
    .line 7
    iput-object p4, p0, Lg96$h;->e:Li7p0;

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
    new-instance v0, Lg96$h;

    .line 2
    .line 3
    iget-object v3, p0, Lg96$h;->d:Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 4
    .line 5
    iget-object v4, p0, Lg96$h;->e:Li7p0;

    .line 6
    .line 7
    iget-object v1, p0, Lg96$h;->b:Lcom/battleground/ui/screens/landing/b;

    .line 8
    .line 9
    iget-object v2, p0, Lg96$h;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lg96$h;-><init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/data/models/responses/EnterBGResponse;Li7p0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lg96$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg96$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg96$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lg96$h;->a:I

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
    goto :goto_1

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
    iget-object p1, p0, Lg96$h;->b:Lcom/battleground/ui/screens/landing/b;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 28
    .line 29
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderBoardBottomSheet;

    .line 30
    .line 31
    new-instance v3, Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams;

    .line 32
    .line 33
    iget-object v4, p0, Lg96$h;->d:Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, p0, Lg96$h;->e:Li7p0;

    .line 40
    .line 41
    invoke-virtual {v6}, Li7p0;->k()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/battleground/data/models/responses/QuestionsResponses;->getQuestionId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v5, v7

    .line 60
    :goto_0
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v6}, Li7p0;->k()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/QuestionsResponses;->getQuestionNumber()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    sub-int/2addr v4, v2

    .line 81
    new-instance v7, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v4, p0, Lg96$h;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v3, v4, v5, v7}, Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderBoardBottomSheet;-><init>(Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams;)V

    .line 92
    .line 93
    .line 94
    iput v2, p0, Lg96$h;->a:I

    .line 95
    .line 96
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_4

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
