.class public final synthetic Lbwi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwi1;->a:Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lbwi1;->a:Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;->getViewUtilsInteractor()Lcom/penpencil/interactors/utilsinteractors/ViewUtilsInteractor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "requireActivity(...)"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;->access$getBatchDetails$p(Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;)Lcom/penpencil/player/network/response/BatchId;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v0}, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;->access$getBatchType$p(Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v1, v2, v3, v0}, Lcom/penpencil/interactors/utilsinteractors/ViewUtilsInteractor;->openFBTForK8Flow(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/network/response/BatchId;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
