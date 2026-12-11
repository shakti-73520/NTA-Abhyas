.class public final Lqoy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lpoy0;


# direct methods
.method public constructor <init>(Lpoy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqoy0;->a:Lpoy0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqoy0;->a:Lpoy0;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Lpoy0;->o:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lq3c;

    .line 20
    .line 21
    iget-object p1, p1, Lq3c;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 22
    .line 23
    sget v0, Lx3x0;->ic_post_comment:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, v0, Lpoy0;->o:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lq3c;

    .line 37
    .line 38
    iget-object p1, p1, Lq3c;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 39
    .line 40
    sget v0, Lx3x0;->ic_post_comment_disabled:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
