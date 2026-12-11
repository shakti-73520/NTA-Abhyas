.class public final synthetic Llwz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laxz0;

.field public final synthetic b:Landroid/widget/RelativeLayout;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Lcom/moengage/core/internal/model/ViewDimension;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/widget/ImageView;

.field public final synthetic g:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Laxz0;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lcom/moengage/core/internal/model/ViewDimension;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwz0;->a:Laxz0;

    iput-object p2, p0, Llwz0;->b:Landroid/widget/RelativeLayout;

    iput-object p3, p0, Llwz0;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Llwz0;->d:Lcom/moengage/core/internal/model/ViewDimension;

    iput-object p5, p0, Llwz0;->e:Landroid/view/View;

    iput-object p6, p0, Llwz0;->f:Landroid/widget/ImageView;

    iput-object p7, p0, Llwz0;->g:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v1, p0, Llwz0;->b:Landroid/widget/RelativeLayout;

    .line 3
    .line 4
    invoke-static {v1, p1}, Laxz0;->j(Landroid/widget/RelativeLayout;Z)V

    .line 5
    .line 6
    .line 7
    sget-object v4, Lznt;->a:Lznt;

    .line 8
    .line 9
    iget-object v0, p0, Llwz0;->a:Laxz0;

    .line 10
    .line 11
    iget-object v2, p0, Llwz0;->c:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iget-object v3, p0, Llwz0;->d:Lcom/moengage/core/internal/model/ViewDimension;

    .line 14
    .line 15
    iget-object v5, p0, Llwz0;->e:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v5}, Laxz0;->f(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lcom/moengage/core/internal/model/ViewDimension;Lznt;Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v9, v4

    .line 22
    new-instance v4, Laxz0$a;

    .line 23
    .line 24
    move-object v8, v3

    .line 25
    move-object v3, v5

    .line 26
    iget-object v5, p0, Llwz0;->f:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-object v6, p0, Llwz0;->g:Landroid/widget/ImageView;

    .line 29
    .line 30
    move-object v7, v1

    .line 31
    move-object v1, v0

    .line 32
    move-object v0, v4

    .line 33
    move-object v4, v2

    .line 34
    move-object v2, p1

    .line 35
    invoke-direct/range {v0 .. v8}, Laxz0$a;-><init>(Laxz0;Landroid/animation/AnimatorSet;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lcom/moengage/core/internal/model/ViewDimension;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 42
    .line 43
    .line 44
    const-string p1, "<set-?>"

    .line 45
    .line 46
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v9, v1, Laxz0;->d:Lznt;

    .line 50
    .line 51
    invoke-static {v7}, Le7u;->b(Landroid/widget/RelativeLayout;)Lwii0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-interface {p1, v9}, Lwii0;->g(Lznt;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
