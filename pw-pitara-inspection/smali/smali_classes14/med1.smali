.class public final synthetic Lmed1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmed1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lmed1;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lmed1;->a:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTestName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getSubjectName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getMarks()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/high16 v9, 0x30000

    .line 77
    .line 78
    const/16 v10, 0x85

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    iget-object v6, p0, Lmed1;->b:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v0 .. v10}, Lpkx;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
