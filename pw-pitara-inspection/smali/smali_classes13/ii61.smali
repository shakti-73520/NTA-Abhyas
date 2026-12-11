.class public final synthetic Lii61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii61;->a:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    iput-object p2, p0, Lii61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p3, p0, Lii61;->c:Ljava/lang/String;

    iput-object p4, p0, Lii61;->d:Ljava/lang/String;

    iput-object p5, p0, Lii61;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lii61;->a:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    const/4 v13, 0x0

    .line 8
    const/16 v14, 0x1e00

    .line 9
    .line 10
    iget-object v1, p0, Lii61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 11
    .line 12
    iget-object v2, p0, Lii61;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lii61;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lii61;->e:Ljava/lang/String;

    .line 17
    .line 18
    const-string v5, "study_page"

    .line 19
    .line 20
    const-string v6, "current_streak"

    .line 21
    .line 22
    const-string v7, "share_achievement"

    .line 23
    .line 24
    const-string v8, "streak_icon_click"

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    invoke-static/range {v1 .. v14}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->j(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->g()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
