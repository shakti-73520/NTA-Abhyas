.class public final synthetic Lk940;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk940;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lk940;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 2
    .line 3
    iget-object p1, v0, Lcom/gyanguru/ui/GyanGuruActivity;->R:Lcm;

    .line 4
    .line 5
    sget-object v1, Lcm;->a:Lcm;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbb1;

    .line 14
    .line 15
    iget-object p1, p1, Lbb1;->v:Lcom/google/android/material/textfield/TextInputEditText;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lbb1;

    .line 26
    .line 27
    iget-object p1, p1, Lbb1;->v:Lcom/google/android/material/textfield/TextInputEditText;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean p1, v0, Lcom/gyanguru/ui/GyanGuruActivity;->T:Z

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    sget p1, Lacx0;->err_msg_select_all_options:I

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string p1, "getString(...)"

    .line 43
    .line 44
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lc9w0;->b:Lc9w0;

    .line 48
    .line 49
    sget-object p1, Lnhc;->a:Lkotlin/Lazy;

    .line 50
    .line 51
    sget-object v5, Lm0r;->a:Lm0r;

    .line 52
    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    const/16 v8, 0x54

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static/range {v0 .. v8}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
