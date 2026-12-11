.class public final synthetic Larc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Larc;->a:I

    iput-object p2, p0, Larc;->b:Ljava/lang/Object;

    iput-object p3, p0, Larc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Larc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Larc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpd10;

    .line 9
    .line 10
    iget-object v1, p0, Larc;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 13
    .line 14
    iget-object v2, v0, Lpd10;->y:Landroidx/appcompat/widget/AppCompatEditText;

    .line 15
    .line 16
    iget-object v0, v0, Lpd10;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    const-string v3, "messageInputContainer"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->B0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v0, p0, Larc;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 50
    .line 51
    iget-object v1, p0, Larc;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ld77;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->e1()Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v0, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v3, Lbm1;->e:Lbm1;

    .line 62
    .line 63
    sget-object v4, Lcm1;->d:Lcm1;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/dashboard/order/viewmodels/AddOnsViewModel;->e(Lbm1;Lcm1;Ljava/lang/String;Ld77;)V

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
