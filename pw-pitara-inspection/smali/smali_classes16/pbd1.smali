.class public final synthetic Lpbd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/TestPassesData;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/TestPassesData;Ljava/lang/String;Lcom/penpencil/batchlisting/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpbd1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lpbd1;->b:Lcom/penpencil/batchlisting/domain/model/TestPassesData;

    iput-object p3, p0, Lpbd1;->c:Ljava/lang/String;

    iput-object p4, p0, Lpbd1;->d:Lcom/penpencil/batchlisting/b;

    iput-object p5, p0, Lpbd1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lpbd1;->b:Lcom/penpencil/batchlisting/domain/model/TestPassesData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TestPassesData;->get_id()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lpbd1;->a:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iget-object v3, p0, Lpbd1;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lpbd1;->d:Lcom/penpencil/batchlisting/b;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v2, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v5, "user_id"

    .line 31
    .line 32
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v5, "product_type"

    .line 38
    .line 39
    const-string v6, "test_pass"

    .line 40
    .line 41
    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lpbd1;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v7, "product_id"

    .line 53
    .line 54
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v7, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v8, "cohort_id"

    .line 64
    .line 65
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TestPassesData;->getPlanInfo()Lcom/penpencil/batchlisting/domain/model/PlanInfoData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/PlanInfoData;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v0, 0x0

    .line 80
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v5, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v8, "price"

    .line 87
    .line 88
    invoke-direct {v5, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v8, "page_name"

    .line 94
    .line 95
    const-string v9, "batch listing"

    .line 96
    .line 97
    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v9, "section"

    .line 103
    .line 104
    const-string v10, "all courses"

    .line 105
    .line 106
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/4 v9, 0x7

    .line 110
    new-array v9, v9, [Lkotlin/Pair;

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    aput-object v4, v9, v10

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    aput-object v3, v9, v4

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    aput-object v6, v9, v3

    .line 120
    .line 121
    const/4 v3, 0x3

    .line 122
    aput-object v7, v9, v3

    .line 123
    .line 124
    const/4 v3, 0x4

    .line 125
    aput-object v5, v9, v3

    .line 126
    .line 127
    const/4 v3, 0x5

    .line 128
    aput-object v0, v9, v3

    .line 129
    .line 130
    const/4 v0, 0x6

    .line 131
    aput-object v8, v9, v0

    .line 132
    .line 133
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v3, "batch_explore_click"

    .line 138
    .line 139
    invoke-direct {v2, v3, v0}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v0
.end method
