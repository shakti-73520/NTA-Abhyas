.class public final Lqqi;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrqi;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lrqi;Ljava/lang/String;Ljava/lang/String;IILu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqqi;->a:Lrqi;

    .line 2
    .line 3
    iput-object p2, p0, Lqqi;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqqi;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lqqi;->d:I

    .line 8
    .line 9
    iput p5, p0, Lqqi;->e:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 7

    .line 1
    new-instance v0, Lqqi;

    .line 2
    .line 3
    iget v4, p0, Lqqi;->d:I

    .line 4
    .line 5
    iget v5, p0, Lqqi;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lqqi;->a:Lrqi;

    .line 8
    .line 9
    iget-object v2, p0, Lqqi;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lqqi;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lqqi;-><init>(Lrqi;Ljava/lang/String;Ljava/lang/String;IILu04;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqqi;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqqi;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqqi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqqi;->a:Lrqi;

    .line 7
    .line 8
    iget-object v0, p1, Lrqi;->c:Lh99;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lrqi;->a:Li09;

    .line 13
    .line 14
    iget-object v1, p1, Li09;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Li09;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lqqi;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lqqi;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, p1, v2, v3}, Laja;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lh99;->a:Ltd9;

    .line 26
    .line 27
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ltz5;

    .line 32
    .line 33
    new-instance v4, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v1, "cohort_id"

    .line 36
    .line 37
    invoke-direct {v4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lkotlin/Pair;

    .line 41
    .line 42
    const-string p1, "source"

    .line 43
    .line 44
    invoke-direct {v5, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lkotlin/Pair;

    .line 48
    .line 49
    const-string p1, "page_name"

    .line 50
    .line 51
    const-string v1, "xp_tracker_page"

    .line 52
    .line 53
    invoke-direct {v6, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lkotlin/Pair;

    .line 57
    .line 58
    const-string p1, "date_selected"

    .line 59
    .line 60
    invoke-direct {v7, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lqqi;->d:I

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v8, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v1, "xp_on_date"

    .line 72
    .line 73
    invoke-direct {v8, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget p0, p0, Lqqi;->e:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v9, Lkotlin/Pair;

    .line 83
    .line 84
    const-string p1, "event_count"

    .line 85
    .line 86
    invoke-direct {v9, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v4 .. v9}, [Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p1, "level_up_date_clicked"

    .line 98
    .line 99
    invoke-static {v0, p1, p0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method
