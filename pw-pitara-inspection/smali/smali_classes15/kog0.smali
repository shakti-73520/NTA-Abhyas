.class public final synthetic Lkog0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic b:Ld3p0;

.field public final synthetic c:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic i:Lmr51;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/ModalBottomSheetState;Ld3p0;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lmr51;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkog0;->a:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, Lkog0;->b:Ld3p0;

    iput-object p3, p0, Lkog0;->c:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    iput-object p4, p0, Lkog0;->d:Lfti0;

    iput-object p5, p0, Lkog0;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p6, p0, Lkog0;->f:Lfti0;

    iput-object p7, p0, Lkog0;->g:Lkqp;

    iput-object p8, p0, Lkog0;->h:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p9, p0, Lkog0;->i:Lmr51;

    iput-object p10, p0, Lkog0;->j:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$unused$var$"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v8, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object v7, p0, Lkog0;->a:Landroidx/compose/material/ModalBottomSheetState;

    .line 38
    .line 39
    invoke-virtual {v7}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 44
    .line 45
    if-ne p1, p2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v0

    .line 49
    :goto_1
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    iget-object p2, p0, Lkog0;->b:Ld3p0;

    .line 52
    .line 53
    invoke-static {p1, p2}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v3, p0, Lkog0;->g:Lkqp;

    .line 58
    .line 59
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object v4, p0, Lkog0;->h:Landroidx/compose/material/ModalBottomSheetState;

    .line 64
    .line 65
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    or-int/2addr p2, p3

    .line 70
    iget-object v5, p0, Lkog0;->c:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 71
    .line 72
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    or-int/2addr p2, p3

    .line 77
    iget-object v6, p0, Lkog0;->i:Lmr51;

    .line 78
    .line 79
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    or-int/2addr p2, p3

    .line 84
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    or-int/2addr p2, p3

    .line 89
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 94
    .line 95
    if-nez p2, :cond_2

    .line 96
    .line 97
    if-ne p3, v9, :cond_3

    .line 98
    .line 99
    :cond_2
    new-instance v2, Lcpg0;

    .line 100
    .line 101
    invoke-direct/range {v2 .. v7}, Lcpg0;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lmr51;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object p3, v2

    .line 108
    :cond_3
    move-object v6, p3

    .line 109
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    iget-object p2, p0, Lkog0;->j:Lkotlin/jvm/functions/Function3;

    .line 112
    .line 113
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez p3, :cond_4

    .line 122
    .line 123
    if-ne v2, v9, :cond_5

    .line 124
    .line 125
    :cond_4
    new-instance v2, Lepg0;

    .line 126
    .line 127
    invoke-direct {v2, p2, v0}, Lepg0;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    move-object v7, v2

    .line 134
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 135
    .line 136
    const v9, 0x36c00

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lkog0;->d:Lfti0;

    .line 140
    .line 141
    iget-object v4, p0, Lkog0;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 142
    .line 143
    move-object v0, v5

    .line 144
    iget-object v5, p0, Lkog0;->f:Lfti0;

    .line 145
    .line 146
    move v2, v1

    .line 147
    move-object v1, p1

    .line 148
    invoke-static/range {v0 .. v9}, Lfbq;->a(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Landroidx/compose/ui/Modifier;ZLfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
