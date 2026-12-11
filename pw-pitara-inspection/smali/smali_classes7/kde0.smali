.class public final synthetic Lkde0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/login/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/login/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkde0;->a:Lcom/penpencil/uxcc/login/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lkde0;->a:Lcom/penpencil/uxcc/login/a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/uxcc/login/a;->m:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->startTermsAndConditionActivity(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    const-string p1, "activityIntentInteractor"

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method
