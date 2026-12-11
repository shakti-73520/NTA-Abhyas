.class public final synthetic Llzu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    iput-object p2, p0, Llzu0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Llzu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->x0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "DIS_LIKE"

    .line 8
    .line 9
    iget-object v2, p0, Llzu0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
