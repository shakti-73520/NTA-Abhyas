.class public final synthetic Lwb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb6;->a:Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;

    return-void
.end method


# virtual methods
.method public final onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 3

    .line 1
    float-to-int p1, p2

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    iget-object p3, p0, Lwb6;->a:Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;

    .line 7
    .line 8
    iput-object p2, p3, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->i:Ljava/lang/Integer;

    .line 9
    .line 10
    new-instance p2, Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object v0, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p3, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->l:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object p2, p3, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-string v1, "binding"

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p2, Llvw;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p3, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object p2, p2, Llvw;->i:Lcom/google/android/material/button/MaterialButton;

    .line 38
    .line 39
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1}, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->y0(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method
