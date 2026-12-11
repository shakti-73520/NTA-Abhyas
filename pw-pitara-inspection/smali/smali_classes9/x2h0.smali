.class public final synthetic Lx2h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$d;


# instance fields
.field public final synthetic a:Ly2h0;


# direct methods
.method public synthetic constructor <init>(Ly2h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2h0;->a:Ly2h0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/widget/NestedScrollView;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sub-int/2addr v0, p1

    .line 22
    if-lt p2, v0, :cond_0

    .line 23
    .line 24
    if-le p2, p3, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lx2h0;->a:Ly2h0;

    .line 27
    .line 28
    iget-boolean p2, p1, Ly2h0;->j:Z

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    iget-boolean p2, p1, Ly2h0;->k:Z

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    iput-boolean v1, p1, Ly2h0;->j:Z

    .line 37
    .line 38
    iget-object p2, p1, Ly2h0;->f:Landroidx/lifecycle/d0;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/reels/ui/MicroLearningViewModel;

    .line 45
    .line 46
    iget-object p1, p1, Ly2h0;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string p3, "creatorId"

    .line 52
    .line 53
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    sget-object v0, Ltnt;->a:Lobs;

    .line 61
    .line 62
    sget-object v0, Lr8s;->b:Lr8s;

    .line 63
    .line 64
    new-instance v1, Lw4h0;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {v1, p2, p1, v2, v3}, Lw4h0;-><init>(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;ZLhap;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    invoke-static {p3, v0, v3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method
