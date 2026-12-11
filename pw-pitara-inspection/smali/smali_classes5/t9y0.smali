.class public final synthetic Lt9y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lx2a1;

.field public final synthetic b:Lnby0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lx2a1;Lnby0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9y0;->a:Lx2a1;

    iput-object p2, p0, Lt9y0;->b:Lnby0;

    iput-object p3, p0, Lt9y0;->c:Ljava/lang/String;

    iput-object p4, p0, Lt9y0;->d:Ljava/lang/String;

    iput-object p5, p0, Lt9y0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lt9y0;->a:Lx2a1;

    .line 2
    .line 3
    iget-object v0, v0, Lx2a1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lt9y0;->b:Lnby0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lt9y0;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "user_id"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lt9y0;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "cohort_id"

    .line 20
    .line 21
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v6, p0, Lt9y0;->e:Ljava/lang/String;

    .line 25
    .line 26
    const-string v7, "batch_id"

    .line 27
    .line 28
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v8, "user_type"

    .line 32
    .line 33
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lnby0;->f()Lcb3;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v9, Lkotlin/Pair;

    .line 41
    .line 42
    invoke-direct {v9, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lkotlin/Pair;

    .line 46
    .line 47
    invoke-direct {v2, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lkotlin/Pair;

    .line 56
    .line 57
    invoke-direct {v4, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkd7;->a:Lkd7;

    .line 61
    .line 62
    new-instance v5, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v6, "page_name"

    .line 65
    .line 66
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    new-array v0, v0, [Lkotlin/Pair;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    aput-object v9, v0, v6

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    aput-object v2, v0, v6

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    aput-object v3, v0, v2

    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    aput-object v4, v0, v2

    .line 83
    .line 84
    const/4 v2, 0x4

    .line 85
    aput-object v5, v0, v2

    .line 86
    .line 87
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v2, "bharat_popup"

    .line 92
    .line 93
    invoke-interface {v1, v2, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0
.end method
