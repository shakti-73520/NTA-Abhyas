.class public final Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.PWDoubtDetailFragment$fillAnswersForComment$1$1$1"
    f = "PWDoubtDetailFragment.kt"
    l = {
        0xf9,
        0xfb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/paging/w0<",
        "Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a;->c:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a;->c:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/paging/w0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/paging/w0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    iget-object v5, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a;->c:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->C0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->p()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, v5, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->o:Lw020;

    .line 50
    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    new-instance v5, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a$a;

    .line 54
    .line 55
    invoke-direct {v5, v4, v2}, Labb1;-><init>(ILhap;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v5}, Ls8p0;->a(Landroidx/paging/w0;Lkotlin/jvm/functions/Function2;)Landroidx/paging/w0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v2, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a;->a:I

    .line 65
    .line 66
    invoke-virtual {p1, v0, p0}, Lq8p0;->m(Landroidx/paging/w0;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_6

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object p1, v5, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->o:Lw020;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iput-object v2, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iput v4, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$d$a$a;->a:I

    .line 80
    .line 81
    invoke-virtual {p1, v0, p0}, Lq8p0;->m(Landroidx/paging/w0;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_4

    .line 86
    .line 87
    :goto_0
    return-object v1

    .line 88
    :cond_4
    :goto_1
    iget-object p1, v5, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->o:Lw020;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v5}, Lq3k1;->getBinding()Li3k1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lod10;

    .line 112
    .line 113
    iget-object p1, p1, Lod10;->a0:Landroid/widget/TextView;

    .line 114
    .line 115
    sget v0, Lzdx0;->total_ans_cnt:I

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->C0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getAnswersCount()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    new-instance v2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 132
    .line 133
    .line 134
    new-array v1, v3, [Ljava/lang/Object;

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    aput-object v2, v1, v3

    .line 138
    .line 139
    invoke-virtual {v5, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
