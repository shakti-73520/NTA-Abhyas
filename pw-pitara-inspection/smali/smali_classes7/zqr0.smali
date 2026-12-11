.class public final synthetic Lzqr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/ZoomCred;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lzqr0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzqr0;->b:Ljava/lang/Object;

    iput-object p1, p0, Lzqr0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/models/PdfViewData;Lbsl0;I)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Lzqr0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqr0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzqr0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzqr0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzqr0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/core/model/ZoomCred;

    .line 9
    .line 10
    iget-object v1, p0, Lzqr0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    check-cast p2, Landroid/content/Intent;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lv5m1;->c(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/ZoomCred;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->l:Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/c;->dismiss()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v1}, Lv5m1;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lzqr0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/penpencil/uxcc/player/models/PdfViewData;

    .line 47
    .line 48
    iget-object v1, p0, Lzqr0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lbsl0;

    .line 51
    .line 52
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {v0, v1, p1, p2}, Ljrr0;->d(Lcom/penpencil/uxcc/player/models/PdfViewData;Lbsl0;Landroidx/compose/runtime/Composer;I)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
