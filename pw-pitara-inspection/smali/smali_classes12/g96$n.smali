.class public final Lg96$n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.testengine.BGTestEngineScreenKt$BGTestEngineScreen$13$1$6$1$1"
    f = "BGTestEngineScreen.kt"
    l = {
        0x214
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

.field public final synthetic b:Lcom/battleground/data/models/responses/QuestionsResponses;

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic d:Li7p0;

.field public final synthetic e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;


# direct methods
.method public constructor <init>(Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/screens/landing/b;Li7p0;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            "Lcom/battleground/ui/screens/landing/b;",
            "Li7p0;",
            "Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;",
            "Lhap<",
            "-",
            "Lg96$n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg96$n;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 2
    .line 3
    iput-object p2, p0, Lg96$n;->c:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    iput-object p3, p0, Lg96$n;->d:Li7p0;

    .line 6
    .line 7
    iput-object p4, p0, Lg96$n;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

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
    new-instance v0, Lg96$n;

    .line 2
    .line 3
    iget-object v3, p0, Lg96$n;->d:Li7p0;

    .line 4
    .line 5
    iget-object v4, p0, Lg96$n;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 6
    .line 7
    iget-object v1, p0, Lg96$n;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 8
    .line 9
    iget-object v2, p0, Lg96$n;->c:Lcom/battleground/ui/screens/landing/b;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lg96$n;-><init>(Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/screens/landing/b;Li7p0;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lg96$n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg96$n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg96$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lg96$n;->a:I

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
    iget-object p1, p0, Lg96$n;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lg96$n;->c:Lcom/battleground/ui/screens/landing/b;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 32
    .line 33
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenScreen;

    .line 34
    .line 35
    new-instance v3, Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;

    .line 36
    .line 37
    iget-object v4, p0, Lg96$n;->d:Li7p0;

    .line 38
    .line 39
    invoke-virtual {v4}, Li7p0;->k()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    add-int/2addr v4, v2

    .line 44
    iget-object v5, p0, Lg96$n;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v3, v4, v5}, Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;-><init>(ILcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lcom/battleground/ui/navigation/screens/e;->a:Lcom/battleground/ui/navigation/screens/e;

    .line 54
    .line 55
    invoke-direct {v1, v4, v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenScreen;-><init>(Leq21;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v2, p0, Lg96$n;->a:I

    .line 59
    .line 60
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
