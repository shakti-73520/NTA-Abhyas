.class public final synthetic Lncb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lncb0;->a:I

    iput-object p1, p0, Lncb0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lncb0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lncb0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 9
    .line 10
    check-cast p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 11
    .line 12
    sget v0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->u:I

    .line 13
    .line 14
    const-string v0, "rect"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 36
    .line 37
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 45
    .line 46
    const/4 v2, -0x2

    .line 47
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getY()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v1, p1}, Landroid/view/View;->setY(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->o()V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_0
    check-cast v1, Lo7b0;

    .line 73
    .line 74
    check-cast p1, Ln980;

    .line 75
    .line 76
    iget-wide v2, p1, Ln980;->a:J

    .line 77
    .line 78
    const-wide v4, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v2, v4

    .line 84
    long-to-int p1, v2

    .line 85
    int-to-float p1, p1

    .line 86
    iget-object v0, v1, Lo7b0;->a:Lori0;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lori0;->setFloatValue(F)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
