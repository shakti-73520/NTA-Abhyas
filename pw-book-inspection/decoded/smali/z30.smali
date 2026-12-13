.class public final Lz30;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lx2d;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:La3d;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljc9;


# direct methods
.method public constructor <init>(Lx2d;Lkotlin/jvm/functions/Function0;La3d;Ljava/lang/String;Ljc9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz30;->b:Lx2d;

    .line 2
    .line 3
    iput-object p2, p0, Lz30;->c:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lz30;->d:La3d;

    .line 6
    .line 7
    iput-object p4, p0, Lz30;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lz30;->f:Ljc9;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lud5;

    .line 2
    .line 3
    iget-object p1, p0, Lz30;->b:Lx2d;

    .line 4
    .line 5
    iget-object v0, p1, Lx2d;->o:Landroid/view/WindowManager;

    .line 6
    .line 7
    iget-object v1, p1, Lx2d;->p:Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lz30;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lz30;->f:Ljc9;

    .line 15
    .line 16
    iget-object v2, p0, Lz30;->c:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object p0, p0, Lz30;->d:La3d;

    .line 19
    .line 20
    invoke-virtual {p1, v2, p0, v0, v1}, Lx2d;->l(Lkotlin/jvm/functions/Function0;La3d;Ljava/lang/String;Ljc9;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Luc;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-direct {p0, p1, v0}, Luc;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
