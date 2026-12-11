.class public final synthetic Lm37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/platform/baseActivity/BasePdfActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lm37;->a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    iput-object p4, p0, Lm37;->b:Ljava/lang/String;

    iput-object p2, p0, Lm37;->c:Landroidx/compose/ui/platform/ComposeView;

    iput-object p1, p0, Lm37;->d:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lm37;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lm37;->a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->w:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lm37;->b:Ljava/lang/String;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    iget-object v1, p0, Lm37;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->isSafeActivity()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->g1()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v4, 0x7f140688

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->f1()Landroidx/cardview/widget/CardView;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 44
    .line 45
    const-string v4, "lifecycleScope"

    .line 46
    .line 47
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lr37;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct {v4, v0, v1, v3, v5}, Lr37;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Lhap;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    invoke-static {v2, v5, v5, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const-string v4, "Downloaded PDF could not be opened"

    .line 64
    .line 65
    :goto_0
    move-object v5, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string v4, "PDF file is missing"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    if-nez v2, :cond_3

    .line 71
    .line 72
    iget-object v2, p0, Lm37;->e:Ljava/lang/String;

    .line 73
    .line 74
    :cond_3
    move-object v4, v2

    .line 75
    iget-object v2, p0, Lm37;->d:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->o1(Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0
.end method
