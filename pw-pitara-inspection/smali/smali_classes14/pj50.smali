.class public final synthetic Lpj50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj50;->a:Ldlj0;

    iput-object p3, p0, Lpj50;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lpj50;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/model/Subject;

    .line 2
    .line 3
    check-cast p2, Lcom/gyanguru/ai/evaluation/domain/model/Chapter;

    .line 4
    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/ChapterWiseFilterData;

    .line 7
    .line 8
    const-class p3, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 9
    .line 10
    const-string v0, "subject"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "chapter"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "chapterWiseFilterData"

    .line 21
    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v8, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;

    .line 26
    .line 27
    sget-object v9, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage;

    .line 28
    .line 29
    new-instance v0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/domain/model/Chapter;->getTotalTests()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/domain/model/Chapter;->getCompletedTests()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/Subject;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/domain/model/Chapter;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object p1, p0, Lpj50;->b:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v6, p1

    .line 54
    check-cast v6, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, p0, Lpj50;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v7}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;-><init>(IILcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/ChapterWiseFilterData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lpj50;->a:Ldlj0;

    .line 68
    .line 69
    iget-object p2, p1, Ldlj0;->b:Lzlj0;

    .line 70
    .line 71
    invoke-virtual {p2}, Lzlj0;->o()Lwmj0;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    invoke-virtual {p2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 p2, 0x0

    .line 83
    :goto_0
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage;->getRoute()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_1

    .line 92
    .line 93
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :try_start_0
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 98
    .line 99
    invoke-static {p3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const-string v1, "Parse Error (objectToJson):Model Class :: "

    .line 110
    .line 111
    const-string v2, " "

    .line 112
    .line 113
    invoke-static {v1, p3, v2, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 114
    .line 115
    .line 116
    sget-object p3, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    :goto_1
    const-string v0, "?data="

    .line 123
    .line 124
    sget-object v1, Lunj0;->a:Lunj0;

    .line 125
    .line 126
    invoke-static {p2, v0, p3, p1, v1}, Leb8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lunj0;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
