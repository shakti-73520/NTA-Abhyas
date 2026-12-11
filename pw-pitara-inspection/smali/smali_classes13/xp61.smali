.class public final synthetic Lxp61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp61;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lxp61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p3, p0, Lxp61;->c:Ljava/lang/String;

    iput-object p4, p0, Lxp61;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lxp61;->e:Ljava/lang/String;

    iput-object p6, p0, Lxp61;->f:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    iput-object p7, p0, Lxp61;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lxp61;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lxp61;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v6, "video_player_exit"

    .line 7
    .line 8
    iget-object v0, p0, Lxp61;->f:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    iget-object v1, p0, Lxp61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 15
    .line 16
    iget-object v2, p0, Lxp61;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lxp61;->d:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v4, p0, Lxp61;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string v5, "streak_increase"

    .line 23
    .line 24
    invoke-static/range {v1 .. v7}, Llq61;->d(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v2, p0, Lxp61;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iget-object v2, p0, Lxp61;->h:Lfti0;

    .line 36
    .line 37
    invoke-static {v2, v0}, Llq61;->c(Lfti0;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {v1, v0}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->p(Z)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0
.end method
