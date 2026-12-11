.class public final Lg96$b0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.testengine.BGTestEngineScreenKt$BGTestEngineScreen$13$2$3$2$5$1$9$1$1"
    f = "BGTestEngineScreen.kt"
    l = {
        0x39d,
        0x3a0,
        0x3a6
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

.field public final synthetic c:Lcom/battleground/data/models/responses/QuestionsResponses;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

.field public final synthetic f:Li7p0;


# direct methods
.method public constructor <init>(Lhap;Li7p0;Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lg96$b0;->b:Lcom/battleground/ui/screens/landing/b;

    .line 2
    .line 3
    iput-object p3, p0, Lg96$b0;->c:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 4
    .line 5
    iput-object p6, p0, Lg96$b0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lg96$b0;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 8
    .line 9
    iput-object p2, p0, Lg96$b0;->f:Li7p0;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lg96$b0;

    .line 2
    .line 3
    iget-object v4, p0, Lg96$b0;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 4
    .line 5
    iget-object v2, p0, Lg96$b0;->f:Li7p0;

    .line 6
    .line 7
    iget-object v3, p0, Lg96$b0;->c:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 8
    .line 9
    iget-object v5, p0, Lg96$b0;->b:Lcom/battleground/ui/screens/landing/b;

    .line 10
    .line 11
    iget-object v6, p0, Lg96$b0;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lg96$b0;-><init>(Lhap;Li7p0;Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lg96$b0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg96$b0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg96$b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lg96$b0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lg96$b0;->c:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lg96$b0;->b:Lcom/battleground/ui/screens/landing/b;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v6, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v4, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iput v6, p0, Lg96$b0;->a:I

    .line 52
    .line 53
    iget-object p1, p0, Lg96$b0;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4, v2, p1, p0}, Lg96;->g(Lcom/battleground/ui/screens/landing/b;Lcom/battleground/data/models/responses/QuestionsResponses;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 63
    .line 64
    sget-object p1, Lplw;->e:Lplw;

    .line 65
    .line 66
    invoke-static {v5, p1}, Lkotlin/time/c;->g(ILplw;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    iput v3, p0, Lg96$b0;->a:I

    .line 71
    .line 72
    invoke-static {v7, v8, p0}, Lhhs;->c(JLhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    iget-object p1, v4, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/battleground/data/models/responses/QuestionsResponses;->getButtonState()Lfti0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v1, Lm66;->a:[Lm66;

    .line 92
    .line 93
    const-string v1, "PrevNext"

    .line 94
    .line 95
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lg96$b0;->f:Li7p0;

    .line 99
    .line 100
    invoke-virtual {p1}, Li7p0;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    xor-int/lit8 v7, p1, 0x1

    .line 105
    .line 106
    iput v5, p0, Lg96$b0;->a:I

    .line 107
    .line 108
    iget-object v5, p0, Lg96$b0;->c:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 109
    .line 110
    iget-object v6, p0, Lg96$b0;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 111
    .line 112
    iget-object v8, p0, Lg96$b0;->d:Ljava/lang/String;

    .line 113
    .line 114
    move-object v9, p0

    .line 115
    invoke-static/range {v4 .. v9}, Lg96;->i(Lcom/battleground/ui/screens/landing/b;Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;ZLjava/lang/String;Labb1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_6

    .line 120
    .line 121
    :goto_2
    return-object v0

    .line 122
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
