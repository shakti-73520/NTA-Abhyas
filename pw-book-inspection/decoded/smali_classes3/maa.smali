.class public final Lmaa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/google/android/material/datepicker/c;

.field public final synthetic c:Lraa;


# direct methods
.method public synthetic constructor <init>(Lraa;Lcom/google/android/material/datepicker/c;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmaa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmaa;->c:Lraa;

    .line 4
    .line 5
    iput-object p2, p0, Lmaa;->b:Lcom/google/android/material/datepicker/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lmaa;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lmaa;->b:Lcom/google/android/material/datepicker/c;

    .line 5
    .line 6
    iget-object p0, p0, Lmaa;->c:Lraa;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lraa;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lzle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1}, Lzle;->v()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1, v2, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(IIZ)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1}, Lzle;->H(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    iget-object v2, p0, Lraa;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lsle;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lsle;->a()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge p1, v2, :cond_1

    .line 49
    .line 50
    iget-object v1, v1, Lcom/google/android/material/datepicker/c;->c:Lgj2;

    .line 51
    .line 52
    iget-object v1, v1, Lgj2;->a:Lera;

    .line 53
    .line 54
    iget-object v1, v1, Lera;->a:Ljava/util/Calendar;

    .line 55
    .line 56
    invoke-static {v1}, Le1i;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v0, p1}, Ljava/util/Calendar;->add(II)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lera;

    .line 64
    .line 65
    invoke-direct {p1, v1}, Lera;-><init>(Ljava/util/Calendar;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lraa;->f(Lera;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_0
    iget-object p1, p0, Lraa;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lzle;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/lit8 p1, p1, -0x1

    .line 85
    .line 86
    if-ltz p1, :cond_2

    .line 87
    .line 88
    iget-object v1, v1, Lcom/google/android/material/datepicker/c;->c:Lgj2;

    .line 89
    .line 90
    iget-object v1, v1, Lgj2;->a:Lera;

    .line 91
    .line 92
    iget-object v1, v1, Lera;->a:Ljava/util/Calendar;

    .line 93
    .line 94
    invoke-static {v1}, Le1i;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v0, p1}, Ljava/util/Calendar;->add(II)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lera;

    .line 102
    .line 103
    invoke-direct {p1, v1}, Lera;-><init>(Ljava/util/Calendar;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lraa;->f(Lera;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
