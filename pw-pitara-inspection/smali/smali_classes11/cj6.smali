.class public final synthetic Lcj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lij6;

.field public final synthetic b:Ltpl0;


# direct methods
.method public synthetic constructor <init>(Lij6;Ltpl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj6;->a:Lij6;

    iput-object p2, p0, Lcj6;->b:Ltpl0;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcj6;->a:Lij6;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lij6;->c:Ldl6;

    .line 10
    .line 11
    iget-object v0, v0, Ldl6;->b:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/animation/Animation;->cancel()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/animation/Animation;->reset()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lij6;->f()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcj6;->b:Ltpl0;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ltpl0;->a()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
