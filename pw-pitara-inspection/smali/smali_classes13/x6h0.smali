.class public final synthetic Lx6h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6h0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lx6h0;->b:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    iput-object p3, p0, Lx6h0;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p4, p0, Lx6h0;->d:Ljava/lang/String;

    iput-object p5, p0, Lx6h0;->e:Ljava/lang/String;

    iput-object p6, p0, Lx6h0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lx6h0;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v5, "what\'s_a_streak"

    .line 4
    .line 5
    iget-object v0, p0, Lx6h0;->b:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 6
    .line 7
    iget-object v1, p0, Lx6h0;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lx6h0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lx6h0;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lx7h0;->j(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getMilestoneData()Lcom/example/learntoearn_lib/streak/models/MilestoneData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/MilestoneData;->getStreak()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    const-string v0, "first_milestone_screen"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "milestone_completed_screen"

    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lx6h0;->a:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
