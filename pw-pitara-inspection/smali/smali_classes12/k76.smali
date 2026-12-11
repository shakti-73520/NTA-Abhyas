.class public final synthetic Lk76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic b:Li7p0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/battleground/data/models/responses/EnterBGResponse;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;


# direct methods
.method public synthetic constructor <init>(Lkqp;Li7p0;Lcom/battleground/data/models/responses/EnterBGResponse;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lk76;->a:Lcom/battleground/ui/screens/landing/b;

    iput-object p2, p0, Lk76;->b:Li7p0;

    iput-object p1, p0, Lk76;->c:Lkqp;

    iput-object p3, p0, Lk76;->d:Lcom/battleground/data/models/responses/EnterBGResponse;

    iput-object p6, p0, Lk76;->e:Ljava/lang/String;

    iput-object p4, p0, Lk76;->f:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v1, p0, Lk76;->a:Lcom/battleground/ui/screens/landing/b;

    .line 2
    .line 3
    iget-object v0, v1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v4, p0, Lk76;->b:Li7p0;

    .line 10
    .line 11
    iget-object v6, p0, Lk76;->c:Lkqp;

    .line 12
    .line 13
    iget-object v3, p0, Lk76;->d:Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 14
    .line 15
    iget-object v2, p0, Lk76;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lk76;->f:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4}, Li7p0;->k()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v5, 0x1

    .line 27
    add-int/2addr v0, v5

    .line 28
    if-gt v0, v5, :cond_0

    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v0, Lg96$f;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct/range {v0 .. v5}, Lg96$f;-><init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/data/models/responses/EnterBGResponse;Li7p0;Lhap;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lg96$g;

    .line 43
    .line 44
    invoke-direct {v0, v8, v7, v1}, Lg96$g;-><init>(Lhap;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Iterable;

    .line 62
    .line 63
    instance-of v5, v0, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    move-object v5, v0

    .line 68
    check-cast v5, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/battleground/data/models/responses/QuestionsResponses;->isQuestionSubmitted()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    new-instance v0, Lg96$h;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-direct/range {v0 .. v5}, Lg96$h;-><init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/data/models/responses/EnterBGResponse;Li7p0;Lhap;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 106
    .line 107
    .line 108
    new-instance v0, Lg96$i;

    .line 109
    .line 110
    invoke-direct {v0, v8, v7, v1}, Lg96$i;-><init>(Lhap;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0
.end method
