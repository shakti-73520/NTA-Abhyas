.class public final synthetic Lr5m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/penpencil/core/model/ZoomCred;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/ZoomCred;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5m1;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lr5m1;->b:Lcom/penpencil/core/model/ZoomCred;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lzqr0;

    .line 2
    .line 3
    iget-object v1, p0, Lr5m1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lr5m1;->b:Lcom/penpencil/core/model/ZoomCred;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lzqr0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/ZoomCred;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lv5m1;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->l:Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/c;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
