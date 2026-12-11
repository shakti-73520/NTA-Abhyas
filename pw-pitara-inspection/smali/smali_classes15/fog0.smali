.class public final synthetic Lfog0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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

    iput-object p1, p0, Lfog0;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    iput-object p2, p0, Lfog0;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lfog0;->c:Lkqp;

    iput-object p4, p0, Lfog0;->d:Lzxb0;

    iput-object p5, p0, Lfog0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lfog0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lfog0;->g:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p8, p0, Lfog0;->h:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    iput-object p9, p0, Lfog0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    iget-object p1, p0, Lfog0;->b:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object p3, p0, Lfog0;->c:Lkqp;

    .line 25
    .line 26
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    or-int/2addr p2, v0

    .line 31
    iget-object v0, p0, Lfog0;->d:Lzxb0;

    .line 32
    .line 33
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    or-int/2addr p2, v1

    .line 38
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    if-ne v1, v7, :cond_1

    .line 47
    .line 48
    :cond_0
    new-instance v1, Lsl80;

    .line 49
    .line 50
    iget-object p2, p0, Lfog0;->i:Lfti0;

    .line 51
    .line 52
    invoke-direct {v1, p1, p3, v0, p2}, Lsl80;-><init>(Lkotlin/jvm/functions/Function3;Lkqp;Lzxb0;Lfti0;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    iget-object v0, p0, Lfog0;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 61
    .line 62
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    or-int/2addr p1, p2

    .line 71
    iget-object p2, p0, Lfog0;->g:Landroidx/compose/material/ModalBottomSheetState;

    .line 72
    .line 73
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    or-int/2addr p1, v2

    .line 78
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    if-ne v2, v7, :cond_3

    .line 85
    .line 86
    :cond_2
    new-instance v2, Ltog0;

    .line 87
    .line 88
    invoke-direct {v2, v0, p3, p2}, Ltog0;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    move-object v4, v2

    .line 95
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    iget-object v2, p0, Lfog0;->e:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget-object v3, p0, Lfog0;->f:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    invoke-static/range {v0 .. v6}, Lknh;->b(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isStudent()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    const p1, 0x7c6189db

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;->MENTORSHIP:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;

    .line 118
    .line 119
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    if-ne p3, v7, :cond_5

    .line 130
    .line 131
    :cond_4
    new-instance p3, Luog0;

    .line 132
    .line 133
    invoke-direct {p3, v0}, Luog0;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    sget p2, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->$stable:I

    .line 142
    .line 143
    shl-int/lit8 p2, p2, 0x3

    .line 144
    .line 145
    or-int/lit8 p2, p2, 0x6

    .line 146
    .line 147
    iget-object v0, p0, Lfog0;->h:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 148
    .line 149
    invoke-static {p1, v0, p3, v5, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ChatBlock(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    const p1, 0x7c64224c

    .line 157
    .line 158
    .line 159
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    .line 164
    .line 165
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
