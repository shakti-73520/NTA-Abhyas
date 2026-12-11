.class public final synthetic Lhp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

.field public final synthetic b:Lv00;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lv00;Landroid/content/Context;Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    iput-object p2, p0, Lhp0;->b:Lv00;

    iput-object p3, p0, Lhp0;->c:Landroid/content/Context;

    iput-object p4, p0, Lhp0;->d:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    iput-object p5, p0, Lhp0;->e:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    iput-object p6, p0, Lhp0;->f:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "chapter_name"

    .line 2
    .line 3
    iget-object v1, p0, Lhp0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lhp0;->b:Lv00;

    .line 6
    .line 7
    invoke-virtual {v1, v2, v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->h(Lv00;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljo0;

    .line 11
    .line 12
    iget-object v1, p0, Lhp0;->d:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 13
    .line 14
    iget-object v2, p0, Lhp0;->e:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 15
    .line 16
    iget-object v3, p0, Lhp0;->f:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Ljo0;-><init>(Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;)V

    .line 19
    .line 20
    .line 21
    new-instance v12, Lthl;

    .line 22
    .line 23
    const v1, 0x3c329e47

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v12, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    const/16 v13, 0x7fe

    .line 31
    .line 32
    iget-object v4, p0, Lhp0;->c:Landroid/content/Context;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0
.end method
