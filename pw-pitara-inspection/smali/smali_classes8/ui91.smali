.class public final synthetic Lui91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwi91;

.field public final synthetic b:Lcom/penpencil/uxncc/legacy/MyDoubtBatchTag;


# direct methods
.method public synthetic constructor <init>(Lwi91;Lcom/penpencil/uxncc/legacy/MyDoubtBatchTag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui91;->a:Lwi91;

    iput-object p2, p0, Lui91;->b:Lcom/penpencil/uxncc/legacy/MyDoubtBatchTag;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lui91;->b:Lcom/penpencil/uxncc/legacy/MyDoubtBatchTag;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/uxncc/legacy/MyDoubtBatchTag;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Lui91;->a:Lwi91;

    .line 16
    .line 17
    iput-object v0, v1, Lwi91;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/uxncc/legacy/MyDoubtBatchTag;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    iput-object p1, v1, Lwi91;->m:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, v1, Lwi91;->h:Lpc10;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const-string v2, "binding"

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-object p1, p1, Lpc10;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    const-string v3, "tvWarning"

    .line 43
    .line 44
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v1, Lwi91;->h:Lpc10;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p1, Lpc10;->b:Lcom/google/android/material/button/MaterialButton;

    .line 55
    .line 56
    iget-object v0, v1, Lwi91;->l:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v1, Lwi91;->j:Lw020;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method
