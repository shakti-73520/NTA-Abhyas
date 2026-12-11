.class public final synthetic Lxto0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxto0;->a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    iput-object p2, p0, Lxto0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lxto0;->a:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    iget-object v3, p0, Lxto0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v4, v4, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v3, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->i:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget v0, Lzdx0;->cant_vote_my_comm:I

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v3, v0}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->H0:Lq461;

    .line 51
    .line 52
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "DPP_VIDEOS"

    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const-string v1, "DPP_VIDEOS_COMMENTS"

    .line 73
    .line 74
    :goto_1
    move-object v5, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_1

    .line 81
    :goto_2
    if-eqz v5, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getRated()Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    :goto_3
    move v9, v0

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    :goto_4
    const/4 v0, 0x0

    .line 108
    goto :goto_3

    .line 109
    :goto_5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-virtual/range {v4 .. v9}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->q(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0
.end method
