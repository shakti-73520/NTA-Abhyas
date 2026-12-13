.class public final Lis3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Ljs3;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lfif;

.field public final synthetic d:Lb68;


# direct methods
.method public constructor <init>(Ljs3;Landroid/app/Activity;Lfif;Lb68;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis3;->a:Ljs3;

    .line 5
    .line 6
    iput-object p2, p0, Lis3;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lis3;->c:Lfif;

    .line 9
    .line 10
    iput-object p4, p0, Lis3;->d:Lb68;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lis3;->a:Ljs3;

    .line 5
    .line 6
    iget-object p3, p0, Lis3;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object p4, p0, Lis3;->c:Lfif;

    .line 9
    .line 10
    invoke-virtual {p2, p3, p4}, Ljs3;->b(Landroid/app/Activity;Lfif;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lis3;->d:Lb68;

    .line 21
    .line 22
    invoke-static {p3, p4, p0}, Lx2f;->G(Landroid/app/Activity;Lfif;Lb68;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
