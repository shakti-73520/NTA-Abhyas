.class public final synthetic Lpfe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/login/d;

.field public final synthetic b:Lvb10;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILvb10;Lcom/penpencil/uxcc/login/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lpfe0;->a:Lcom/penpencil/uxcc/login/d;

    iput-object p2, p0, Lpfe0;->b:Lvb10;

    iput p1, p0, Lpfe0;->c:I

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const-string p1, "event"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p3, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/16 p1, 0x17

    .line 15
    .line 16
    iget-object v0, p0, Lpfe0;->a:Lcom/penpencil/uxcc/login/d;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p2, p1, :cond_6

    .line 20
    .line 21
    const/16 p1, 0x42

    .line 22
    .line 23
    if-eq p2, p1, :cond_6

    .line 24
    .line 25
    const/16 p1, 0x43

    .line 26
    .line 27
    if-eq p2, p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p1, p0, Lpfe0;->b:Lvb10;

    .line 31
    .line 32
    iget-object p1, p1, Lvb10;->e:Landroid/widget/TextView;

    .line 33
    .line 34
    const/16 p2, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcom/penpencil/uxcc/login/d;->v:[Landroid/widget/EditText;

    .line 40
    .line 41
    iget p2, p0, Lpfe0;->c:I

    .line 42
    .line 43
    aget-object v2, p1, p2

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    sub-int/2addr p2, v1

    .line 66
    aget-object p1, p1, p2

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    const-string p2, ""

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 88
    .line 89
    .line 90
    :cond_3
    sget-object p2, Luin0;->d:Luin0;

    .line 91
    .line 92
    iget p2, p2, Luin0;->a:I

    .line 93
    .line 94
    invoke-static {p1, p2}, Ld8k1;->a(Landroid/widget/EditText;I)V

    .line 95
    .line 96
    .line 97
    return p3

    .line 98
    :cond_4
    aget-object p1, p1, p2

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    sget-object p2, Luin0;->d:Luin0;

    .line 103
    .line 104
    iget p2, p2, Luin0;->a:I

    .line 105
    .line 106
    invoke-static {p1, p2}, Ld8k1;->a(Landroid/widget/EditText;I)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_1
    return p3

    .line 110
    :cond_6
    invoke-virtual {v0}, Lcom/penpencil/uxcc/login/d;->M0()V

    .line 111
    .line 112
    .line 113
    return v1
.end method
