.class public final Lcom/dashboard/activity/RegistrationFormDialog$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/activity/RegistrationFormDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/RegistrationFormDialog;


# direct methods
.method public constructor <init>(Lcom/dashboard/activity/RegistrationFormDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dashboard/activity/RegistrationFormDialog$c;->a:Lcom/dashboard/activity/RegistrationFormDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lcom/dashboard/activity/RegistrationFormDialog;->L:I

    .line 5
    .line 6
    iget-object p2, p0, Lcom/dashboard/activity/RegistrationFormDialog$c;->a:Lcom/dashboard/activity/RegistrationFormDialog;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lob9;

    .line 13
    .line 14
    iget-object v0, v0, Lob9;->c:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lob9;

    .line 26
    .line 27
    iget-object v0, v0, Lob9;->b:Landroid/webkit/WebView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p2, Lcom/dashboard/activity/RegistrationFormDialog;->F:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 v0, 0x64

    .line 44
    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p2, Lcom/dashboard/activity/RegistrationFormDialog;->F:Z

    .line 49
    .line 50
    iget-object p1, p2, Lcom/dashboard/activity/RegistrationFormDialog;->e:Li5r;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-wide v0, p2, Lcom/dashboard/activity/RegistrationFormDialog;->E:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Lusr;->K(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v0, "batch_form"

    .line 65
    .line 66
    invoke-interface {p1, p2, v0}, Li5r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    const-string p1, "dashBoardEventInteractor"

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    throw p1

    .line 77
    :cond_1
    return-void
.end method
