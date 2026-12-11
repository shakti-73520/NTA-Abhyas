.class public final synthetic Lz43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ld53;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ld53;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz43;->a:Ld53;

    iput-boolean p2, p0, Lz43;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    check-cast p2, Lcom/ip/domain/model/Session;

    .line 5
    .line 6
    const-string p1, "testId"

    .line 7
    .line 8
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "session"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lz43;->a:Ld53;

    .line 17
    .line 18
    iget-object v3, p1, Ld53;->e:Lep70;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/ip/domain/model/Session;->getSubject()Lcom/ip/domain/model/SessionSubject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/ip/domain/model/SessionSubject;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    sget v0, Lep70;->m:I

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/ip/domain/model/Session;->getChapters()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lep70$c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {p2}, Lcom/ip/domain/model/Session;->getDifficultyLevel()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {p2}, Lcom/ip/domain/model/Session;->getQuestionsCount()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p2}, Lcom/ip/domain/model/Session;->getTestMode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string v6, "session"

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual/range {v3 .. v10}, Lep70;->m(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iget-object v8, p1, Ld53;->h:Lqe1;

    .line 59
    .line 60
    new-instance v0, Lcom/ip/ui/model/SessionSummaryActivityData;

    .line 61
    .line 62
    invoke-virtual {p1}, Ld53;->z0()Lcom/ip/ui/yoursession/AllSessionsViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lcom/ip/ui/yoursession/AllSessionsViewModel;->b:Lcom/ip/ui/yoursession/AllSessionsViewState;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/ip/ui/yoursession/AllSessionsViewState;->getBatchId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p2}, Lcom/ip/domain/model/Session;->getLanguage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/16 v6, 0x8

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    iget-boolean v3, p0, Lz43;->b:Z

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct/range {v0 .. v7}, Lcom/ip/ui/model/SessionSummaryActivityData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v0}, Lqe1;->a(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_0
    const-string p1, "eventLogger"

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    throw p1
.end method
