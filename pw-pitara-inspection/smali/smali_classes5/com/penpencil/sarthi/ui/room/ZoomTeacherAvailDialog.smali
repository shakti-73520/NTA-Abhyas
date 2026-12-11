.class public final Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialog;
.super Ly950;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly950<",
        "Lhg10;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialog;",
        "Lp3k1;",
        "Lhg10;",
        "<init>",
        "()V",
        "sarthi_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lp311;

.field public h:Lehr;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialog$a;->a:Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialog$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ly950;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsjj0;

    .line 7
    .line 8
    const-class v1, Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialogArgs;

    .line 9
    .line 10
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialog$b;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialog$b;-><init>(Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialog;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialog;->f:Lsjj0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcnt;->a(Landroidx/fragment/app/Fragment;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget p1, Lbfx0;->RelativeDialogLandscape:I

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/d;->setStyle(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget p1, Lbfx0;->RelativeDialog:I

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/d;->setStyle(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 5

    .line 1
    check-cast p1, Lhg10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialog;->f:Lsjj0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialogArgs;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialogArgs;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialogArgs;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialogArgs;->getVideoEventParams()Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ll5m1;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, p0, v1, v4}, Ll5m1;-><init>(Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialog;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;Lhap;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p1, Lhg10;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    .line 56
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialogArgs;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialogArgs;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ly950;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    sget v1, Lm4x0;->redditsans_regular:I

    .line 77
    .line 78
    invoke-static {v1, v0}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p1, Lhg10;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lhg10;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    .line 89
    sget v1, Lsdx0;->something_went_wrong:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 2

    .line 1
    check-cast p1, Lhg10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcbx;->a(ILandroid/view/Window;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p1, Lhg10;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    new-instance v1, Lj5m1;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lj5m1;-><init>(Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialog;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lhg10;->b:Lcom/google/android/material/button/MaterialButton;

    .line 44
    .line 45
    new-instance v0, Lk5m1;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lk5m1;-><init>(Lcom/penpencil/sarthi/ui/room/ZoomTeacherAvailDialog;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
