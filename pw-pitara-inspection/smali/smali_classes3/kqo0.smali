.class public final synthetic Lkqo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# instance fields
.field public final synthetic a:Loqo0;

.field public final synthetic b:Lmmx0;


# direct methods
.method public synthetic constructor <init>(Loqo0;Lmmx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqo0;->a:Loqo0;

    iput-object p2, p0, Lkqo0;->b:Lmmx0;

    return-void
.end method


# virtual methods
.method public final onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 0

    .line 1
    float-to-int p1, p2

    .line 2
    iget-object p2, p0, Lkqo0;->a:Loqo0;

    .line 3
    .line 4
    iput p1, p2, Loqo0;->e:I

    .line 5
    .line 6
    iget-object p3, p0, Lkqo0;->b:Lmmx0;

    .line 7
    .line 8
    iget-object p3, p3, Lmmx0;->h:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/view/View;->isEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    sget p1, Lzdx0;->submit_rating_enabled_text:I

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget p1, Lzdx0;->submit_rating_disabled_text:I

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_1
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
