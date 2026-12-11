.class public final synthetic Ljk61;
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

    iput-object p1, p0, Ljk61;->a:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p2, p0, Ljk61;->b:Ljava/lang/String;

    iput-object p3, p0, Ljk61;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Ljk61;->d:Ljava/lang/String;

    iput-object p5, p0, Ljk61;->e:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    iput-object p6, p0, Ljk61;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ljk61;->g:Lfti0;

    iput-object p8, p0, Ljk61;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljk61;->g:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v0, p0, Ljk61;->e:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->showsIntroStreakSheet()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v1, "intro_streak"

    .line 30
    .line 31
    :goto_0
    move-object v6, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string v1, "current_streak"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    const-string v7, "close"

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    iget-object v2, p0, Ljk61;->a:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 43
    .line 44
    iget-object v3, p0, Ljk61;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p0, Ljk61;->c:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v5, p0, Ljk61;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static/range {v2 .. v8}, Lyk61;->p(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    const/4 v0, 0x0

    .line 54
    iget-object v1, p0, Ljk61;->h:Lfti0;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lyk61;->o(Lfti0;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ljk61;->f:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0
.end method
