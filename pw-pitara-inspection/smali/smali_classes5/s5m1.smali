.class public final synthetic Ls5m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/penpencil/core/model/ZoomCred;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/ZoomCred;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5m1;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Ls5m1;->b:Lcom/penpencil/core/model/ZoomCred;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Landroid/content/Intent;

    .line 8
    .line 9
    iget-object p2, p0, Ls5m1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ls5m1;->b:Lcom/penpencil/core/model/ZoomCred;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lv5m1;->c(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/ZoomCred;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->l:Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/c;->dismiss()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p2}, Lv5m1;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
