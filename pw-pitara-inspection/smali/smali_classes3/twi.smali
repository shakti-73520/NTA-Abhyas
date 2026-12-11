.class public final synthetic Ltwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqc51;

.field public final synthetic b:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;


# direct methods
.method public synthetic constructor <init>(Lqc51;Lcom/penpencil/physicswallah/activity/k8/ClassActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwi;->a:Lqc51;

    iput-object p2, p0, Ltwi;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/network/response/TopicNameResponse;

    .line 2
    .line 3
    sget v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->r:I

    .line 4
    .line 5
    iget-object v0, p0, Ltwi;->a:Lqc51;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqc51;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ltwi;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;

    .line 11
    .line 12
    const v1, 0x7f14079b

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/TopicNameResponse;->getSuccess()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance v1, Lkk9;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/network/response/TopicNameResponse;->getData()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v1, Lkk9;->b:Landroid/content/Context;

    .line 67
    .line 68
    iput-object p1, v1, Lkk9;->a:Ljava/util/List;

    .line 69
    .line 70
    iput v2, v1, Lkk9;->c:I

    .line 71
    .line 72
    iput-object v0, v1, Lkk9;->d:Lkk9$a;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->m:Lkk9;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lx91;

    .line 81
    .line 82
    iget-object p1, p1, Lx91;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->m:Lkk9;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lx91;

    .line 94
    .line 95
    iget-object p1, p1, Lx91;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->q0(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
