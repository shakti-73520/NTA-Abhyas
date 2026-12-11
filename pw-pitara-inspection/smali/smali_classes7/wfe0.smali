.class public final Lwfe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lvb10;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/uxcc/login/d;


# direct methods
.method public constructor <init>(ILvb10;Lcom/penpencil/uxcc/login/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwfe0;->a:Lvb10;

    .line 5
    .line 6
    iput p1, p0, Lwfe0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lwfe0;->c:Lcom/penpencil/uxcc/login/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwfe0;->c:Lcom/penpencil/uxcc/login/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxcc/login/d;->v:[Landroid/widget/EditText;

    .line 4
    .line 5
    const-string v2, "s"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lwfe0;->a:Lvb10;

    .line 11
    .line 12
    iget-object p1, p1, Lvb10;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    const/4 v2, 0x0

    .line 21
    iget v3, p0, Lwfe0;->b:I

    .line 22
    .line 23
    if-ne v3, p1, :cond_3

    .line 24
    .line 25
    aget-object p1, v1, v3

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v2

    .line 35
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    aget-object p1, v1, v3

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object v1, Luin0;->b:Luin0;

    .line 51
    .line 52
    iget v1, v1, Luin0;->a:I

    .line 53
    .line 54
    invoke-static {p1, v1}, Ld8k1;->a(Landroid/widget/EditText;I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/uxcc/login/d;->M0()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    :goto_1
    aget-object p1, v1, v3

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    add-int/lit8 p1, v3, 0x1

    .line 81
    .line 82
    aget-object p1, v1, p1

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 99
    .line 100
    .line 101
    :cond_6
    aget-object p1, v1, v3

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    sget-object v0, Luin0;->b:Luin0;

    .line 106
    .line 107
    iget v0, v0, Luin0;->a:I

    .line 108
    .line 109
    invoke-static {p1, v0}, Ld8k1;->a(Landroid/widget/EditText;I)V

    .line 110
    .line 111
    .line 112
    :cond_7
    :goto_2
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const-string p2, "s"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const-string p2, "s"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
