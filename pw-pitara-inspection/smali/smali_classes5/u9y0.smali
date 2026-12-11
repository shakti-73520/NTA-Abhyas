.class public final synthetic Lu9y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, Lu9y0;->a:Lx2a1;

    iput-object p2, p0, Lu9y0;->b:Lnby0;

    iput-object p3, p0, Lu9y0;->c:Ljava/lang/String;

    iput-object p4, p0, Lu9y0;->d:Ljava/lang/String;

    iput-object p5, p0, Lu9y0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "clickText"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lu9y0;->a:Lx2a1;

    .line 9
    .line 10
    iget-object v1, v1, Lx2a1;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lu9y0;->b:Lnby0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lu9y0;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "user_id"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lu9y0;->d:Ljava/lang/String;

    .line 25
    .line 26
    const-string v6, "cohort_id"

    .line 27
    .line 28
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v7, p0, Lu9y0;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-string v8, "batch_id"

    .line 34
    .line 35
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v9, "user_type"

    .line 39
    .line 40
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lnby0;->f()Lcb3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lkotlin/Pair;

    .line 56
    .line 57
    invoke-direct {v3, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lkotlin/Pair;

    .line 61
    .line 62
    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lkotlin/Pair;

    .line 66
    .line 67
    invoke-direct {v5, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lkd7;->a:Lkd7;

    .line 71
    .line 72
    new-instance v6, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v7, "page_name"

    .line 75
    .line 76
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v7, "click_text"

    .line 82
    .line 83
    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x6

    .line 87
    new-array p1, p1, [Lkotlin/Pair;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    aput-object v2, p1, v7

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    aput-object v3, p1, v2

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    aput-object v4, p1, v2

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    aput-object v5, p1, v2

    .line 100
    .line 101
    const/4 v2, 0x4

    .line 102
    aput-object v6, p1, v2

    .line 103
    .line 104
    const/4 v2, 0x5

    .line 105
    aput-object v1, p1, v2

    .line 106
    .line 107
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v1, "bharat_popup_action"

    .line 112
    .line 113
    invoke-interface {v0, v1, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
