.class public final synthetic Lsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lly00;

.field public final synthetic e:Lco;

.field public final synthetic f:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lkqp;Lfti0;Lly00;Lco;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr;->a:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    iput-object p2, p0, Lsr;->b:Lkqp;

    iput-object p3, p0, Lsr;->c:Lfti0;

    iput-object p4, p0, Lsr;->d:Lly00;

    iput-object p5, p0, Lsr;->e:Lco;

    iput-object p6, p0, Lsr;->f:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    iput-object p7, p0, Lsr;->g:Lfti0;

    iput-object p8, p0, Lsr;->h:Lfti0;

    iput-object p9, p0, Lsr;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string p3, "close"

    .line 13
    .line 14
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p1, 0x6

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    move p3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq p3, v1, :cond_2

    .line 39
    .line 40
    move p3, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v2

    .line 43
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 44
    .line 45
    invoke-interface {p2, v1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_8

    .line 50
    .line 51
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    move p3, v3

    .line 54
    iget-object v3, p0, Lsr;->a:Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;

    .line 55
    .line 56
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getUserName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v1, p0, Lsr;->b:Lkqp;

    .line 61
    .line 62
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-object v6, p0, Lsr;->c:Lfti0;

    .line 67
    .line 68
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    or-int/2addr v4, v7

    .line 73
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 78
    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    if-ne v7, v9, :cond_4

    .line 82
    .line 83
    :cond_3
    new-instance v7, Lps;

    .line 84
    .line 85
    iget-object v4, p0, Lsr;->i:Lfti0;

    .line 86
    .line 87
    invoke-direct {v7, v1, v6, v4}, Lps;-><init>(Lkqp;Lfti0;Lfti0;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v10, v7

    .line 94
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    iget-object v1, p0, Lsr;->d:Lly00;

    .line 97
    .line 98
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    move v6, v2

    .line 103
    iget-object v2, p0, Lsr;->e:Lco;

    .line 104
    .line 105
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    or-int/2addr v4, v7

    .line 110
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    or-int/2addr v4, v7

    .line 115
    move v7, v4

    .line 116
    iget-object v4, p0, Lsr;->f:Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 117
    .line 118
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    or-int/2addr v7, v11

    .line 123
    and-int/lit8 p1, p1, 0xe

    .line 124
    .line 125
    if-ne p1, v0, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move p3, v6

    .line 129
    :goto_2
    or-int p1, v7, p3

    .line 130
    .line 131
    iget-object v6, p0, Lsr;->g:Lfti0;

    .line 132
    .line 133
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    or-int/2addr p1, p3

    .line 138
    iget-object v7, p0, Lsr;->h:Lfti0;

    .line 139
    .line 140
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    or-int/2addr p1, p3

    .line 145
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    if-nez p1, :cond_6

    .line 150
    .line 151
    if-ne p3, v9, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v0, Lqs;

    .line 154
    .line 155
    invoke-direct/range {v0 .. v7}, Lqs;-><init>(Lly00;Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object p3, v0

    .line 162
    :cond_7
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    const/4 p1, 0x6

    .line 165
    invoke-static {p1, p2, v8, v10, p3}, Lsgz;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 170
    .line 171
    .line 172
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method
