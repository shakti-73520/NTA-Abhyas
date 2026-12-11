.class public final Lg96$r;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.testengine.BGTestEngineScreenKt$BGTestEngineScreen$13$2$3$2$4$2$1$1"
    f = "BGTestEngineScreen.kt"
    l = {
        0x2dd,
        0x2de,
        0x2e0,
        0x2e2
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

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

.field public final synthetic f:Li7p0;


# direct methods
.method public constructor <init>(Lhap;Li7p0;Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lg96$r;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 2
    .line 3
    iput-object p5, p0, Lg96$r;->c:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    iput-object p6, p0, Lg96$r;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lg96$r;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 8
    .line 9
    iput-object p2, p0, Lg96$r;->f:Li7p0;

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
    new-instance v0, Lg96$r;

    .line 2
    .line 3
    iget-object v4, p0, Lg96$r;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 4
    .line 5
    iget-object v2, p0, Lg96$r;->f:Li7p0;

    .line 6
    .line 7
    iget-object v3, p0, Lg96$r;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 8
    .line 9
    iget-object v5, p0, Lg96$r;->c:Lcom/battleground/ui/screens/landing/b;

    .line 10
    .line 11
    iget-object v6, p0, Lg96$r;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lg96$r;-><init>(Lhap;Li7p0;Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lg96$r;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg96$r;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg96$r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lg96$r;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lg96$r;->c:Lcom/battleground/ui/screens/landing/b;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v6, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-eq v1, v5, :cond_1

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lg96$r;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/battleground/data/models/responses/QuestionsResponses;->isQuestionAttempted()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    iput v6, p0, Lg96$r;->a:I

    .line 53
    .line 54
    iget-object v1, p0, Lg96$r;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, p1, v1, p0}, Lg96;->g(Lcom/battleground/ui/screens/landing/b;Lcom/battleground/data/models/responses/QuestionsResponses;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 64
    .line 65
    sget-object p1, Lplw;->e:Lplw;

    .line 66
    .line 67
    invoke-static {v5, p1}, Lkotlin/time/c;->g(ILplw;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    iput v4, p0, Lg96$r;->a:I

    .line 72
    .line 73
    invoke-static {v7, v8, p0}, Lhhs;->c(JLhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 81
    .line 82
    sget-object p1, Lplw;->e:Lplw;

    .line 83
    .line 84
    invoke-static {v6, p1}, Lkotlin/time/c;->g(ILplw;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    iput v5, p0, Lg96$r;->a:I

    .line 89
    .line 90
    invoke-static {v7, v8, p0}, Lhhs;->c(JLhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    :goto_1
    iget-object p1, p0, Lg96$r;->f:Li7p0;

    .line 98
    .line 99
    invoke-virtual {p1}, Li7p0;->b()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    xor-int/lit8 v5, p1, 0x1

    .line 104
    .line 105
    iput v3, p0, Lg96$r;->a:I

    .line 106
    .line 107
    iget-object v3, p0, Lg96$r;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 108
    .line 109
    iget-object v4, p0, Lg96$r;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 110
    .line 111
    iget-object v6, p0, Lg96$r;->d:Ljava/lang/String;

    .line 112
    .line 113
    move-object v7, p0

    .line 114
    invoke-static/range {v2 .. v7}, Lg96;->i(Lcom/battleground/ui/screens/landing/b;Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;ZLjava/lang/String;Labb1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_7

    .line 119
    .line 120
    :goto_2
    return-object v0

    .line 121
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
