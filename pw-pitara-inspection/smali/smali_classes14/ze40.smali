.class public final Lze40;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lze40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget p1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 16
    .line 17
    iget-object p1, p0, Lze40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p2, p2, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p2, p2, Lfg;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 v0, 0x1

    .line 38
    if-le p2, v0, :cond_0

    .line 39
    .line 40
    iget-object p2, p1, Lcom/gyanguru/ui/GyanGuruActivity;->R:Lcm;

    .line 41
    .line 42
    sget-object v0, Lcm;->a:Lcm;

    .line 43
    .line 44
    if-ne p2, v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p2, p2, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/gyanguru/domain/model/AIGuruIntent;->getConversationId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 65
    .line 66
    iget-boolean p1, p1, Lcom/gyanguru/ui/GyanGuruActivity;->s:Z

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v1, "conversationId"

    .line 72
    .line 73
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, v0, Lcom/gyanguru/ui/GyanGuruViewModel;->P:Z

    .line 77
    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    iget-boolean v1, v0, Lcom/gyanguru/ui/GyanGuruViewModel;->M:Z

    .line 81
    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    invoke-static {v0, p2, p1, v1, v2}, Lcom/gyanguru/ui/GyanGuruViewModel;->n(Lcom/gyanguru/ui/GyanGuruViewModel;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method
