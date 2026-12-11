.class public final synthetic Lqk61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk61;->a:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p2, p0, Lqk61;->b:Ljava/lang/String;

    iput-object p3, p0, Lqk61;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lqk61;->d:Ljava/lang/String;

    iput-object p5, p0, Lqk61;->e:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    iput-object p6, p0, Lqk61;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lqk61;->g:Lfti0;

    iput-object p8, p0, Lqk61;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lqk61;->g:Lfti0;

    .line 2
    .line 3
    invoke-static {v0}, Lyk61;->n(Lfti0;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lqk61;->h:Lfti0;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lyk61;->o(Lfti0;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqk61;->e:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->showsIntroStreakSheet()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v1, "intro_streak"

    .line 21
    .line 22
    :goto_0
    move-object v6, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string v1, "current_streak"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const-string v7, "close"

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iget-object v2, p0, Lqk61;->a:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 34
    .line 35
    iget-object v3, p0, Lqk61;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lqk61;->c:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object v5, p0, Lqk61;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static/range {v2 .. v8}, Lyk61;->p(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lqk61;->f:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0
.end method
