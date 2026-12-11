.class public final synthetic Lmk11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic b:Lv00;

.field public final synthetic c:Ljof0;

.field public final synthetic d:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Ljof0;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk11;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    iput-object p2, p0, Lmk11;->b:Lv00;

    iput-object p3, p0, Lmk11;->c:Ljof0;

    iput-object p4, p0, Lmk11;->d:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p5, p0, Lmk11;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    const-string v0, "view_subject_details"

    .line 2
    .line 3
    const-string v1, "sahayak_landing_page"

    .line 4
    .line 5
    iget-object v2, p0, Lmk11;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lmk11;->b:Lv00;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->o(Lv00;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;

    .line 13
    .line 14
    new-instance v5, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 15
    .line 16
    iget-object v0, p0, Lmk11;->d:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    const/16 v13, 0x30

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    const-string v8, "sahayak_page"

    .line 34
    .line 35
    iget-object v9, p0, Lmk11;->e:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-direct/range {v5 .. v14}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_0
    move v10, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const/4 v0, 0x1

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    const/4 v8, 0x1

    .line 73
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;-><init>(Landroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lmk11;->c:Ljof0;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljof0;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0
.end method
