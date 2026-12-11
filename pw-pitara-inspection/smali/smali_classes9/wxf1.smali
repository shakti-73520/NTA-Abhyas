.class public final synthetic Lwxf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Lcom/studypage/domain/args/TobBarArgs;

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/studypage/domain/args/TobBarArgs;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxf1;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lwxf1;->b:Lcom/studypage/domain/args/TobBarArgs;

    iput-object p3, p0, Lwxf1;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    iput-object p4, p0, Lwxf1;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwxf1;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lwxf1;->b:Lcom/studypage/domain/args/TobBarArgs;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/studypage/domain/args/TobBarArgs;->getLearn2EarnViewModel()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->m()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lwxf1;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getPreviousLeaderboardTTStatus()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    const-string v2, "UNSEEN"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lwxf1;->d:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/studypage/domain/args/TobBarArgs;->getLearn2EarnViewModel()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->r(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
