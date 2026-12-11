.class public final synthetic Lzbw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lfcw0;


# direct methods
.method public synthetic constructor <init>(Lfcw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbw0;->a:Lfcw0;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 8

    .line 1
    const p1, 0x7f0a028e

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const p1, 0x7f0a10e5

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const p1, 0x7f0a10e7

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const p1, 0x7f0a10e8

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v6, v0

    .line 45
    check-cast v6, Landroidx/appcompat/widget/SwitchCompat;

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    const p1, 0x7f0a10e9

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v7, v0

    .line 57
    check-cast v7, Landroidx/appcompat/widget/SwitchCompat;

    .line 58
    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    move-object v2, p2

    .line 62
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 63
    .line 64
    new-instance v1, Lbmb0;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v7}, Lbmb0;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lnhc;->a:Lkotlin/Lazy;

    .line 74
    .line 75
    const/16 p1, 0x8

    .line 76
    .line 77
    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lzbw0;->a:Lfcw0;

    .line 81
    .line 82
    iget-object p2, p1, Lfcw0;->b:Landroidx/lifecycle/l;

    .line 83
    .line 84
    new-instance v0, Lecw0;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v0, v1, p1, v2}, Lecw0;-><init>(Lbmb0;Lfcw0;Lhap;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 91
    .line 92
    .line 93
    new-instance p2, Lacw0;

    .line 94
    .line 95
    invoke-direct {p2, p1}, Lacw0;-><init>(Lfcw0;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Ljava/lang/NullPointerException;

    .line 111
    .line 112
    const-string v0, "Missing required view with ID: "

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p2
.end method
