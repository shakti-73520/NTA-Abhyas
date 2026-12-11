.class public final Lmuo0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.PWDoubtThreadCommentFragment$createCommentsAdapter$4$1$5$1"
    f = "PWDoubtThreadCommentFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmuo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lyj51;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

.field public final synthetic c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

.field public final synthetic d:Lmww;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lmww;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;",
            "Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;",
            "Lmww;",
            "Lhap<",
            "-",
            "Lmuo0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmuo0$a;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lmuo0$a;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 4
    .line 5
    iput-object p3, p0, Lmuo0$a;->d:Lmww;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lmuo0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lmuo0$a;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 4
    .line 5
    iget-object v2, p0, Lmuo0$a;->d:Lmww;

    .line 6
    .line 7
    iget-object v3, p0, Lmuo0$a;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lmuo0$a;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lmww;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lmuo0$a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyj51;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmuo0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmuo0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmuo0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lmuo0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyj51;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lmuo0$a;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->o()V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget v1, v0, Lyj51;->b:I

    .line 22
    .line 23
    iget-object v0, v0, Lyj51;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lmuo0$a;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    new-instance v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setRated(Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iget-object v3, p0, Lmuo0$a;->d:Lmww;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget-object v1, v3, Lmww;->c:Lcom/google/android/material/chip/Chip;

    .line 51
    .line 52
    iget-object v3, v3, Lmww;->c:Lcom/google/android/material/chip/Chip;

    .line 53
    .line 54
    sget v4, Lxzw0;->primary_50:I

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 57
    .line 58
    .line 59
    sget v1, Lxzw0;->primary_500:I

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getUpVoteCount()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 86
    .line 87
    new-instance p1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setUpVoteCount(Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getUpVoteCount()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v1, v3, Lmww;->c:Lcom/google/android/material/chip/Chip;

    .line 108
    .line 109
    iget-object v3, v3, Lmww;->c:Lcom/google/android/material/chip/Chip;

    .line 110
    .line 111
    sget v4, Lxzw0;->primary_500:I

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 114
    .line 115
    .line 116
    sget v1, Lxzw0;->gray_white:I

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getUpVoteCount()Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    new-instance v4, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setUpVoteCount(Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getUpVoteCount()Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method
