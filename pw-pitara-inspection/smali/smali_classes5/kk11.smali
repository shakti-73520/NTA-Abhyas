.class public final synthetic Lkk11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, Lkk11;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    iput-object p2, p0, Lkk11;->b:Lv00;

    iput-object p3, p0, Lkk11;->c:Ljof0;

    iput-object p4, p0, Lkk11;->d:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p5, p0, Lkk11;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "view_subject_details"

    .line 5
    .line 6
    const-string v0, "sahayak_landing_page"

    .line 7
    .line 8
    iget-object v1, p0, Lkk11;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 9
    .line 10
    iget-object v2, p0, Lkk11;->b:Lv00;

    .line 11
    .line 12
    invoke-virtual {v1, v2, p1, v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->o(Lv00;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;

    .line 16
    .line 17
    new-instance v0, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 18
    .line 19
    iget-object v10, p0, Lkk11;->d:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 20
    .line 21
    invoke-virtual {v10}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v10}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v10}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/16 v8, 0x10

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const-string v3, "sahayak_page"

    .line 37
    .line 38
    iget-object v4, p0, Lkk11;->e:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    move-object v1, v10

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_0
    move v13, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const/4 v1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    const/4 v11, 0x1

    .line 76
    move-object v7, p1

    .line 77
    move-object v8, v0

    .line 78
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;-><init>(Landroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lkk11;->c:Ljof0;

    .line 82
    .line 83
    invoke-virtual {p1, v7}, Ljof0;->a(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
