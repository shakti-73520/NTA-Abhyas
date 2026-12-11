.class public final synthetic Ltxf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/TobBarArgs;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

.field public final synthetic f:Ljof0;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/args/TobBarArgs;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Ljof0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxf1;->a:Lcom/studypage/domain/args/TobBarArgs;

    iput-object p2, p0, Ltxf1;->b:Landroid/content/Context;

    iput-object p3, p0, Ltxf1;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Ltxf1;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Ltxf1;->e:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    iput-object p6, p0, Ltxf1;->f:Ljof0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ltxf1;->a:Lcom/studypage/domain/args/TobBarArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/studypage/domain/args/TobBarArgs;->getLearn2EarnViewModel()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->m()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ltxf1;->c:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Ltxf1;->d:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Ltxf1;->e:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getPreviousLeaderboardTTStatus()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    iget-object v3, p0, Ltxf1;->b:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v3, v2, v0, v1}, Leiy;->d(Landroid/content/Context;Ljava/lang/String;ZZ)Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Llive/pw/kmp/common/core/utils/Params;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->getScreenName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->isFirstTime()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->getPreviousLeaderboardUpdate()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/16 v6, 0x8

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct/range {v1 .. v7}, Llive/pw/kmp/common/core/utils/Params;-><init>(Ljava/lang/String;ZZLc3m1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ltxf1;->f:Ljof0;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljof0;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0
.end method
