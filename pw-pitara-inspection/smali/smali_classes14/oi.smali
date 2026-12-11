.class public final synthetic Loi;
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
    iput p1, p0, Loi;->a:I

    iput-object p2, p0, Loi;->b:Ljava/lang/Object;

    iput-object p3, p0, Loi;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Loi;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Laxz0;

    .line 9
    .line 10
    iget-object v1, p0, Loi;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/moengage/core/internal/model/ViewDimension;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Laxz0;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, " getResizeValueAnimator(): fullscreen video dimension="

    .line 22
    .line 23
    invoke-static {v2, v0, v3, v1}, Lh4v;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/internal/model/ViewDimension;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, Loi;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/gyanguru/ui/draggablefab/a;

    .line 31
    .line 32
    iget-object v1, p0, Loi;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/gyanguru/ui/draggablefab/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    const v3, 0x1020002

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/view/ViewGroup;

    .line 46
    .line 47
    iget-object v4, v0, Lcom/gyanguru/ui/draggablefab/a;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lcom/gyanguru/ui/draggablefab/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/view/ViewGroup;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/gyanguru/ui/draggablefab/a;->h:Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_0
    const-string v0, "aiGuruDraggableFAB"

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    throw v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
