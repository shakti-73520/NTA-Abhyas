.class public final synthetic Lat31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrw31;

.field public final synthetic b:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

.field public final synthetic c:Lht31;

.field public final synthetic d:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;

.field public final synthetic e:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat31;->a:Lrw31;

    iput-object p2, p0, Lat31;->b:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    iput-object p3, p0, Lat31;->c:Lht31;

    iput-object p4, p0, Lat31;->d:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;

    iput-object p5, p0, Lat31;->e:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

    iput-object p6, p0, Lat31;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/util/Set;

    .line 3
    .line 4
    const-string p1, "selected"

    .line 5
    .line 6
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object p1, v4

    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lat31;->a:Lrw31;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "context"

    .line 22
    .line 23
    iget-object v2, p0, Lat31;->b:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "challengesSelected"

    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v2, v1}, Lrw31;->b(Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Ljava/lang/String;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v5, p1

    .line 39
    check-cast v5, Ljava/lang/Iterable;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/16 v10, 0x3e

    .line 43
    .line 44
    const-string v6, ", "

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v5, "challenges_selected"

    .line 55
    .line 56
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v2, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v5, "total_challenges_selected"

    .line 70
    .line 71
    invoke-direct {v2, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    new-array p1, p1, [Lkotlin/Pair;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    aput-object v3, p1, v5

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    aput-object v2, p1, v3

    .line 82
    .line 83
    invoke-static {p1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v1, p1}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v1, "self_counselling_suggest_cta_clicked"

    .line 92
    .line 93
    invoke-virtual {v0, v1, p1}, Lrw31;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lat31;->c:Lht31;

    .line 97
    .line 98
    iget-object v1, p0, Lat31;->d:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;

    .line 99
    .line 100
    iget-object v2, p0, Lat31;->e:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

    .line 101
    .line 102
    iget-object v3, p0, Lat31;->f:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-static/range {v0 .. v5}, Lgt31;->c(Lht31;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Z)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
