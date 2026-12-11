.class public final synthetic Lc3y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

.field public final synthetic c:Lv00;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lv00;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3y;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    iput-object p2, p0, Lc3y;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    iput-object p3, p0, Lc3y;->c:Lv00;

    iput-object p4, p0, Lc3y;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v5, 0x0

    .line 3
    iget-object v0, p0, Lc3y;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lc3y;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 6
    .line 7
    iget-object v2, p0, Lc3y;->c:Lv00;

    .line 8
    .line 9
    iget-object v3, p0, Lc3y;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;->h(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lv00;Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
