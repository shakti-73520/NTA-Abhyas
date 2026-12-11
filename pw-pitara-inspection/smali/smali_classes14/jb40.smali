.class public final synthetic Ljb40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljb40;->a:I

    iput-object p1, p0, Ljb40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljb40;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljb40;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/c;->dismiss()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->z0()Li4m1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v1, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->h:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "popup_close"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Li4m1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    check-cast v1, Lcom/gyanguru/ui/GyanGuruActivity;

    .line 28
    .line 29
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbb1;

    .line 36
    .line 37
    iget-object v0, v0, Lbb1;->v:Lcom/google/android/material/textfield/TextInputEditText;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbb1;

    .line 48
    .line 49
    iget-object v0, v0, Lbb1;->v:Lcom/google/android/material/textfield/TextInputEditText;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lcom/gyanguru/ui/GyanGuruActivity$k;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {v2, v1, v3}, Lcom/gyanguru/ui/GyanGuruActivity$k;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Lhap;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
