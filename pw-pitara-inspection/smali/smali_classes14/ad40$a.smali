.class public final Lad40$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lad40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lad40$a;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget p2, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 4
    .line 5
    move-object p2, p1

    .line 6
    check-cast p2, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lad40$a;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/gyanguru/ui/GyanGuruActivity;->M1()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbb1;

    .line 24
    .line 25
    iget-object v0, v0, Lbb1;->v:Lcom/google/android/material/textfield/TextInputEditText;

    .line 26
    .line 27
    sget v1, Lacx0;->hint_prefix_try:I

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lbb1;

    .line 41
    .line 42
    iget-object v0, v0, Lbb1;->A:Landroid/widget/TextView;

    .line 43
    .line 44
    const-string v1, "tvAnimatedHint"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lbb1;

    .line 57
    .line 58
    iget-object v0, v0, Lbb1;->A:Landroid/widget/TextView;

    .line 59
    .line 60
    sget-object v1, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput v0, p2, Lcom/gyanguru/ui/GyanGuruActivity;->n0:I

    .line 71
    .line 72
    iget-object v0, p2, Lcom/gyanguru/ui/GyanGuruActivity;->t:Landroid/os/Handler;

    .line 73
    .line 74
    new-instance v1, Lea40;

    .line 75
    .line 76
    invoke-direct {v1, p2, p1}, Lea40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 p1, 0x64

    .line 80
    .line 81
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
