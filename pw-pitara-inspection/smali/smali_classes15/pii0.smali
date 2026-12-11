.class public final synthetic Lpii0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpii0;->a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 2
    .line 3
    sget v0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->u:I

    .line 4
    .line 5
    const-string v0, "rect"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpii0;->a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 29
    .line 30
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getY()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->o()V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
