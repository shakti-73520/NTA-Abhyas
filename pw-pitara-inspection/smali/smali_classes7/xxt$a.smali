.class public final Lxxt$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.DoubtSlidesFragment$scrollToSlide$1$1$1"
    f = "DoubtSlidesFragment.kt"
    l = {
        0x19a,
        0x1a0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxxt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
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

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

.field public final synthetic c:I

.field public final synthetic d:Ly910;

.field public final synthetic e:Lcom/penpencil/uxcc/network/response/SlidesData;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;ILy910;Lcom/penpencil/uxcc/network/response/SlidesData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;",
            "I",
            "Ly910;",
            "Lcom/penpencil/uxcc/network/response/SlidesData;",
            "Lhap<",
            "-",
            "Lxxt$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxxt$a;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 2
    .line 3
    iput p2, p0, Lxxt$a;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lxxt$a;->d:Ly910;

    .line 6
    .line 7
    iput-object p4, p0, Lxxt$a;->e:Lcom/penpencil/uxcc/network/response/SlidesData;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lxxt$a;

    .line 2
    .line 3
    iget-object v3, p0, Lxxt$a;->d:Ly910;

    .line 4
    .line 5
    iget-object v4, p0, Lxxt$a;->e:Lcom/penpencil/uxcc/network/response/SlidesData;

    .line 6
    .line 7
    iget-object v1, p0, Lxxt$a;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 8
    .line 9
    iget v2, p0, Lxxt$a;->c:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lxxt$a;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;ILy910;Lcom/penpencil/uxcc/network/response/SlidesData;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxxt$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxxt$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxxt$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxxt$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lxxt$a;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, v4, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->p:Z

    .line 36
    .line 37
    iput v3, p0, Lxxt$a;->a:I

    .line 38
    .line 39
    const-wide/16 v5, 0x12c

    .line 40
    .line 41
    invoke-static {v5, v6, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    :goto_0
    const/16 p1, 0xf

    .line 49
    .line 50
    iget-object v1, p0, Lxxt$a;->d:Ly910;

    .line 51
    .line 52
    iget v5, p0, Lxxt$a;->c:I

    .line 53
    .line 54
    if-ge v5, p1, :cond_4

    .line 55
    .line 56
    iget v6, v4, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->j:I

    .line 57
    .line 58
    if-nez v6, :cond_4

    .line 59
    .line 60
    iget-object p1, v1, Ly910;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iget v6, v4, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->j:I

    .line 67
    .line 68
    sub-int v6, v5, v6

    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-le v6, p1, :cond_5

    .line 75
    .line 76
    iget-object p1, v1, Ly910;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iget-object p1, v1, Ly910;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iput v5, v4, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->j:I

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->z0()Lu020;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v1, p0, Lxxt$a;->e:Lcom/penpencil/uxcc/network/response/SlidesData;

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1}, Lv020;->c(Lu020;Lpn31;)V

    .line 99
    .line 100
    .line 101
    iput v2, p0, Lxxt$a;->a:I

    .line 102
    .line 103
    const-wide/16 v1, 0x3e8

    .line 104
    .line 105
    invoke-static {v1, v2, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_6

    .line 110
    .line 111
    :goto_2
    return-object v0

    .line 112
    :cond_6
    :goto_3
    iput-boolean v3, v4, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->p:Z

    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
