.class public final synthetic Lkgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfgy;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lfgy;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgy;->a:Lfgy;

    iput p2, p0, Lkgy;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkgy;->a:Lfgy;

    .line 2
    .line 3
    iget-object v1, v0, Lfgy;->Z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Lfgy;->Z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, v0, Lfgy;->k0:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v1, v0, Lfgy;->W:Landroidx/appcompat/widget/AppCompatImageView;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 34
    .line 35
    .line 36
    :cond_3
    const/4 v1, 0x2

    .line 37
    iget v2, p0, Lkgy;->b:I

    .line 38
    .line 39
    if-ne v2, v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0}, Lfgy;->O()V

    .line 42
    .line 43
    .line 44
    :cond_4
    return-void
.end method
