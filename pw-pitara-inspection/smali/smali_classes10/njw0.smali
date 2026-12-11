.class public final synthetic Lnjw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjw0;->a:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    iput-object p2, p0, Lnjw0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnjw0;->a:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getText()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "\n"

    .line 15
    .line 16
    filled-new-array {v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x6

    .line 22
    invoke-static {v1, v2, v3, v3, v4}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-instance v3, Lakw0;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1}, Lakw0;-><init>(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lthl;

    .line 36
    .line 37
    const v5, 0x58a7de74

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-direct {v1, v5, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {p1, v2, v3, v1, v4}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lqqm;->a:Lthl;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-static {p1, v3, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getOptions()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-instance v2, Lhkw0;

    .line 63
    .line 64
    iget-object v5, p0, Lnjw0;->b:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-direct {v2, v0, v5}, Lhkw0;-><init>(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lthl;

    .line 70
    .line 71
    const v5, 0x16f9cd1d

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v5, v2, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1, v3, v0, v4}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
