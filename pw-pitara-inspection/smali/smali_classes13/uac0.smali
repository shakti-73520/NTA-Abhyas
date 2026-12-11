.class public final synthetic Luac0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luac0;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p2, p0, Luac0;->b:Landroid/content/Context;

    iput-object p3, p0, Luac0;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Luac0;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Luac0;->e:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    iput-object p6, p0, Luac0;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Luac0;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->m()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luac0;->c:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Luac0;->d:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Luac0;->e:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getPreviousLeaderboardTTStatus()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    iget-object v3, p0, Luac0;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v3, v2, v0, v1}, Leiy;->d(Landroid/content/Context;Ljava/lang/String;ZZ)Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Llive/pw/kmp/common/core/utils/Params;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->getScreenName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->isFirstTime()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->getPreviousLeaderboardUpdate()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v6, 0x8

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct/range {v1 .. v7}, Llive/pw/kmp/common/core/utils/Params;-><init>(Ljava/lang/String;ZZLc3m1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Luac0;->f:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0
.end method
