.class public final Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J0\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;",
        "Lcom/penpencil/analytics/domain/repository/AnalyticsDataSource;",
        "Lcom/penpencil/analytics/data/network/AnalyticsApis;",
        "apis",
        "Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;",
        "config",
        "<init>",
        "(Lcom/penpencil/analytics/data/network/AnalyticsApis;Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;)V",
        "",
        "Lcom/penpencil/analytics/domain/model/AnalyticsEvent;",
        "events",
        "Llive/pw/kmp/common/network/result/MyResult;",
        "",
        "Lz9l;",
        "Llive/pw/kmp/common/network/response/Error;",
        "sendEvents",
        "(Ljava/util/List;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/analytics/data/network/AnalyticsApis;",
        "Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;",
        "analytics_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final apis:Lcom/penpencil/analytics/data/network/AnalyticsApis;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final config:Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/analytics/data/network/AnalyticsApis;Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;)V
    .locals 1
    .param p1    # Lcom/penpencil/analytics/data/network/AnalyticsApis;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "apis"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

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
    iput-object p1, p0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;->apis:Lcom/penpencil/analytics/data/network/AnalyticsApis;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;->config:Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getApis$p(Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;)Lcom/penpencil/analytics/data/network/AnalyticsApis;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;->apis:Lcom/penpencil/analytics/data/network/AnalyticsApis;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConfig$p(Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;)Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;->config:Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public sendEvents(Ljava/util/List;Lhap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/analytics/domain/model/AnalyticsEvent;",
            ">;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lkotlin/Unit;",
            "+",
            "Lz9l<",
            "-",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$a;->c:I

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
    iput v1, v0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$a;-><init>(Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$a;->c:I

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
    goto :goto_2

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
    check-cast p1, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance p2, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    invoke-static {p1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 79
    .line 80
    new-instance v4, Lcom/penpencil/analytics/data/network/dto/EventData;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent;->getCreatedAt()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-virtual {v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent;->getAttributes()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v4, v5, v6, v7, v2}, Lcom/penpencil/analytics/data/network/dto/EventData;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    new-instance p1, Lcom/penpencil/analytics/data/network/dto/EventRecordsPayload;

    .line 102
    .line 103
    invoke-direct {p1, p2}, Lcom/penpencil/analytics/data/network/dto/EventRecordsPayload;-><init>(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$b;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {p2, p0, p1, v2}, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$b;-><init>(Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;Lcom/penpencil/analytics/data/network/dto/EventRecordsPayload;Lhap;)V

    .line 110
    .line 111
    .line 112
    iput v3, v0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$a;->c:I

    .line 113
    .line 114
    invoke-static {p2, v0}, Llive/pw/kmp/common/network/result/a;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v1, :cond_4

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_4
    :goto_2
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 122
    .line 123
    invoke-static {p2}, Llive/pw/kmp/common/network/result/a;->f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1
.end method
