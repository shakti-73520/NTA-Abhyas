.class public final synthetic Lq3m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

.field public final synthetic b:Lv00;

.field public final synthetic c:Ltmh;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Ljof0;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lv00;Ltmh;Lfti0;Ljof0;Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3m0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    iput-object p2, p0, Lq3m0;->b:Lv00;

    iput-object p3, p0, Lq3m0;->c:Ltmh;

    iput-object p4, p0, Lq3m0;->d:Lfti0;

    iput-object p5, p0, Lq3m0;->e:Ljof0;

    iput-object p6, p0, Lq3m0;->f:Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "check_my_level"

    .line 4
    .line 5
    iget-object v2, v0, Lq3m0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 6
    .line 7
    iget-object v3, v0, Lq3m0;->b:Lv00;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;->i(Lv00;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lq3m0;->c:Ltmh;

    .line 13
    .line 14
    invoke-virtual {v1}, Ltmh;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v2, v0, Lq3m0;->d:Lfti0;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lq3m0;->f:Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getAipChapter()Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;->getQbgChapterId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getAipChapter()Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;->getSubject()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->getQbgSubjectId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getAipChapter()Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;->getBatchId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getOnboardingType()Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;->getBatchName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v3, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 63
    .line 64
    const/16 v11, 0x48

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const-string v6, "check_my_level_popup"

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-direct/range {v3 .. v12}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getOnboardingType()Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;->getBatchName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getOnboardingType()Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;->getAipChapter()Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;->getBatchId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    new-instance v10, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;

    .line 95
    .line 96
    const/16 v17, 0x38

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    move-object v11, v3

    .line 105
    invoke-direct/range {v10 .. v18}, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$Params;-><init>(Landroid/os/Parcelable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lq3m0;->e:Ljof0;

    .line 109
    .line 110
    invoke-virtual {v1, v10}, Ljof0;->a(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v1
.end method
