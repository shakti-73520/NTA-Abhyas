.class public final synthetic Lhh60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhh60;->a:I

    iput-object p2, p0, Lhh60;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhh60;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lhh60;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhh60;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;

    .line 9
    .line 10
    iget-object v1, p0, Lhh60;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->v1:Lfti0;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lhe10;

    .line 28
    .line 29
    iget-object v1, v1, Lhe10;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 30
    .line 31
    const-string v2, "doubtProfilingPopUp"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lhe10;

    .line 45
    .line 46
    iget-object v1, v1, Lhe10;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->updateProfilingVisibility(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->i:Le8c0;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCred;->getBatchId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "doubts"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Le8c0;->l2eProfileInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_1
    const-string v0, "learn2EarnEvents"

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :pswitch_0
    iget-object v0, p0, Lhh60;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 101
    .line 102
    iget-object v1, p0, Lhh60;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lfti0;

    .line 105
    .line 106
    new-instance v2, Lcom/penpencil/vidhyapeeth/common/enums/BottomSheetContent$Syllabus;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getSyllabusData()Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusData;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v2, v0}, Lcom/penpencil/vidhyapeeth/common/enums/BottomSheetContent$Syllabus;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusData;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
