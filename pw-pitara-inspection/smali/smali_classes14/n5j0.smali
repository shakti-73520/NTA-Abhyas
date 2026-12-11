.class public final synthetic Ln5j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/ip/ui/mydashboard/MyDashboardActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/mydashboard/MyDashboardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5j0;->a:Lcom/ip/ui/mydashboard/MyDashboardActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Lcom/ip/ui/mydashboard/MyDashboardActivity;->h:I

    .line 4
    .line 5
    const-string v0, "pageName"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ln5j0;->a:Lcom/ip/ui/mydashboard/MyDashboardActivity;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->d1()Lep70;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    const-string v4, "subjectName"

    .line 19
    .line 20
    const-string v5, ""

    .line 21
    .line 22
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "difficultyLevel"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "mode"

    .line 31
    .line 32
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lep70;->q(Ljava/util/List;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v6, "subject_name"

    .line 45
    .line 46
    invoke-direct {v3, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v7, "difficulty_level"

    .line 52
    .line 53
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v8, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v9, "select_question"

    .line 64
    .line 65
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lkotlin/Pair;

    .line 69
    .line 70
    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v5, "page_name"

    .line 76
    .line 77
    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x5

    .line 81
    new-array p1, p1, [Lkotlin/Pair;

    .line 82
    .line 83
    aput-object v3, p1, v0

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    aput-object v6, p1, v0

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    aput-object v8, p1, v3

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    aput-object v7, p1, v3

    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    aput-object v4, p1, v3

    .line 96
    .line 97
    invoke-static {p1}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v2}, Lep70;->p()Ljava/util/HashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    const-string v3, "ip_start_practice"

    .line 109
    .line 110
    invoke-virtual {v2, p1, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Landroid/content/Intent;

    .line 114
    .line 115
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v2, "launchStartPractice"

    .line 119
    .line 120
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    const/4 v0, -0x1

    .line 126
    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
