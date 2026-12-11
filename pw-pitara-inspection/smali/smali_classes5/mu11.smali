.class public final synthetic Lmu11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwiy;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

.field public final synthetic c:Landroidx/appcompat/widget/AppCompatTextView;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public synthetic constructor <init>(Lwiy;Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu11;->a:Lwiy;

    iput-object p2, p0, Lmu11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    iput-object p3, p0, Lmu11;->c:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p4, p0, Lmu11;->d:Landroid/view/View;

    iput-object p5, p0, Lmu11;->e:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lmu11;->a:Lwiy;

    .line 2
    .line 3
    iget-boolean v0, p1, Lwiy;->c:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    iput-boolean v1, p1, Lwiy;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v2, 0x8

    .line 15
    .line 16
    :goto_0
    iget-object v3, p0, Lmu11;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lmu11;->d:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget v0, Lj3x0;->drop_down_final:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget v0, Lj3x0;->drop_down_initial:I

    .line 32
    .line 33
    :goto_1
    iget-object v2, p0, Lmu11;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lmu11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Ldv11;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, v0, p1, v3}, Ldv11;-><init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lwiy;Lhap;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 51
    .line 52
    .line 53
    return-void
.end method
