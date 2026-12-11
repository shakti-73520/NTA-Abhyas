.class public final synthetic Lvtk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View$OnScrollChangeListener;


# direct methods
.method public synthetic constructor <init>(ZLandroid/view/View$OnScrollChangeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvtk1;->a:Z

    iput-object p2, p0, Lvtk1;->b:Landroid/view/View$OnScrollChangeListener;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroid/webkit/WebView;

    .line 2
    .line 3
    const-string v0, "view"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lvtk1;->a:Z

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, -0x2

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    if-ne v4, v1, :cond_1

    .line 25
    .line 26
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    if-eq v3, v2, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    invoke-direct {v3, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isVerticalScrollBarEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const/4 v0, 0x2

    .line 52
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getOverScrollMode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eq v1, v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lvtk1;->b:Landroid/view/View$OnScrollChangeListener;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
