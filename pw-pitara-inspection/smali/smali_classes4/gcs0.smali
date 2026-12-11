.class public final Lgcs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/analytics/domain/contract/AnalyticsClient;


# instance fields
.field public final synthetic a:Lu9l;

.field public final synthetic b:Ll9p;


# direct methods
.method public constructor <init>(Lu9l;Ll9p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcs0;->a:Lu9l;

    .line 5
    .line 6
    iput-object p2, p0, Lgcs0;->b:Ll9p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final clear(Lhap;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lgcs0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgcs0$a;

    .line 7
    .line 8
    iget v1, v0, Lgcs0$a;->c:I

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
    iput v1, v0, Lgcs0$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgcs0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgcs0$a;-><init>(Lgcs0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgcs0$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgcs0$a;->c:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Lgcs0$a;->c:I

    .line 59
    .line 60
    iget-object p1, p0, Lgcs0;->a:Lu9l;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    check-cast p1, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    .line 70
    .line 71
    iput v3, v0, Lgcs0$a;->c:I

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;->clear(Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_5

    .line 78
    .line 79
    :goto_2
    return-object v1

    .line 80
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method

.method public final flush(Lhap;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lgcs0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgcs0$b;

    .line 7
    .line 8
    iget v1, v0, Lgcs0$b;->c:I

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
    iput v1, v0, Lgcs0$b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgcs0$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgcs0$b;-><init>(Lgcs0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgcs0$b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgcs0$b;->c:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Lgcs0$b;->c:I

    .line 59
    .line 60
    iget-object p1, p0, Lgcs0;->a:Lu9l;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    check-cast p1, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    .line 70
    .line 71
    iput v3, v0, Lgcs0$b;->c:I

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;->flush(Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_5

    .line 78
    .line 79
    :goto_2
    return-object v1

    .line 80
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method

.method public final log(Lcom/penpencil/analytics/domain/model/AnalyticsEvent;Lhap;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/analytics/domain/model/AnalyticsEvent;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lgcs0$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgcs0$c;

    iget v1, v0, Lgcs0$c;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgcs0$c;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgcs0$c;

    invoke-direct {v0, p0, p2}, Lgcs0$c;-><init>(Lgcs0;Lhap;)V

    :goto_0
    iget-object p2, v0, Lgcs0$c;->b:Ljava/lang/Object;

    sget-object v1, Llqp;->a:Llqp;

    .line 1
    iget v2, v0, Lgcs0$c;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lgcs0$c;->a:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lgcs0$c;->a:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    iput v4, v0, Lgcs0$c;->d:I

    .line 2
    iget-object p2, p0, Lgcs0;->a:Lu9l;

    .line 3
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    .line 4
    :cond_4
    :goto_1
    check-cast p2, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    const/4 v2, 0x0

    iput-object v2, v0, Lgcs0$c;->a:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    iput v3, v0, Lgcs0$c;->d:I

    invoke-interface {p2, p1, v0}, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;->log(Lcom/penpencil/analytics/domain/model/AnalyticsEvent;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final log(Ljava/util/List;Lhap;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/analytics/domain/model/AnalyticsEvent;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lgcs0$d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgcs0$d;

    iget v1, v0, Lgcs0$d;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgcs0$d;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgcs0$d;

    invoke-direct {v0, p0, p2}, Lgcs0$d;-><init>(Lgcs0;Lhap;)V

    :goto_0
    iget-object p2, v0, Lgcs0$d;->b:Ljava/lang/Object;

    sget-object v1, Llqp;->a:Llqp;

    .line 5
    iget v2, v0, Lgcs0$d;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lgcs0$d;->a:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lgcs0$d;->a:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lgcs0$d;->a:Ljava/util/List;

    iput v4, v0, Lgcs0$d;->d:I

    .line 6
    iget-object p2, p0, Lgcs0;->a:Lu9l;

    .line 7
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    :goto_1
    check-cast p2, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    const/4 v2, 0x0

    iput-object v2, v0, Lgcs0$d;->a:Ljava/util/List;

    iput v3, v0, Lgcs0$d;->d:I

    invoke-interface {p2, p1, v0}, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;->log(Ljava/util/List;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final track(Lcom/penpencil/analytics/domain/model/AnalyticsEvent;)V
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcs0$e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lgcs0$e;-><init>(Lgcs0;Lcom/penpencil/analytics/domain/model/AnalyticsEvent;Lhap;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    iget-object v2, p0, Lgcs0;->b:Ll9p;

    .line 14
    .line 15
    invoke-static {v2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    .line 17
    .line 18
    return-void
.end method
