.class public final synthetic Lczi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lu2j;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;


# direct methods
.method public synthetic constructor <init>(Lu2j;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczi;->a:Lu2j;

    iput-object p2, p0, Lczi;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p3, p0, Lczi;->c:Ljava/lang/String;

    iput-object p4, p0, Lczi;->d:Ljava/lang/String;

    iput-object p5, p0, Lczi;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lczi;->f:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lczi;->a:Lu2j;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lu2j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v2, p0, Lczi;->e:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v0, "purchased"

    .line 19
    .line 20
    :goto_0
    move-object v4, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v0, "free"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-nez v2, :cond_2

    .line 32
    .line 33
    const-string v0, " "

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v0, p0, Lczi;->f:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const/4 v13, 0x0

    .line 43
    const/16 v14, 0x1e00

    .line 44
    .line 45
    iget-object v1, p0, Lczi;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 46
    .line 47
    iget-object v2, p0, Lczi;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lczi;->d:Ljava/lang/String;

    .line 50
    .line 51
    const-string v5, "video_player_exit"

    .line 52
    .line 53
    const-string v6, "streak_increase"

    .line 54
    .line 55
    const-string v7, "close"

    .line 56
    .line 57
    const-string v8, "auto"

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    invoke-static/range {v1 .. v14}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->j(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {v1, v0}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->p(Z)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    new-instance v0, Ltok0;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw v0
.end method
