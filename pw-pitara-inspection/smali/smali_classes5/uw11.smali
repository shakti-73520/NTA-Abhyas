.class public final Luw11;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Luw11;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 2
    .line 3
    iput p2, p0, Luw11;->b:I

    .line 4
    .line 5
    const-wide/16 p1, 0xfa0

    .line 6
    .line 7
    const-wide/16 v0, 0x3e8

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 5

    .line 1
    iget-object v0, p0, Luw11;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->H:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    iget v3, p0, Luw11;->b:I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->H:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v1, v4

    .line 24
    if-ne v3, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lae10;

    .line 31
    .line 32
    iget-object v0, v0, Lae10;->L:Landroidx/viewpager2/widget/ViewPager2;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    add-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    if-gez v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    add-int/lit8 v2, v3, 0x1

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lae10;

    .line 50
    .line 51
    iget-object v0, v0, Lae10;->L:Landroidx/viewpager2/widget/ViewPager2;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
