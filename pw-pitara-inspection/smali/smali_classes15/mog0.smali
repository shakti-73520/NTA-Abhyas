.class public final synthetic Lmog0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ld3p0;

.field public final synthetic b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lmr51;

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic f:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ld3p0;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkqp;Lmr51;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmog0;->a:Ld3p0;

    iput-object p2, p0, Lmog0;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    iput-object p3, p0, Lmog0;->c:Lkqp;

    iput-object p4, p0, Lmog0;->d:Lmr51;

    iput-object p5, p0, Lmog0;->e:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p6, p0, Lmog0;->f:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p7, p0, Lmog0;->g:Lfti0;

    iput-object p8, p0, Lmog0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p9, p0, Lmog0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "close"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    iget-object p3, p0, Lmog0;->a:Ld3p0;

    .line 39
    .line 40
    invoke-static {p1, p3}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v3, p0, Lmog0;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 45
    .line 46
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    iget-object v7, p0, Lmog0;->c:Lkqp;

    .line 51
    .line 52
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    or-int/2addr p3, v0

    .line 57
    iget-object v8, p0, Lmog0;->d:Lmr51;

    .line 58
    .line 59
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    or-int/2addr p3, v0

    .line 64
    iget-object v9, p0, Lmog0;->e:Landroidx/compose/material/ModalBottomSheetState;

    .line 65
    .line 66
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    or-int/2addr p3, v0

    .line 71
    iget-object v10, p0, Lmog0;->f:Landroidx/compose/material/ModalBottomSheetState;

    .line 72
    .line 73
    invoke-interface {p2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    or-int/2addr p3, v0

    .line 78
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-nez p3, :cond_1

    .line 85
    .line 86
    if-ne v0, v11, :cond_2

    .line 87
    .line 88
    :cond_1
    new-instance v2, Lxog0;

    .line 89
    .line 90
    iget-object v4, p0, Lmog0;->g:Lfti0;

    .line 91
    .line 92
    iget-object v5, p0, Lmog0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 93
    .line 94
    iget-object v6, p0, Lmog0;->i:Lfti0;

    .line 95
    .line 96
    invoke-direct/range {v2 .. v10}, Lxog0;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lkqp;Lmr51;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v0, v2

    .line 103
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    or-int/2addr p3, v2

    .line 114
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez p3, :cond_3

    .line 119
    .line 120
    if-ne v2, v11, :cond_4

    .line 121
    .line 122
    :cond_3
    new-instance v2, Lyog0;

    .line 123
    .line 124
    invoke-direct {v2, v7, v9}, Lyog0;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    invoke-static {p1, v0, v2, p2, v1}, Lsfc0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
