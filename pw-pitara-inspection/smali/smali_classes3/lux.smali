.class public final Llux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltz4;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lpt4;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lpt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llux;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Llux;->b:Lpt4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Luz4;

    .line 2
    .line 3
    iget-object v1, p0, Llux;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Llux;->b:Lpt4;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Luz4;-><init>(Landroid/content/Context;Llt4;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v1, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v2, "test_id"

    .line 17
    .line 18
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v2, "test_price"

    .line 24
    .line 25
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v3, "af_revenue"

    .line 31
    .line 32
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v3, "af_currency"

    .line 38
    .line 39
    const-string v4, "INR"

    .line 40
    .line 41
    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    new-instance v3, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v4, "test_name"

    .line 51
    .line 52
    invoke-direct {v3, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x5

    .line 56
    new-array p3, p3, [Lkotlin/Pair;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v1, p3, v4

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    aput-object p2, p3, v1

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    aput-object v2, p3, p2

    .line 66
    .line 67
    const/4 p2, 0x3

    .line 68
    aput-object p1, p3, p2

    .line 69
    .line 70
    const/4 p1, 0x4

    .line 71
    aput-object v3, p3, p1

    .line 72
    .line 73
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p2, "test_series_purchase"

    .line 78
    .line 79
    invoke-virtual {v0, p2, p1}, Luz4;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
