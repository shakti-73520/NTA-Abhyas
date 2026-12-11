.class public final synthetic Lpo70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/ip/ui/InfinitePracticeActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/InfinitePracticeActivity;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo70;->a:Lcom/ip/ui/InfinitePracticeActivity;

    iput-object p2, p0, Lpo70;->b:Ljava/lang/String;

    iput-object p3, p0, Lpo70;->c:Ljava/util/ArrayList;

    iput p4, p0, Lpo70;->d:I

    iput-object p5, p0, Lpo70;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget v0, Lcom/ip/ui/InfinitePracticeActivity;->s:I

    .line 2
    .line 3
    iget-object v0, p0, Lpo70;->a:Lcom/ip/ui/InfinitePracticeActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ip/ui/InfinitePracticeActivity;->d1()Lep70;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lpo70;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    iget-object v2, p0, Lpo70;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v2, Ld1x;->a:Ld1x;

    .line 25
    .line 26
    :goto_0
    iget-object v3, p0, Lpo70;->e:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    sget-object v3, Lzx81;->a:Lzx81;

    .line 31
    .line 32
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_2
    const-string v4, "subjectName"

    .line 37
    .line 38
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v4, "difficultyLevel"

    .line 42
    .line 43
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "mode"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lep70;->q(Ljava/util/List;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v5, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v6, "subject_name"

    .line 58
    .line 59
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v6, "difficulty_level"

    .line 65
    .line 66
    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget v2, p0, Lpo70;->d:I

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v6, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v7, "select_question"

    .line 78
    .line 79
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    new-array v3, v3, [Lkotlin/Pair;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    aput-object v5, v3, v4

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    aput-object v1, v3, v4

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    aput-object v6, v3, v1

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    aput-object v2, v3, v1

    .line 101
    .line 102
    invoke-static {v3}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0}, Lep70;->p()Ljava/util/HashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    const-string v2, "ip_view_solution_video"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0
.end method
