.class public final Lcom/penpencil/uxcc/doubts/ui/DoubtBaseActivity;
.super Lcom/penpencil/uxcc/doubts/ui/Hilt_DoubtBaseActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/uxcc/doubts/ui/Hilt_DoubtBaseActivity<",
        "Lpa1;",
        ">;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0013\u0010\t\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u000b\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nR\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR(\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/penpencil/uxcc/doubts/ui/DoubtBaseActivity;",
        "Lcom/penpencil/core/ui/activity/BaseViewBindingActivity;",
        "Lpa1;",
        "Lnrw;",
        "<init>",
        "()V",
        "",
        "beforeSetContentView",
        "afterSetContentView",
        "setViewBindingVariables",
        "(Lpa1;)V",
        "setViewBindingData",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "Lbob0;",
        "Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;",
        "smeEventLogger",
        "Lbob0;",
        "getSmeEventLogger",
        "()Lbob0;",
        "setSmeEventLogger",
        "(Lbob0;)V",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private fragmentManager:Landroidx/fragment/app/FragmentManager;

.field public smeEventLogger:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseActivity$a;->a:Lcom/penpencil/uxcc/doubts/ui/DoubtBaseActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/doubts/ui/Hilt_DoubtBaseActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterSetContentView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, v0, v1}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public beforeSetContentView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->beforeSetContentView()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getSmeEventLogger()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseActivity;->smeEventLogger:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "smeEventLogger"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final setSmeEventLogger(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseActivity;->smeEventLogger:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setViewBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lpa1;

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseActivity;->setViewBindingData(Lpa1;)V

    return-void
.end method

.method public setViewBindingData(Lpa1;)V
    .locals 39
    .param p1    # Lpa1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "<this>"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseActivity;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "BaseDoubtModel"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 4
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "isRecommended"

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v5

    .line 5
    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "doubtDetailEntryPoint"

    if-eqz v6, :cond_2

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    .line 6
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_4

    const-string v9, "isNotification"

    invoke-virtual {v8, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    .line 7
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v9, "scheduleId"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v2

    :goto_2
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_6

    const-string v10, "doubt_id"

    invoke-virtual {v9, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_6
    move-object v9, v2

    :goto_3
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v1, :cond_f

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v11, "slideId"

    invoke-virtual {v1, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v10

    .line 10
    :cond_8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_9

    const-string v12, "subjectId"

    invoke-virtual {v11, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    move-object v11, v10

    .line 11
    :cond_a
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_b

    const-string v13, "roomId"

    invoke-virtual {v12, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    :cond_b
    move-object v12, v10

    .line 12
    :cond_c
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_d

    const-string v14, "batch_id_mydoubt"

    invoke-virtual {v13, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_e

    :cond_d
    move-object v13, v10

    .line 13
    :cond_e
    new-instance v14, Lcom/penpencil/player/models/BatchCred;

    const/16 v27, 0xfff

    const/16 v28, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v14 .. v28}, Lcom/penpencil/player/models/BatchCred;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    invoke-virtual {v14, v13}, Lcom/penpencil/player/models/BatchCred;->setBatchId(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v14, v12}, Lcom/penpencil/player/models/BatchCred;->setDRoomId(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v14, v11}, Lcom/penpencil/player/models/BatchCred;->setSubjectId(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v14, v11}, Lcom/penpencil/player/models/BatchCred;->setBatchSubjectId(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v14, v8}, Lcom/penpencil/player/models/BatchCred;->setScheduleId(Ljava/lang/String;)V

    move-object/from16 v18, v14

    .line 19
    new-instance v14, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    sget-object v15, Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;->PERSONAL_ASSISTANT:Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;

    const v37, 0x3ffff0

    const/16 v38, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v14 .. v38}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;ZZLcom/penpencil/player/models/BatchCred;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Ljava/lang/Integer;Ljava/lang/String;IZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    invoke-virtual {v14, v9}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setDoubtId(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v14, v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setSlideId(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v14, v13}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setBatchId(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v14, v5}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setNotification(Z)V

    move-object v1, v14

    .line 24
    :cond_f
    const-string v11, "baseDoubtModel"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "playerEntryPointEnum"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v12, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;

    invoke-direct {v12}, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;-><init>()V

    .line 26
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 27
    invoke-virtual {v13, v11, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    const-string v1, "playerEntryPoint"

    invoke-virtual {v13, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v13, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez v6, :cond_10

    .line 30
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    :cond_10
    invoke-virtual {v13, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v12, v13}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 32
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseActivity;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_13

    .line 33
    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 34
    sget v1, Lv6x0;->doubt_base_container:I

    const/4 v4, 0x1

    .line 35
    invoke-virtual {v3, v1, v12, v2, v4}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 36
    invoke-virtual {v3}, Landroidx/fragment/app/a;->m()I

    if-eqz v5, :cond_12

    .line 37
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseActivity;->getSmeEventLogger()Lbob0;

    move-result-object v1

    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;

    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_11

    const-string v2, "solutionId"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_11
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 39
    const-string v3, "push"

    invoke-virtual {v1, v8, v9, v3, v2}, Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;->deNotificationOpen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void

    .line 40
    :cond_13
    const-string v1, "fragmentManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    throw v2
.end method

.method public bridge synthetic setViewBindingVariables(Li3k1;)V
    .locals 0

    .line 2
    check-cast p1, Lpa1;

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseActivity;->setViewBindingVariables(Lpa1;)V

    return-void
.end method

.method public setViewBindingVariables(Lpa1;)V
    .locals 1
    .param p1    # Lpa1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
