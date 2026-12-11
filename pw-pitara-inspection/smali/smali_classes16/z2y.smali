.class public final synthetic Lz2y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

.field public final synthetic b:Lv00;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Lv00;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2y;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    iput-object p2, p0, Lz2y;->b:Lv00;

    iput-object p3, p0, Lz2y;->c:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    iput-object p4, p0, Lz2y;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "exam_level_description"

    .line 2
    .line 3
    iget-object v1, p0, Lz2y;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lz2y;->b:Lv00;

    .line 6
    .line 7
    invoke-virtual {v1, v2, v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;->g(Lv00;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lz2y;->c:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getLevelsInfo()Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Le3y;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Le3y;-><init>(Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;)V

    .line 21
    .line 22
    .line 23
    new-instance v10, Lthl;

    .line 24
    .line 25
    const v0, 0x70896881

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v10, v0, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    const/16 v11, 0x7fe

    .line 33
    .line 34
    iget-object v2, p0, Lz2y;->d:Landroid/content/Context;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method
