.class public final Landroidx/fragment/app/b$c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/b$c;->e(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/fragment/app/o$c;

.field public final synthetic e:Landroidx/fragment/app/b$c;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/o$c;Landroidx/fragment/app/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/b$c$a;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/fragment/app/b$c$a;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/fragment/app/b$c$a;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/fragment/app/b$c$a;->d:Landroidx/fragment/app/o$c;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/fragment/app/b$c$a;->e:Landroidx/fragment/app/b$c;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "anim"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/fragment/app/b$c$a;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/fragment/app/b$c$a;->b:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Landroidx/fragment/app/b$c$a;->c:Z

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/fragment/app/b$c$a;->d:Landroidx/fragment/app/o$c;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v2, Landroidx/fragment/app/o$c;->a:Landroidx/fragment/app/o$c$b;

    .line 20
    .line 21
    sget-object v3, Landroidx/fragment/app/o$c$b;->c:Landroidx/fragment/app/o$c$b;

    .line 22
    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v1, v2, Landroidx/fragment/app/o$c;->a:Landroidx/fragment/app/o$c$b;

    .line 26
    .line 27
    const-string/jumbo v3, "viewToAnimate"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/o$c$b;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/b$c$a;->e:Landroidx/fragment/app/b$c;

    .line 37
    .line 38
    iget-object v0, p1, Landroidx/fragment/app/b$c;->c:Landroidx/fragment/app/b$b;

    .line 39
    .line 40
    iget-object v0, v0, Landroidx/fragment/app/b$f;->a:Landroidx/fragment/app/o$c;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroidx/fragment/app/o$c;->c(Landroidx/fragment/app/o$a;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    invoke-static {p1}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
