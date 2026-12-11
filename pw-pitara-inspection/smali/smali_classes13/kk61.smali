.class public final synthetic Lkk61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic f:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk61;->a:Landroid/content/Context;

    iput-object p2, p0, Lkk61;->b:Ljava/lang/String;

    iput-object p3, p0, Lkk61;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lkk61;->d:Ljava/lang/String;

    iput-object p5, p0, Lkk61;->e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p6, p0, Lkk61;->f:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    iput-object p7, p0, Lkk61;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkk61;->g:Lfti0;

    .line 2
    .line 3
    invoke-static {v0}, Lyk61;->n(Lfti0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkk61;->e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->n:Lq461;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->isStreak2Enable()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lkk61;->f:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->showsIntroStreakSheet()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v1, "intro_streak"

    .line 29
    .line 30
    :goto_0
    move-object v7, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string v1, "current_streak"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    sget v1, Lcom/example/learntoearn_lib/streak/StreakInfoActivity;->g:I

    .line 36
    .line 37
    iget-object v1, p0, Lkk61;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    move-object v3, v1

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lrq61;->b:Lrq61;

    .line 51
    .line 52
    :goto_2
    move-object v4, v0

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    sget-object v0, Lrq61;->e:Lrq61;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_3
    iget-object v0, p0, Lkk61;->c:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v0}, Lsuo;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v2, p0, Lkk61;->a:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v5, p0, Lkk61;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static/range {v2 .. v7}, Lcom/example/learntoearn_lib/streak/StreakInfoActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Lrq61;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0
.end method
