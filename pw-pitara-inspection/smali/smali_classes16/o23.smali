.class public final synthetic Lo23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrh8;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;


# direct methods
.method public synthetic constructor <init>(Lrh8;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo23;->a:Lrh8;

    iput-object p2, p0, Lo23;->b:Lcom/penpencil/batchlisting/b;

    iput-object p3, p0, Lo23;->c:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lo23;->a:Lrh8;

    .line 2
    .line 3
    invoke-interface {v0}, Lbp8;->K()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 7
    .line 8
    iget-object v1, p0, Lo23;->b:Lcom/penpencil/batchlisting/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v4, "user_id"

    .line 17
    .line 18
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v4, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v5, "cohort_id"

    .line 28
    .line 29
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v5, "section"

    .line 35
    .line 36
    const-string v6, "explore tests"

    .line 37
    .line 38
    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v6, "click_text"

    .line 44
    .line 45
    const-string v7, "view all"

    .line 46
    .line 47
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    new-array v6, v6, [Lkotlin/Pair;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    aput-object v3, v6, v7

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    aput-object v4, v6, v3

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    aput-object v2, v6, v3

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    aput-object v5, v6, v2

    .line 64
    .line 65
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "pw_clicks"

    .line 70
    .line 71
    invoke-direct {v0, v3, v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lo23;->c:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getType()Lc33;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Lhv8;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-direct {v3, v1, v0, v4}, Lhv8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lhap;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0
.end method
