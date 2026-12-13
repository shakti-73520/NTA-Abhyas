.class public final Lsm6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnfh;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsm6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsm6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lca;

    .line 10
    .line 11
    iget-object v1, p1, Lnfh;->a:Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p1, Lnfh;->h:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x1000

    .line 23
    .line 24
    iput v2, v0, Lca;->e:I

    .line 25
    .line 26
    iput v2, v0, Lca;->g:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-object v2, v0, Lca;->l:Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    iput-object v2, v0, Lca;->m:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v0, Lca;->n:Z

    .line 35
    .line 36
    iput-boolean v2, v0, Lca;->o:Z

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    iput v2, v0, Lca;->p:I

    .line 41
    .line 42
    iput-object v1, v0, Lca;->i:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p1, v0, Lca;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    iput-object v0, p0, Lsm6;->b:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lxm6;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsm6;->a:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsm6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lsm6;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lsm6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lsm6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lnfh;

    .line 11
    .line 12
    iget-object p1, p0, Lnfh;->k:Landroid/view/Window$Callback;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-boolean p0, p0, Lnfh;->l:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    check-cast v0, Lca;

    .line 22
    .line 23
    invoke-interface {p1, p0, v0}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lxm6;

    .line 28
    .line 29
    iget-object p1, p0, Lxm6;->k:Lan6;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lym6;->c:Lym6;

    .line 34
    .line 35
    check-cast p1, Lpx0;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lpx0;->f(Lym6;)Lemj;

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v0, Landroid/app/Activity;

    .line 41
    .line 42
    invoke-static {}, Lumj;->Q()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lxm6;->c(Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lxm6;->j:Lr68;

    .line 50
    .line 51
    iput-object p1, p0, Lxm6;->k:Lan6;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
