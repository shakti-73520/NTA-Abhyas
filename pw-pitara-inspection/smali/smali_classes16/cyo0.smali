.class public final synthetic Lcyo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyo0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcyo0;->b:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    iput-object p3, p0, Lcyo0;->c:Lcom/penpencil/batchlisting/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcyo0;->b:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getButtonInfo()Lcom/penpencil/batchlisting/domain/model/ButtonInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/ButtonInfo;->getLink()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcyo0;->a:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 17
    .line 18
    iget-object v2, p0, Lcyo0;->c:Lcom/penpencil/batchlisting/b;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v5, "user_id"

    .line 27
    .line 28
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v5, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v6, "cohort_id"

    .line 38
    .line 39
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v6, "section"

    .line 45
    .line 46
    const-string v7, "generic_widget"

    .line 47
    .line 48
    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getButtonInfo()Lcom/penpencil/batchlisting/domain/model/ButtonInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/ButtonInfo;->getText()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v6, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v7, "click_text"

    .line 62
    .line 63
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    new-array v0, v0, [Lkotlin/Pair;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    aput-object v4, v0, v7

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    aput-object v5, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    aput-object v6, v0, v3

    .line 80
    .line 81
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v3, "pw_clicks"

    .line 86
    .line 87
    invoke-direct {v1, v3, v0}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0
.end method
