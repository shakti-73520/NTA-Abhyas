.class public final synthetic Lyng0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic h:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function3;Lkqp;Lzxb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyng0;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    iput-object p2, p0, Lyng0;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lyng0;->c:Lkqp;

    iput-object p4, p0, Lyng0;->d:Lzxb0;

    iput-object p5, p0, Lyng0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lyng0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lyng0;->g:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p8, p0, Lyng0;->h:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    iput-object p9, p0, Lyng0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    const-string v1, "viewState"

    .line 35
    .line 36
    iget-object v9, v0, Lyng0;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 37
    .line 38
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isBlocked()Lfti0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v9}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isShowingCreatePollBtmSheet()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    move v1, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v1, v4

    .line 66
    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 71
    .line 72
    if-ne v2, v3, :cond_2

    .line 73
    .line 74
    new-instance v2, Ldog0;

    .line 75
    .line 76
    invoke-direct {v2, v4}, Ldog0;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-static {v5, v2}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-ne v4, v3, :cond_3

    .line 93
    .line 94
    new-instance v4, Leog0;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static {v3, v4, v5}, Lrcx;->y(Lf061;Lkotlin/jvm/functions/Function1;I)Lh9y;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v8, Lfog0;

    .line 110
    .line 111
    iget-object v10, v0, Lyng0;->b:Lkotlin/jvm/functions/Function3;

    .line 112
    .line 113
    iget-object v11, v0, Lyng0;->c:Lkqp;

    .line 114
    .line 115
    iget-object v12, v0, Lyng0;->d:Lzxb0;

    .line 116
    .line 117
    iget-object v13, v0, Lyng0;->e:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    iget-object v14, v0, Lyng0;->f:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iget-object v15, v0, Lyng0;->g:Landroidx/compose/material/ModalBottomSheetState;

    .line 122
    .line 123
    iget-object v3, v0, Lyng0;->h:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 124
    .line 125
    iget-object v5, v0, Lyng0;->i:Lfti0;

    .line 126
    .line 127
    move-object/from16 v16, v3

    .line 128
    .line 129
    move-object/from16 v17, v5

    .line 130
    .line 131
    invoke-direct/range {v8 .. v17}, Lfog0;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function3;Lkqp;Lzxb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lfti0;)V

    .line 132
    .line 133
    .line 134
    const v3, 0x782be596

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v8, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const v8, 0x30d80

    .line 142
    .line 143
    .line 144
    const/16 v9, 0x12

    .line 145
    .line 146
    move-object v3, v2

    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 154
    .line 155
    .line 156
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v1
.end method
