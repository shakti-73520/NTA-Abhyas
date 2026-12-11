.class public final Lqw31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfw31;


# instance fields
.field public final a:Lyv31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llv31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyv31;Llv31;)V
    .locals 1
    .param p1    # Lyv31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llv31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dao"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sessionGate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqw31;->a:Lyv31;

    .line 15
    .line 16
    iput-object p2, p0, Lqw31;->b:Llv31;

    .line 17
    .line 18
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lqw31;->c:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lqw31;->d:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    return-void
.end method

.method public static q(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;)Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;
    .locals 12

    .line 1
    new-instance v0, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->Companion:Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity$a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getBatchId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "userId"

    .line 17
    .line 18
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "batchId"

    .line 22
    .line 23
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "::"

    .line 27
    .line 28
    invoke-static {v2, v1, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getUserId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getBatchId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getPlanSelectionEventAts()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lew31;->b(Ljava/util/List;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getInfoIconClickEventAts()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Lew31;->b(Ljava/util/List;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getKnowMoreClickEventAts()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6}, Lew31;->b(Ljava/util/List;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getOrderSummaryToPlanComparisonEventAts()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7}, Lew31;->b(Ljava/util/List;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getNudgeEligibleUntil()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getTriggerType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getUpdatedAt()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    invoke-direct/range {v0 .. v11}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Llw31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llw31;

    .line 7
    .line 8
    iget v1, v0, Llw31;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llw31;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llw31;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llw31;-><init>(Lqw31;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llw31;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Llw31;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_3
    iput v3, v0, Llw31;->c:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lqw31;->m(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_4

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    :goto_1
    check-cast p2, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getTriggerType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final b(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lpw31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpw31;

    .line 7
    .line 8
    iget v1, v0, Lpw31;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpw31;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpw31;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpw31;-><init>(Lqw31;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpw31;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lpw31;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lqw31;->b:Llv31;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Llv31;->c(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iput v3, v0, Lpw31;->c:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lqw31;->m(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_1
    check-cast p2, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 76
    .line 77
    invoke-static {p2}, Ldw31;->c(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_5
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    return-object p1
.end method

.method public final c(Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lkw31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkw31;

    .line 7
    .line 8
    iget v1, v0, Lkw31;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkw31;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkw31;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkw31;-><init>(Lqw31;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkw31;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lkw31;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lqw31;->a:Lyv31;

    .line 52
    .line 53
    iput v3, v0, Lkw31;->c:I

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lyv31;->c(Lkw31;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    iget-object p1, p0, Lqw31;->b:Llv31;

    .line 63
    .line 64
    iget-object p1, p1, Llv31;->c:Lq461;

    .line 65
    .line 66
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p1, v1, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lqw31;->d:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    monitor-enter p1

    .line 80
    :try_start_0
    iget-object v0, p0, Lqw31;->d:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit p1

    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    monitor-exit p1

    .line 91
    throw v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0, p1}, Lrvs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lqw31;->c:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lqw31;->c:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    return p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0

    .line 28
    throw p1
.end method

.method public final e(Ljava/lang/String;Lut31$c$a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lut31$c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lgw31;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgw31;-><init>(Lqw31;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lqw31;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final f(Ljava/lang/String;Lut31$a$a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lut31$a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Liw31;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Liw31;-><init>(Lqw31;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lqw31;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ltt31$a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltt31$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lhw31;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lhw31;-><init>(Lqw31;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lqw31;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0, p1}, Lrvs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lqw31;->c:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lqw31;->c:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0

    .line 26
    throw p1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lqw31;->d:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v2, p0, Lqw31;->d:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit v0

    .line 48
    throw p1
.end method

.method public final j(Ljava/lang/String;Lut31$b$a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lut31$b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ldrc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0, p1}, Ldrc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lqw31;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final k(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ljw31;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljw31;

    .line 13
    .line 14
    iget v4, v3, Ljw31;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ljw31;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ljw31;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ljw31;-><init>(Lqw31;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ljw31;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Ljw31;->f:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v1, v3, Ljw31;->b:Ljava/util/List;

    .line 47
    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    iget-object v1, v3, Ljw31;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    iget-object v1, v3, Ljw31;->c:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    .line 66
    .line 67
    iget-object v5, v3, Ljw31;->b:Ljava/util/List;

    .line 68
    .line 69
    check-cast v5, Ljava/util/List;

    .line 70
    .line 71
    iget-object v7, v3, Ljw31;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v24, v2

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    move-object v1, v7

    .line 80
    move-object/from16 v7, v24

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lqw31;->b:Llv31;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Llv31;->c(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_d

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_4
    invoke-virtual {v2, v1}, Llv31;->a(Ljava/lang/String;)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;->getOscillationRules()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move-object v2, v8

    .line 115
    :goto_1
    if-nez v2, :cond_6

    .line 116
    .line 117
    sget-object v2, Ld1x;->a:Ld1x;

    .line 118
    .line 119
    :cond_6
    move-object v5, v2

    .line 120
    move-object v2, v5

    .line 121
    check-cast v2, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_8

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    move-object v10, v9

    .line 138
    check-cast v10, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    .line 139
    .line 140
    invoke-virtual {v10}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getKey()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v10}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    const-string v11, "planSelectionSessionTime"

    .line 153
    .line 154
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_7

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    move-object v9, v8

    .line 162
    :goto_2
    move-object v2, v9

    .line 163
    check-cast v2, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    .line 164
    .line 165
    if-nez v2, :cond_9

    .line 166
    .line 167
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_9
    iput-object v1, v3, Ljw31;->a:Ljava/lang/String;

    .line 171
    .line 172
    move-object v9, v5

    .line 173
    check-cast v9, Ljava/util/List;

    .line 174
    .line 175
    iput-object v9, v3, Ljw31;->b:Ljava/util/List;

    .line 176
    .line 177
    iput-object v2, v3, Ljw31;->c:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    .line 178
    .line 179
    iput v7, v3, Ljw31;->f:I

    .line 180
    .line 181
    invoke-virtual {v0, v1, v3}, Lqw31;->m(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-ne v7, v4, :cond_a

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    :goto_3
    check-cast v7, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 189
    .line 190
    invoke-static {v7}, Ldw31;->c(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_b

    .line 195
    .line 196
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_b
    sget-object v9, Lr780;->a:Lkgj;

    .line 200
    .line 201
    invoke-interface {v9}, Lkgj;->a()Lkotlin/time/d;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v9}, Lkotlin/time/d;->g()J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    invoke-static {v7, v9, v10, v5}, Ldw31;->a(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;JLjava/util/List;)Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getKey()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v19

    .line 217
    const/16 v22, 0x17f

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const-wide/16 v20, 0x0

    .line 232
    .line 233
    invoke-static/range {v11 .. v23}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->copy$default(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;JILjava/lang/Object;)Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v2}, Lqw31;->q(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;)Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iput-object v1, v3, Ljw31;->a:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v8, v3, Ljw31;->b:Ljava/util/List;

    .line 244
    .line 245
    iput-object v8, v3, Ljw31;->c:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    .line 246
    .line 247
    iput v6, v3, Ljw31;->f:I

    .line 248
    .line 249
    iget-object v5, v0, Lqw31;->a:Lyv31;

    .line 250
    .line 251
    invoke-interface {v5, v2, v3}, Lyv31;->b(Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;Llap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-ne v2, v4, :cond_c

    .line 256
    .line 257
    :goto_4
    return-object v4

    .line 258
    :cond_c
    :goto_5
    const/4 v2, 0x0

    .line 259
    invoke-virtual {v0, v2, v1}, Lqw31;->p(ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_d
    :goto_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    return-object v1
.end method

.method public final l(Ljava/lang/String;)J
    .locals 5

    .line 1
    iget-object v0, p0, Lqw31;->b:Llv31;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llv31;->a(Ljava/lang/String;)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;->getOscillationRules()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Ld1x;->a:Ld1x;

    .line 19
    .line 20
    :cond_1
    const-string v1, "rules"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getKey()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "snoozeDuration"

    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getUnit()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getUnitValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0, v1}, Ldw31;->d(ILjava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getUnit()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getUnitValue()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1, v2}, Ldw31;->d(ILjava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-gez v2, :cond_5

    .line 139
    .line 140
    move-object v0, v1

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    return-wide v0

    .line 149
    :cond_7
    const-wide/32 v0, 0x5265c00

    .line 150
    .line 151
    .line 152
    return-wide v0
.end method

.method public final m(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lmw31;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmw31;

    .line 11
    .line 12
    iget v3, v2, Lmw31;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmw31;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmw31;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lmw31;-><init>(Lqw31;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lmw31;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lmw31;->g:I

    .line 34
    .line 35
    iget-object v5, v0, Lqw31;->a:Lyv31;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v8, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, Lmw31;->c:Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 49
    .line 50
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    iget-wide v7, v2, Lmw31;->d:J

    .line 63
    .line 64
    iget-object v4, v2, Lmw31;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v9, v2, Lmw31;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-wide/from16 v18, v7

    .line 72
    .line 73
    move-object v8, v4

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v4, v2, Lmw31;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcir;->a:Lcir;

    .line 85
    .line 86
    move-object/from16 v4, p1

    .line 87
    .line 88
    iput-object v4, v2, Lmw31;->a:Ljava/lang/String;

    .line 89
    .line 90
    iput v8, v2, Lmw31;->g:I

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v3, :cond_5

    .line 97
    .line 98
    goto/16 :goto_a

    .line 99
    .line 100
    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    const-string v1, ""

    .line 105
    .line 106
    :cond_6
    sget-object v8, Lr780;->a:Lkgj;

    .line 107
    .line 108
    invoke-interface {v8}, Lkgj;->a()Lkotlin/time/d;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Lkotlin/time/d;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    iput-object v4, v2, Lmw31;->a:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v1, v2, Lmw31;->b:Ljava/lang/String;

    .line 119
    .line 120
    iput-wide v8, v2, Lmw31;->d:J

    .line 121
    .line 122
    iput v7, v2, Lmw31;->g:I

    .line 123
    .line 124
    invoke-interface {v5, v1, v4, v2}, Lyv31;->a(Ljava/lang/String;Ljava/lang/String;Lmw31;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-ne v7, v3, :cond_7

    .line 129
    .line 130
    goto/16 :goto_a

    .line 131
    .line 132
    :cond_7
    move-wide/from16 v18, v8

    .line 133
    .line 134
    move-object v8, v1

    .line 135
    move-object v9, v4

    .line 136
    move-object v1, v7

    .line 137
    :goto_2
    check-cast v1, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;

    .line 138
    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    new-instance v20, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getUserId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v21

    .line 147
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getBatchId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v22

    .line 151
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getPlanSelectionEventAts()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4}, Lew31;->a(Ljava/lang/String;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v23

    .line 159
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getInfoIconClickEventAts()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4}, Lew31;->a(Ljava/lang/String;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v24

    .line 167
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getKnowMoreClickEventAts()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lew31;->a(Ljava/lang/String;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v25

    .line 175
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getOrderSummaryToPlanComparisonEventAts()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v4}, Lew31;->a(Ljava/lang/String;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v26

    .line 183
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getNudgeEligibleUntil()Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v27

    .line 187
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getTriggerType()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v28

    .line 191
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getUpdatedAt()J

    .line 192
    .line 193
    .line 194
    move-result-wide v29

    .line 195
    invoke-direct/range {v20 .. v30}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;J)V

    .line 196
    .line 197
    .line 198
    move-wide/from16 v16, v18

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    new-instance v7, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 202
    .line 203
    move-wide/from16 v16, v18

    .line 204
    .line 205
    const/16 v18, 0xfc

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-direct/range {v7 .. v19}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v20, v7

    .line 219
    .line 220
    :goto_3
    invoke-virtual {v0, v9}, Lqw31;->l(Ljava/lang/String;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    sub-long v18, v16, v7

    .line 225
    .line 226
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getPlanSelectionEventAts()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/Iterable;

    .line 231
    .line 232
    new-instance v12, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_a

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    move-object v7, v4

    .line 252
    check-cast v7, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v7

    .line 258
    cmp-long v7, v7, v18

    .line 259
    .line 260
    if-ltz v7, :cond_9

    .line 261
    .line 262
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_a
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getInfoIconClickEventAts()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/Iterable;

    .line 271
    .line 272
    new-instance v13, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    move-object v7, v4

    .line 292
    check-cast v7, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    cmp-long v7, v7, v18

    .line 299
    .line 300
    if-ltz v7, :cond_b

    .line 301
    .line 302
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_c
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getKnowMoreClickEventAts()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Ljava/lang/Iterable;

    .line 311
    .line 312
    new-instance v14, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_e

    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    move-object v7, v4

    .line 332
    check-cast v7, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 335
    .line 336
    .line 337
    move-result-wide v7

    .line 338
    cmp-long v7, v7, v18

    .line 339
    .line 340
    if-ltz v7, :cond_d

    .line 341
    .line 342
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_e
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getOrderSummaryToPlanComparisonEventAts()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Ljava/lang/Iterable;

    .line 351
    .line 352
    new-instance v15, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_10

    .line 366
    .line 367
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    move-object v7, v4

    .line 372
    check-cast v7, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 375
    .line 376
    .line 377
    move-result-wide v7

    .line 378
    cmp-long v7, v7, v18

    .line 379
    .line 380
    if-ltz v7, :cond_f

    .line 381
    .line 382
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_10
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getPlanSelectionEventAts()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_11

    .line 395
    .line 396
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getInfoIconClickEventAts()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_11

    .line 405
    .line 406
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getKnowMoreClickEventAts()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_11

    .line 415
    .line 416
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getOrderSummaryToPlanComparisonEventAts()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_11

    .line 425
    .line 426
    move-object/from16 v7, v20

    .line 427
    .line 428
    move-object v9, v7

    .line 429
    goto :goto_8

    .line 430
    :cond_11
    move-object/from16 v9, v20

    .line 431
    .line 432
    const/16 v20, 0xc3

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    const/4 v11, 0x0

    .line 438
    move-wide/from16 v18, v16

    .line 439
    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    invoke-static/range {v9 .. v21}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->copy$default(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;JILjava/lang/Object;)Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 445
    .line 446
    .line 447
    move-result-object v20

    .line 448
    move-object v7, v9

    .line 449
    move-wide/from16 v16, v18

    .line 450
    .line 451
    move-object/from16 v9, v20

    .line 452
    .line 453
    :goto_8
    const-string v1, "state"

    .line 454
    .line 455
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getNudgeEligibleUntil()Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-eqz v1, :cond_12

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 465
    .line 466
    .line 467
    move-result-wide v10

    .line 468
    cmp-long v1, v16, v10

    .line 469
    .line 470
    if-gez v1, :cond_13

    .line 471
    .line 472
    :cond_12
    move-wide/from16 v10, v16

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_13
    const/16 v20, 0xbf

    .line 476
    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    const/4 v11, 0x0

    .line 481
    const/4 v12, 0x0

    .line 482
    const/4 v13, 0x0

    .line 483
    const/4 v14, 0x0

    .line 484
    const/4 v15, 0x0

    .line 485
    move-wide/from16 v18, v16

    .line 486
    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    invoke-static/range {v9 .. v21}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->copy$default(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;JILjava/lang/Object;)Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    move-wide/from16 v10, v18

    .line 496
    .line 497
    :goto_9
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-nez v1, :cond_14

    .line 502
    .line 503
    invoke-static {v9}, Lqw31;->q(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;)Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const/4 v4, 0x0

    .line 508
    iput-object v4, v2, Lmw31;->a:Ljava/lang/String;

    .line 509
    .line 510
    iput-object v4, v2, Lmw31;->b:Ljava/lang/String;

    .line 511
    .line 512
    iput-object v9, v2, Lmw31;->c:Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 513
    .line 514
    iput-wide v10, v2, Lmw31;->d:J

    .line 515
    .line 516
    iput v6, v2, Lmw31;->g:I

    .line 517
    .line 518
    invoke-interface {v5, v1, v2}, Lyv31;->b(Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;Llap;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    if-ne v1, v3, :cond_14

    .line 523
    .line 524
    :goto_a
    return-object v3

    .line 525
    :cond_14
    return-object v9
.end method

.method public final n(Ljava/lang/String;Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;Llap;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lnw31;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lnw31;

    .line 15
    .line 16
    iget v5, v4, Lnw31;->g:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lnw31;->g:I

    .line 26
    .line 27
    :goto_0
    move-object v15, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lnw31;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lnw31;-><init>(Lqw31;Llap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v15, Lnw31;->e:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v4, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v5, v15, Lnw31;->g:I

    .line 40
    .line 41
    const-string v6, "infoClicks"

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget-wide v1, v15, Lnw31;->d:J

    .line 49
    .line 50
    iget-object v4, v15, Lnw31;->c:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    .line 51
    .line 52
    iget-object v5, v15, Lnw31;->b:Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 53
    .line 54
    iget-object v8, v15, Lnw31;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-wide v11, v1

    .line 60
    move-object v2, v5

    .line 61
    move-object/from16 v31, v6

    .line 62
    .line 63
    move-object v1, v8

    .line 64
    move-object v5, v0

    .line 65
    move-object v0, v4

    .line 66
    move v4, v7

    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Lqw31;->b:Llv31;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Llv31;->c(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    invoke-virtual {v3, v1}, Llv31;->a(Ljava/lang/String;)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;->getOscillationRules()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/4 v3, 0x0

    .line 103
    :goto_2
    if-nez v3, :cond_5

    .line 104
    .line 105
    sget-object v3, Ld1x;->a:Ld1x;

    .line 106
    .line 107
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_6
    sget-object v5, Lr780;->a:Lkgj;

    .line 117
    .line 118
    invoke-interface {v5}, Lkgj;->a()Lkotlin/time/d;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Lkotlin/time/d;->g()J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    const-string v5, "state"

    .line 127
    .line 128
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v8, "rules"

    .line 132
    .line 133
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getNudgeEligibleUntil()Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    cmp-long v5, v11, v8

    .line 150
    .line 151
    if-gez v5, :cond_7

    .line 152
    .line 153
    sget-object v5, Ld1x;->a:Ld1x;

    .line 154
    .line 155
    :goto_3
    move-object/from16 v16, v4

    .line 156
    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_7
    move-object v5, v3

    .line 160
    check-cast v5, Ljava/lang/Iterable;

    .line 161
    .line 162
    new-instance v8, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_d

    .line 176
    .line 177
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    move-object v10, v9

    .line 182
    check-cast v10, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    .line 183
    .line 184
    invoke-virtual {v10}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getUnit()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual {v10}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getUnitValue()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    invoke-static {v14, v13}, Ldw31;->d(ILjava/lang/String;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    invoke-virtual {v10}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getKey()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    sparse-switch v16, :sswitch_data_0

    .line 213
    .line 214
    .line 215
    move-object/from16 v16, v4

    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :sswitch_0
    move-object/from16 v16, v4

    .line 220
    .line 221
    const-string v4, "orderSummaryToPlanComparison"

    .line 222
    .line 223
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_8

    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getOrderSummaryToPlanComparisonEventAts()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v4, v11, v12, v13, v14}, Ldw31;->b(Ljava/util/List;JJ)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    int-to-double v13, v4

    .line 240
    invoke-virtual {v10}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getThreshold()D

    .line 241
    .line 242
    .line 243
    move-result-wide v17

    .line 244
    cmpl-double v4, v13, v17

    .line 245
    .line 246
    if-ltz v4, :cond_c

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :sswitch_1
    move-object/from16 v16, v4

    .line 250
    .line 251
    const-string v4, "selectedPlanCount"

    .line 252
    .line 253
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-nez v4, :cond_9

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_9
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getPlanSelectionEventAts()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v4, v11, v12, v13, v14}, Ldw31;->b(Ljava/util/List;JJ)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    int-to-double v13, v4

    .line 269
    invoke-virtual {v10}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getThreshold()D

    .line 270
    .line 271
    .line 272
    move-result-wide v17

    .line 273
    cmpl-double v4, v13, v17

    .line 274
    .line 275
    if-ltz v4, :cond_c

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :sswitch_2
    move-object/from16 v16, v4

    .line 279
    .line 280
    const-string v4, "knowMoreClicks"

    .line 281
    .line 282
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_a

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getKnowMoreClickEventAts()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v4, v11, v12, v13, v14}, Ldw31;->b(Ljava/util/List;JJ)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    int-to-double v13, v4

    .line 298
    invoke-virtual {v10}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getThreshold()D

    .line 299
    .line 300
    .line 301
    move-result-wide v17

    .line 302
    cmpl-double v4, v13, v17

    .line 303
    .line 304
    if-ltz v4, :cond_c

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :sswitch_3
    move-object/from16 v16, v4

    .line 308
    .line 309
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_b

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getInfoIconClickEventAts()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v4, v11, v12, v13, v14}, Ldw31;->b(Ljava/util/List;JJ)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    int-to-double v13, v4

    .line 325
    invoke-virtual {v10}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getThreshold()D

    .line 326
    .line 327
    .line 328
    move-result-wide v17

    .line 329
    cmpl-double v4, v13, v17

    .line 330
    .line 331
    if-ltz v4, :cond_c

    .line 332
    .line 333
    :goto_5
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_c
    :goto_6
    move-object/from16 v4, v16

    .line 337
    .line 338
    const/4 v7, 0x1

    .line 339
    goto/16 :goto_4

    .line 340
    .line 341
    :cond_d
    move-object v5, v8

    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :goto_7
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    .line 349
    .line 350
    if-eqz v4, :cond_e

    .line 351
    .line 352
    invoke-static {v2, v11, v12, v3}, Ldw31;->a(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;JLjava/util/List;)Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 353
    .line 354
    .line 355
    move-result-object v17

    .line 356
    invoke-virtual {v4}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getKey()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v25

    .line 360
    const/16 v28, 0x17f

    .line 361
    .line 362
    const/16 v29, 0x0

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    const/16 v24, 0x0

    .line 377
    .line 378
    const-wide/16 v26, 0x0

    .line 379
    .line 380
    invoke-static/range {v17 .. v29}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->copy$default(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;JILjava/lang/Object;)Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    move-object v0, v4

    .line 385
    move-object/from16 v31, v6

    .line 386
    .line 387
    move-object/from16 v30, v16

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_e
    const/16 v13, 0xff

    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    const/4 v3, 0x0

    .line 394
    move-object v5, v4

    .line 395
    const/4 v4, 0x0

    .line 396
    move-object v7, v5

    .line 397
    const/4 v5, 0x0

    .line 398
    move-object v8, v6

    .line 399
    const/4 v6, 0x0

    .line 400
    move-object v9, v7

    .line 401
    const/4 v7, 0x0

    .line 402
    move-object v10, v8

    .line 403
    const/4 v8, 0x0

    .line 404
    move-object/from16 v17, v9

    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    move-object/from16 v18, v10

    .line 408
    .line 409
    const/4 v10, 0x0

    .line 410
    move-object/from16 v30, v16

    .line 411
    .line 412
    move-object/from16 v0, v17

    .line 413
    .line 414
    move-object/from16 v31, v18

    .line 415
    .line 416
    invoke-static/range {v2 .. v14}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->copy$default(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;JILjava/lang/Object;)Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    :goto_8
    invoke-static {v3}, Lqw31;->q(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;)Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    iput-object v1, v15, Lnw31;->a:Ljava/lang/String;

    .line 425
    .line 426
    iput-object v2, v15, Lnw31;->b:Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 427
    .line 428
    iput-object v0, v15, Lnw31;->c:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    .line 429
    .line 430
    iput-wide v11, v15, Lnw31;->d:J

    .line 431
    .line 432
    const/4 v4, 0x1

    .line 433
    iput v4, v15, Lnw31;->g:I

    .line 434
    .line 435
    move-object/from16 v5, p0

    .line 436
    .line 437
    iget-object v6, v5, Lqw31;->a:Lyv31;

    .line 438
    .line 439
    invoke-interface {v6, v3, v15}, Lyv31;->b(Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;Llap;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    move-object/from16 v6, v30

    .line 444
    .line 445
    if-ne v3, v6, :cond_f

    .line 446
    .line 447
    return-object v6

    .line 448
    :cond_f
    :goto_9
    const/4 v7, 0x0

    .line 449
    if-eqz v0, :cond_11

    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getKey()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    move-object/from16 v8, v31

    .line 464
    .line 465
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_10

    .line 470
    .line 471
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;->getInfoIconClickEventAts()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getUnit()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getUnitValue()I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    invoke-static {v6, v3}, Ldw31;->d(ILjava/lang/String;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v8

    .line 487
    invoke-static {v2, v11, v12, v8, v9}, Ldw31;->b(Ljava/util/List;JJ)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    goto :goto_a

    .line 492
    :cond_10
    move v2, v7

    .line 493
    :goto_a
    invoke-virtual {v5, v2, v1}, Lqw31;->p(ILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_11
    if-eqz v0, :cond_12

    .line 497
    .line 498
    move v7, v4

    .line 499
    :cond_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    return-object v0

    .line 504
    nop

    .line 505
    :sswitch_data_0
    .sparse-switch
        -0x4c757dc7 -> :sswitch_3
        -0x3253c775 -> :sswitch_2
        0x1739530b -> :sswitch_1
        0x7e127405 -> :sswitch_0
    .end sparse-switch
.end method

.method public final o(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Low31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Low31;

    .line 7
    .line 8
    iget v1, v0, Low31;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Low31;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Low31;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Low31;-><init>(Lqw31;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Low31;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Low31;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p2, v0, Low31;->b:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    iget-object p1, v0, Low31;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lqw31;->b:Llv31;

    .line 63
    .line 64
    invoke-virtual {p3, p1}, Llv31;->c(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_8

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    iput-object p1, v0, Low31;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, v0, Low31;->b:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    iput v4, v0, Low31;->e:I

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Lqw31;->m(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    if-ne p3, v1, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_1
    check-cast p3, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 91
    .line 92
    invoke-static {p3}, Ldw31;->c(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_6
    sget-object v2, Lr780;->a:Lkgj;

    .line 102
    .line 103
    invoke-interface {v2}, Lkgj;->a()Lkotlin/time/d;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lkotlin/time/d;->g()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    new-instance v2, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2, p3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;

    .line 121
    .line 122
    const/4 p3, 0x0

    .line 123
    iput-object p3, v0, Low31;->a:Ljava/lang/String;

    .line 124
    .line 125
    iput-object p3, v0, Low31;->b:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    iput v3, v0, Low31;->e:I

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2, v0}, Lqw31;->n(Ljava/lang/String;Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselTriggerState;Llap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_7

    .line 134
    .line 135
    :goto_2
    return-object v1

    .line 136
    :cond_7
    return-object p1

    .line 137
    :cond_8
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    return-object p1
.end method

.method public final p(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lqw31;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lqw31;->d:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0

    .line 34
    throw p1
.end method
