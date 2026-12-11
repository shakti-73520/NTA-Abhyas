.class public final Lvvl0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvvl0$a;
    }
.end annotation


# instance fields
.field public final a:Lfvn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile b:Lvvl0$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfvn0;)V
    .locals 1
    .param p1    # Lfvn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ottEventsOnboarding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvvl0;->a:Lfvn0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lj81;)V
    .locals 11
    .param p1    # Lj81;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvvl0;->b:Lvvl0$a;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lvvl0;->a:Lfvn0;

    .line 12
    .line 13
    iget-object v2, v0, Lvvl0$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Lvvl0$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lvvl0$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p1, Lj81;->a:Lk7m0;

    .line 20
    .line 21
    iget-object v4, v4, Lk7m0;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget v5, p1, Lj81;->b:I

    .line 24
    .line 25
    iget v6, p1, Lj81;->c:I

    .line 26
    .line 27
    iget-object v7, p1, Lj81;->d:Lpvl0;

    .line 28
    .line 29
    iget-object v7, v7, Lpvl0;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, p1, Lj81;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lj81;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, v1, Lbvn0;->a:Lmvn0;

    .line 36
    .line 37
    invoke-virtual {v9}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const-string v10, "source"

    .line 42
    .line 43
    invoke-interface {v9, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v2, "test_path_assigned"

    .line 47
    .line 48
    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_1
    const-string v2, "template_id"

    .line 60
    .line 61
    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v0, "screen_type"

    .line 65
    .line 66
    invoke-interface {v9, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v0, "screen_number"

    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v0, "total_screens"

    .line 79
    .line 80
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string v0, "action_type"

    .line 88
    .line 89
    invoke-interface {v9, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v0, "cta_text"

    .line 93
    .line 94
    invoke-interface {v9, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    sget-object p1, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_2
    const-string v0, "video_asset_id"

    .line 106
    .line 107
    invoke-interface {v9, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string p1, "pi_onboarding_action"

    .line 111
    .line 112
    invoke-virtual {v1, p1, v9}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final b(Lha70;)V
    .locals 9
    .param p1    # Lha70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvvl0;->b:Lvvl0$a;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lvvl0;->a:Lfvn0;

    .line 12
    .line 13
    iget-object v2, v0, Lvvl0$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Lvvl0$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lvvl0$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p1, Lha70;->a:Lk7m0;

    .line 20
    .line 21
    iget-object v4, v4, Lk7m0;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget v5, p1, Lha70;->b:I

    .line 24
    .line 25
    iget v6, p1, Lha70;->c:I

    .line 26
    .line 27
    iget-object p1, p1, Lha70;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, v1, Lbvn0;->a:Lmvn0;

    .line 30
    .line 31
    invoke-virtual {v7}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string v8, "source"

    .line 36
    .line 37
    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v2, "test_path_assigned"

    .line 41
    .line 42
    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    sget-object v0, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    const-string v2, "template_id"

    .line 54
    .line 55
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v0, "screen_type"

    .line 59
    .line 60
    invoke-interface {v7, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v0, "screen_number"

    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string v0, "total_screens"

    .line 73
    .line 74
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    sget-object p1, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_2
    const-string v0, "video_asset_id"

    .line 90
    .line 91
    invoke-interface {v7, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string p1, "pi_onboarding_impression"

    .line 95
    .line 96
    invoke-virtual {v1, p1, v7}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
