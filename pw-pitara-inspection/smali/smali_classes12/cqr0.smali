.class public final synthetic Lcqr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcqr0;->a:I

    iput-object p1, p0, Lcqr0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lcqr0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcqr0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/sarthi/ui/ZoomReview/ZoomRatingDialogFragment;

    .line 9
    .line 10
    const-string p1, "<this>"

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ldlj0;->j()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast v0, Landroidx/media3/ui/PlayerControlView$a;

    .line 24
    .line 25
    iget-object p1, v0, Landroidx/media3/ui/PlayerControlView$a;->c:Landroidx/media3/ui/PlayerControlView;

    .line 26
    .line 27
    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x1d

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ldir0;->E0(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 41
    .line 42
    invoke-interface {v0}, Ldir0;->u()Ll9g1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 47
    .line 48
    sget v2, Lxzh1;->a:I

    .line 49
    .line 50
    invoke-virtual {v0}, Ll9g1;->a()Ll9g1$b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v0, v2}, Ll9g1$b;->d(I)Ll9g1$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v0, v2, v3}, Ll9g1$b;->n(IZ)Ll9g1$b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ll9g1$b;->b()Ll9g1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v1, v0}, Ldir0;->k(Ll9g1;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->l:Landroidx/media3/ui/PlayerControlView$g;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget v3, Luex0;->exo_track_selection_auto:I

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v0, v0, Landroidx/media3/ui/PlayerControlView$g;->b:[Ljava/lang/String;

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    iget-object p1, p1, Landroidx/media3/ui/PlayerControlView;->q:Landroid/widget/PopupWindow;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
