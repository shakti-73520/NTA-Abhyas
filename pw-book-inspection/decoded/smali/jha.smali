.class public final Ljha;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Lcbb;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Lmha;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljha;->b:Landroid/view/ActionProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljha;->a:Lcbb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Liha;

    .line 8
    .line 9
    iget-object p0, p0, Liha;->n:Laha;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Laha;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Laha;->p(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
