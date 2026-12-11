.class public final synthetic Lcr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcr0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcr0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lddw;Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    iput p3, p0, Lcr0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcr0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcr0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcr0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lcr0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 12
    .line 13
    check-cast v2, Lfti0;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    and-int/lit8 p2, p1, 0x3

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq p2, v0, :cond_0

    .line 29
    .line 30
    move p2, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p2, v4

    .line 33
    :goto_0
    and-int/2addr p1, v1

    .line 34
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isMutedInfinite()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const p1, -0x611f462c

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    .line 55
    .line 56
    sget p1, Licx0;->you_have_been_muted_infinite:I

    .line 57
    .line 58
    invoke-static {v5, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMutedTime()Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v7, p1

    .line 71
    check-cast v7, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, p2, :cond_1

    .line 78
    .line 79
    new-instance p1, Lpmh;

    .line 80
    .line 81
    invoke-direct {p1, v2}, Lpmh;-><init>(Lfti0;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    move-object v8, p1

    .line 88
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    const/16 v4, 0xd80

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    invoke-static/range {v4 .. v9}, Lpui0;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const p1, -0x611aef04

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    sget p1, Licx0;->you_have_been_muted:I

    .line 107
    .line 108
    invoke-static {v5, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMutedTime()Lfti0;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    move-object v7, p1

    .line 121
    check-cast v7, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, p2, :cond_3

    .line 128
    .line 129
    new-instance p1, Lqmh;

    .line 130
    .line 131
    invoke-direct {p1, v2, v4}, Lqmh;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    move-object v8, p1

    .line 138
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    const/16 v4, 0xd80

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-static/range {v4 .. v9}, Lpui0;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_0
    check-cast v3, Lddw;

    .line 157
    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 161
    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-static {v3, v2, p1, p2}, Ldr0;->b(Lddw;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
