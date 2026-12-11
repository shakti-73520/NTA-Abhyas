.class public final synthetic Llyu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    iput-object p2, p0, Llyu0;->b:Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationResponse;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ldlj0;

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragmentDirections;->Companion:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragmentDirections$a;

    .line 4
    .line 5
    iget-object v1, p0, Llyu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->l:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v0, "doubtDescription"

    .line 29
    .line 30
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "doubtRecommendation"

    .line 34
    .line 35
    iget-object v3, p0, Llyu0;->b:Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationResponse;

    .line 36
    .line 37
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "baseDoubtModel"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragmentDirections$b;

    .line 46
    .line 47
    invoke-direct {v0, v2, v3, v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragmentDirections$b;-><init>(Ljava/lang/String;Lcom/penpencil/uxcc/doubts/domain/module/DoubtRecommendationResponse;Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ldlj0;->e(Lcnj0;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
