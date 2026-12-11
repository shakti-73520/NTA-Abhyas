.class public final synthetic Lkea0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lf6a0;

.field public final synthetic b:Landroidx/appcompat/widget/AppCompatTextView;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public synthetic constructor <init>(Lf6a0;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkea0;->a:Lf6a0;

    iput-object p2, p0, Lkea0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p3, p0, Lkea0;->c:Landroid/view/View;

    iput-object p4, p0, Lkea0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget p1, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->q:I

    .line 2
    .line 3
    iget-object p1, p0, Lkea0;->a:Lf6a0;

    .line 4
    .line 5
    iget-boolean v0, p1, Lf6a0;->c:Z

    .line 6
    .line 7
    xor-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput-boolean v1, p1, Lf6a0;->c:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lf6a0;->g:Llxc0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Le6a0;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, v2}, Le6a0;-><init>(Lf6a0;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean p1, p1, Lf6a0;->c:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    move v1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v1, 0x8

    .line 35
    .line 36
    :goto_0
    iget-object v2, p0, Lkea0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lkea0;->c:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    sget p1, Lz1x0;->ic_arrow_up_new_white:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    sget p1, Lz1x0;->down_arrow:I

    .line 52
    .line 53
    :goto_1
    iget-object v1, p0, Lkea0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    invoke-virtual {v1, v0, v0, p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
