.class public final Lrkj$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrkj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

.field public final synthetic b:Lm910;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;Lm910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrkj$a;->a:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lrkj$a;->b:Lm910;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lrkj$a;->a:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;->w0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p2, p2, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->e:Lkvx0;

    .line 14
    .line 15
    iget-object p2, p2, Lkvx0;->a:Lp461;

    .line 16
    .line 17
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v0, p0, Lrkj$a;->b:Lm910;

    .line 28
    .line 29
    iget-object v1, v0, Lm910;->f:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v3

    .line 40
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lm910;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    :cond_2
    move v4, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    if-nez p1, :cond_2

    .line 52
    .line 53
    move v4, v3

    .line 54
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lm910;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    :cond_4
    move v4, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    if-eqz p1, :cond_4

    .line 64
    .line 65
    move v4, v3

    .line 66
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lm910;->b:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    if-eqz p2, :cond_7

    .line 72
    .line 73
    :cond_6
    move v3, v2

    .line 74
    goto :goto_3

    .line 75
    :cond_7
    if-eqz p1, :cond_6

    .line 76
    .line 77
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
