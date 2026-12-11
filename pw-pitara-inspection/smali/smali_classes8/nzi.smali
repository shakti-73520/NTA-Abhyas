.class public final synthetic Lnzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lu2j;

.field public final synthetic b:Lt2j;

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;


# direct methods
.method public synthetic constructor <init>(Lu2j;Lt2j;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzi;->a:Lu2j;

    iput-object p2, p0, Lnzi;->b:Lt2j;

    iput-object p3, p0, Lnzi;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p4, p0, Lnzi;->d:Ljava/lang/String;

    iput-object p5, p0, Lnzi;->e:Ljava/lang/String;

    iput-object p6, p0, Lnzi;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Lnzi;->g:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lnzi;->a:Lu2j;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lu2j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnzi;->b:Lt2j;

    .line 9
    .line 10
    invoke-virtual {v1}, Lt2j;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v2, p0, Lnzi;->f:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v0, "purchased"

    .line 24
    .line 25
    :goto_0
    move-object v4, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v0, "free"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-nez v2, :cond_2

    .line 37
    .line 38
    const-string v0, " "

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v0, p0, Lnzi;->g:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const/4 v13, 0x0

    .line 48
    const/16 v14, 0x1e00

    .line 49
    .line 50
    iget-object v1, p0, Lnzi;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 51
    .line 52
    iget-object v2, p0, Lnzi;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p0, Lnzi;->e:Ljava/lang/String;

    .line 55
    .line 56
    const-string v5, "video_player_exit"

    .line 57
    .line 58
    const-string v6, "streak_increase"

    .line 59
    .line 60
    const-string v7, "close"

    .line 61
    .line 62
    const-string v8, "auto"

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    invoke-static/range {v1 .. v14}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->j(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {v1, v0}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->p(Z)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    new-instance v0, Ltok0;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0
.end method
