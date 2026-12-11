.class public final synthetic Ldo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Landroid/content/Context;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo0;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    iput-object p2, p0, Ldo0;->b:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    iput-object p3, p0, Ldo0;->c:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    iput-object p4, p0, Ldo0;->d:Landroid/content/Context;

    iput-object p5, p0, Ldo0;->e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    iput-object p6, p0, Ldo0;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ldo0;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->isEligibleForFeedback()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v6, p0, Ldo0;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Ldo0;->b:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getSourceId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Ldo0;->e:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getBatchId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getSourceId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getModuleId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v0, "SCORE_BOOSTER_STUDY_PATH"

    .line 47
    .line 48
    :goto_0
    move-object v5, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_1
    const-string v0, "TEST_STUDENT_MAPPING"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_2
    iget-object v1, p0, Ldo0;->c:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 54
    .line 55
    iget-object v2, p0, Ldo0;->d:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static/range {v1 .. v6}, Lh20;->g(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0
.end method
