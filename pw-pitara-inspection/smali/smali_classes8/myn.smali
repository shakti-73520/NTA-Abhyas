.class public final synthetic Lmyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmyn;->a:I

    iput-object p1, p0, Lmyn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lmyn;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmyn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;

    .line 9
    .line 10
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/PollResultOptionData;

    .line 11
    .line 12
    check-cast p2, Landroid/view/View;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {v1, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;->G0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleAnswerSheet;Lcom/penpencil/player_engagement/polls/domain/models/PollResultOptionData;Landroid/view/View;I)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast v1, Lnyn;

    .line 26
    .line 27
    iget-object v0, v1, Lnyn;->a:Lfti0;

    .line 28
    .line 29
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    move-object v8, p2

    .line 32
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    check-cast p3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const-string p3, "it"

    .line 41
    .line 42
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    and-int/lit8 p1, p2, 0x11

    .line 46
    .line 47
    const/16 p3, 0x10

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eq p1, p3, :cond_0

    .line 51
    .line 52
    move p1, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    and-int/2addr p2, v2

    .line 56
    invoke-interface {v8, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    iget-object p1, v1, Lnyn;->d:Lykh0;

    .line 65
    .line 66
    invoke-static {p1}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/physicswalah/values/PwChipIconData;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/physicswalah/values/PwChipIconData;->isSelected()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/physicswalah/values/PwChipIconData;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/physicswalah/values/PwChipIconData;->getText()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/physicswalah/values/PwChipIconData;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/physicswalah/values/PwChipIconData;->getIcon()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lxcw;->a(Ljava/lang/String;)Lddw;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object p1, v1, Lnyn;->b:Lfti0;

    .line 105
    .line 106
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    move-object v6, p1

    .line 111
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/physicswalah/values/PwChipIconData;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/physicswalah/values/PwChipIconData;->getCornerShape()Lcom/physicswalah/values/l;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, v8}, Lxq41;->b(Lcom/physicswalah/values/l;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-string p1, "null cannot be cast to non-null type androidx.compose.foundation.shape.RoundedCornerShape"

    .line 128
    .line 129
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    invoke-static/range {v2 .. v10}, Lmmv0;->f(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lddw;Lkotlin/jvm/functions/Function1;Lfj01;Landroidx/compose/runtime/Composer;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
