.class public final Lxef0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxef0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lpef0;

.field public final synthetic b:Lwb10;


# direct methods
.method public constructor <init>(Lpef0;Lwb10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxef0$a;->a:Lpef0;

    .line 5
    .line 6
    iput-object p2, p0, Lxef0$a;->b:Lwb10;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p2, p0, Lxef0$a;->a:Lpef0;

    .line 4
    .line 5
    iget-object v0, p2, Lpef0;->o:Ljava/util/ArrayList;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/16 v4, 0x14

    .line 20
    .line 21
    if-ge v1, v4, :cond_0

    .line 22
    .line 23
    iget-boolean v1, p2, Lpef0;->s:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iput-boolean v3, p2, Lpef0;->s:Z

    .line 28
    .line 29
    iput-boolean v2, p2, Lpef0;->t:Z

    .line 30
    .line 31
    :cond_0
    iget-boolean v1, p2, Lpef0;->s:Z

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    iget-boolean v1, p2, Lpef0;->p:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p2, Lpef0;->m:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ne v1, v2, :cond_1

    .line 59
    .line 60
    invoke-static {p2, p1}, Lpef0;->C0(Lpef0;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lpef0;->B0(Lpef0;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v3, p2, Lpef0;->p:Z

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p0, Lxef0$a;->b:Lwb10;

    .line 70
    .line 71
    iget-object v1, p1, Lwb10;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    iget-object p1, p1, Lwb10;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 74
    .line 75
    iget-object v2, p2, Lpef0;->x:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lt020;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v0}, Lpef0;->C0(Lpef0;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lpef0;->B0(Lpef0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iput-boolean v2, p2, Lpef0;->s:Z

    .line 115
    .line 116
    iget p1, p2, Lpef0;->q:I

    .line 117
    .line 118
    add-int/2addr p1, v4

    .line 119
    iput p1, p2, Lpef0;->q:I

    .line 120
    .line 121
    invoke-virtual {p2}, Lpef0;->H0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Lcom/dashboard/domain/model/mahapack/MahapackBatchesRequest;

    .line 126
    .line 127
    iget-object v1, p2, Lpef0;->r:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    iget p2, p2, Lpef0;->q:I

    .line 130
    .line 131
    invoke-direct {v0, v1, v4, p2}, Lcom/dashboard/domain/model/mahapack/MahapackBatchesRequest;-><init>(Ljava/util/Map;II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->s(Lcom/dashboard/domain/model/mahapack/MahapackBatchesRequest;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
