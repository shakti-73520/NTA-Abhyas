.class public final synthetic Loqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxak1;


# direct methods
.method public synthetic constructor <init>(Lxak1;I)V
    .locals 0

    .line 1
    iput p2, p0, Loqc;->a:I

    iput-object p1, p0, Loqc;->b:Lxak1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Loqc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loqc;->b:Lxak1;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 11
    .line 12
    const-string v2, "parentCommentData"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_a

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getRated()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v4, -0x1

    .line 29
    if-eq v1, v4, :cond_9

    .line 30
    .line 31
    :goto_0
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 32
    .line 33
    if-eqz v1, :cond_8

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getRated()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v4, 0x1

    .line 47
    if-ne v1, v4, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 51
    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object v1, v3

    .line 66
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v4, v4, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    sget v1, Lzdx0;->cant_vote_my_ans:I

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    new-instance v4, Lnuo0;

    .line 105
    .line 106
    invoke-direct {v4, v0, v1, v3}, Lnuo0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;Ljava/lang/String;Lhap;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    invoke-static {v2, v3, v3, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 111
    .line 112
    .line 113
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v3

    .line 120
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v3

    .line 124
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v3

    .line 128
    :cond_9
    :goto_3
    sget v1, Lzdx0;->you_have_already_given_rating:I

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0, v1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_4
    return-object v0

    .line 140
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v3

    .line 144
    :pswitch_0
    iget-object v0, p0, Loqc;->b:Lxak1;

    .line 145
    .line 146
    check-cast v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 147
    .line 148
    new-instance v1, Lu020;

    .line 149
    .line 150
    new-instance v2, Llvc;

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-direct {v2, v0, v3}, Llvc;-><init>(Lxak1;I)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lmvc;

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-direct {v3, v4}, Lmvc;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Lnvc;

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-direct {v4, v5}, Lnvc;-><init>(I)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lovc;

    .line 169
    .line 170
    invoke-direct {v6, v0}, Lovc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 171
    .line 172
    .line 173
    const/16 v7, 0x38

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-direct/range {v1 .. v7}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
