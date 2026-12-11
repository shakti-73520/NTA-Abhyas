.class public final synthetic Lpsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwsb;


# direct methods
.method public synthetic constructor <init>(Lwsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsb;->a:Lwsb;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lpsb;->a:Lwsb;

    .line 2
    .line 3
    iget-object v0, p1, Lwsb;->j:La910;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, La910;->e:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lwsb;->j:La910;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, La910;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    sget-object v1, Lzuo;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "Review Mode"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p1, Lwsb;->k:Ljava/lang/String;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p1, Lwsb;->j:La910;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, La910;->b:Landroid/widget/TextView;

    .line 39
    .line 40
    sget-object v1, Lzuo;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "QA Mode"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p1, Lwsb;->k:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method
