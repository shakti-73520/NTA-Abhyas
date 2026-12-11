.class public final Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;->setViewBindingData(Lf910;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf910;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;


# direct methods
.method public constructor <init>(Lf910;Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet$c;->a:Lf910;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet$c;->b:Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 p3, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p4, p3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move p4, p2

    .line 15
    :goto_1
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move p2, p3

    .line 25
    :cond_3
    :goto_2
    or-int/2addr p2, p4

    .line 26
    iget-object p4, p0, Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet$c;->a:Lf910;

    .line 27
    .line 28
    if-eqz p2, :cond_4

    .line 29
    .line 30
    iget-object p2, p4, Lf910;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    .line 32
    const p4, 0x3ecccccd    # 0.4f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p4}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_4
    iget-object p2, p4, Lf910;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    .line 41
    const/high16 p4, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-virtual {p2, p4}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    :goto_3
    if-eqz p1, :cond_5

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    :cond_5
    const/16 p1, 0x258

    .line 59
    .line 60
    if-lt p3, p1, :cond_6

    .line 61
    .line 62
    sget p1, Lzdx0;->maximum_600_characters_allowed:I

    .line 63
    .line 64
    iget-object p2, p0, Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet$c;->b:Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p2, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_6
    return-void
.end method
