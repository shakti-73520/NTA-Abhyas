.class public final synthetic Lvi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

.field public final synthetic d:Z

.field public final synthetic e:Lfrb0;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetWidgets;ZLfrb0;ILjava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi8;->a:Lkqp;

    iput-object p2, p0, Lvi8;->b:Lcom/penpencil/batchlisting/b;

    iput-object p3, p0, Lvi8;->c:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    iput-boolean p4, p0, Lvi8;->d:Z

    iput-object p5, p0, Lvi8;->e:Lfrb0;

    iput p6, p0, Lvi8;->f:I

    iput-object p7, p0, Lvi8;->g:Ljava/util/List;

    iput-object p8, p0, Lvi8;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lem8;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-boolean v1, p0, Lvi8;->d:Z

    .line 5
    .line 6
    iget-object v2, p0, Lvi8;->e:Lfrb0;

    .line 7
    .line 8
    iget v3, p0, Lvi8;->f:I

    .line 9
    .line 10
    iget-object v4, p0, Lvi8;->g:Ljava/util/List;

    .line 11
    .line 12
    iget-object v5, p0, Lvi8;->h:Ljava/util/Map;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lem8;-><init>(ZLfrb0;ILjava/util/List;Ljava/util/Map;Lhap;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lvi8;->a:Lkqp;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v1, v2, v2, v0, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 25
    .line 26
    iget-object v1, p0, Lvi8;->b:Lcom/penpencil/batchlisting/b;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v6, "user_id"

    .line 35
    .line 36
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v6, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v7, "cohort_id"

    .line 46
    .line 47
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v7, "section"

    .line 53
    .line 54
    const-string v8, "popular batches"

    .line 55
    .line 56
    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v8, "click_text"

    .line 62
    .line 63
    const-string v9, "view all batches"

    .line 64
    .line 65
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x4

    .line 69
    new-array v8, v8, [Lkotlin/Pair;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    aput-object v5, v8, v9

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    aput-object v6, v8, v5

    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    aput-object v4, v8, v5

    .line 79
    .line 80
    aput-object v7, v8, v3

    .line 81
    .line 82
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "pw_clicks"

    .line 87
    .line 88
    invoke-direct {v0, v4, v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lvi8;->c:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getType()Lnq30;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Lhv8;

    .line 109
    .line 110
    invoke-direct {v4, v1, v0, v2}, Lhv8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lhap;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0
.end method
