.class public final synthetic Lk15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/arena/ArenaViewModel;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/arena/ArenaViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk15;->a:Lphysicswallah/ai/arena/ArenaViewModel;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 12

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 12
    .line 13
    if-ne p2, p1, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Lk15;->a:Lphysicswallah/ai/arena/ArenaViewModel;

    .line 16
    .line 17
    iget-object p2, p1, Lphysicswallah/ai/arena/ArenaViewModel;->d:Lphysicswallah/ai/arena/b;

    .line 18
    .line 19
    iget-object v0, p1, Lphysicswallah/ai/arena/ArenaViewModel;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lphysicswallah/ai/arena/ArenaViewModel;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Lphysicswallah/ai/arena/b;->d(Ljava/lang/String;Ljava/lang/String;)Lphysicswallah/ai/arena/ArenaUserSessionContext;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v0, p1, Lphysicswallah/ai/arena/ArenaViewModel;->h:Lphysicswallah/ai/arena/ArenaUserSessionContext;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lphysicswallah/ai/arena/ArenaUserSessionContext;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p1, Lphysicswallah/ai/arena/ArenaViewModel;->h:Lphysicswallah/ai/arena/ArenaUserSessionContext;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lphysicswallah/ai/arena/ArenaUserSessionContext;->getCohortId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    invoke-virtual {p2}, Lphysicswallah/ai/arena/ArenaUserSessionContext;->getCohortId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, " -> "

    .line 52
    .line 53
    const-string v3, ", refreshing"

    .line 54
    .line 55
    const-string v4, "onHostResumed: session context changed cohort="

    .line 56
    .line 57
    invoke-static {v4, v0, v2, v1, v3}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "message"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lphysicswallah/ai/arena/ArenaViewModel;->d()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lphysicswallah/ai/arena/ArenaViewModel;->k:Lq461;

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Lphysicswallah/ai/arena/ArenaViewState;

    .line 77
    .line 78
    invoke-virtual {v2}, Lphysicswallah/ai/arena/ArenaViewState;->getWebViewReloadToken()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    const-wide/16 v5, 0x1

    .line 83
    .line 84
    add-long/2addr v3, v5

    .line 85
    const/16 v10, 0x37

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    move-wide v6, v3

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-static/range {v2 .. v11}, Lphysicswallah/ai/arena/ArenaViewState;->copy$default(Lphysicswallah/ai/arena/ArenaViewState;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/arena/ArenaViewState;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    :cond_2
    iput-object p2, p1, Lphysicswallah/ai/arena/ArenaViewModel;->h:Lphysicswallah/ai/arena/ArenaUserSessionContext;

    .line 105
    .line 106
    :cond_3
    return-void
.end method
