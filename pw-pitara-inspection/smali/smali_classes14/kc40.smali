.class public final synthetic Lkc40;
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
    iput p2, p0, Lkc40;->a:I

    iput-object p1, p0, Lkc40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget p1, p0, Lkc40;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lkc40;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Landroidx/media3/ui/PlayerControlView$i;

    .line 9
    .line 10
    iget-object p1, v0, Landroidx/media3/ui/PlayerControlView$i;->c:Landroidx/media3/ui/PlayerControlView;

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ldir0;->E0(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 25
    .line 26
    invoke-interface {v0}, Ldir0;->u()Ll9g1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 31
    .line 32
    invoke-virtual {v0}, Ll9g1;->a()Ll9g1$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {v0, v2}, Ll9g1$b;->d(I)Ll9g1$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ll9g1$b;->h()Ll9g1$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ll9g1$b;->k()Ll9g1$b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ll9g1$b;->m()Ll9g1$b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ll9g1$b;->b()Ll9g1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v1, v0}, Ldir0;->k(Ll9g1;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Landroidx/media3/ui/PlayerControlView;->q:Landroid/widget/PopupWindow;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_0
    check-cast v0, Lcom/gyanguru/ui/GyanGuruActivity;

    .line 67
    .line 68
    sget p1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lbb1;

    .line 75
    .line 76
    iget-object p1, p1, Lbb1;->v:Lcom/google/android/material/textfield/TextInputEditText;

    .line 77
    .line 78
    const-string v1, "messageInput"

    .line 79
    .line 80
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Ld8k1;->d(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lfa40;

    .line 87
    .line 88
    invoke-direct {p1, v0}, Lfa40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lthl;

    .line 92
    .line 93
    const v1, 0x232755a6

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v8, v1, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 98
    .line 99
    .line 100
    const/16 v9, 0x7fe

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
