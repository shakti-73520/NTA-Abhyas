.class public final synthetic Lsro0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsro0;->a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    iput-object p2, p0, Lsro0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    iput p3, p0, Lsro0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lsro0;->a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lsro0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->C0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v3, v3, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget v0, Lzdx0;->cant_vote_my_ans:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v0}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getRated()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x1

    .line 53
    if-eq v1, v3, :cond_5

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getRated()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v3, -0x1

    .line 67
    if-ne v1, v3, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_2
    iget v1, p0, Lsro0;->c:I

    .line 71
    .line 72
    iput v1, v2, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->e:I

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->C0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "1"

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    sget-object v3, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v4, "DOUBTS"

    .line 95
    .line 96
    invoke-virtual {v1, v2, v4, v0, v3}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_5
    :goto_3
    sget v0, Lzdx0;->you_have_already_given_rating:I

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v2, v0}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0
.end method
