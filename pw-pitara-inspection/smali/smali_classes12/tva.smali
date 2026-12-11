.class public final synthetic Ltva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lawa;


# direct methods
.method public synthetic constructor <init>(Lawa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltva;->a:Lawa;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/material/ModalBottomSheetState;

    .line 2
    .line 3
    check-cast p2, Lcom/battleground/ui/navigation/args/LeaveTestArg;

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const-string p4, "state"

    .line 15
    .line 16
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p4, "args"

    .line 20
    .line 21
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p4, p3, 0x6

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-nez p4, :cond_2

    .line 28
    .line 29
    and-int/lit8 p4, p3, 0x8

    .line 30
    .line 31
    if-nez p4, :cond_0

    .line 32
    .line 33
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    :goto_0
    if-eqz p4, :cond_1

    .line 43
    .line 44
    move p4, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p4, 0x2

    .line 47
    :goto_1
    or-int/2addr p4, p3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move p4, p3

    .line 50
    :goto_2
    and-int/lit8 p3, p3, 0x30

    .line 51
    .line 52
    if-nez p3, :cond_4

    .line 53
    .line 54
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    const/16 p3, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 p3, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr p4, p3

    .line 66
    :cond_4
    and-int/lit16 p3, p4, 0x93

    .line 67
    .line 68
    const/16 v1, 0x92

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x1

    .line 72
    if-eq p3, v1, :cond_5

    .line 73
    .line 74
    move p3, v3

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move p3, v2

    .line 77
    :goto_4
    and-int/lit8 v1, p4, 0x1

    .line 78
    .line 79
    invoke-interface {v6, v1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_b

    .line 84
    .line 85
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne p3, v1, :cond_6

    .line 94
    .line 95
    sget-object p3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 96
    .line 97
    invoke-static {p3, v6}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    check-cast p3, Lkqp;

    .line 105
    .line 106
    move v4, v0

    .line 107
    invoke-virtual {p2}, Lcom/battleground/ui/navigation/args/LeaveTestArg;->getTestId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v5, v1

    .line 112
    invoke-virtual {p2}, Lcom/battleground/ui/navigation/args/LeaveTestArg;->getTestPayload()Lcom/battleground/data/models/requests/PauseTestPayload;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move v7, v2

    .line 117
    invoke-virtual {p2}, Lcom/battleground/ui/navigation/args/LeaveTestArg;->getTestMode()La76;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p2}, Lcom/battleground/ui/navigation/args/LeaveTestArg;->getEventData()Lcom/battleground/domain/models/BGQpActionArg;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget-object v8, p0, Ltva;->a:Lawa;

    .line 126
    .line 127
    iget-object v8, v8, Lawa;->a:Ld461;

    .line 128
    .line 129
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    and-int/lit8 v10, p4, 0xe

    .line 134
    .line 135
    if-eq v10, v4, :cond_8

    .line 136
    .line 137
    and-int/lit8 p4, p4, 0x8

    .line 138
    .line 139
    if-eqz p4, :cond_7

    .line 140
    .line 141
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    if-eqz p4, :cond_7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    move v3, v7

    .line 149
    :cond_8
    :goto_5
    or-int p4, v9, v3

    .line 150
    .line 151
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez p4, :cond_9

    .line 156
    .line 157
    if-ne v3, v5, :cond_a

    .line 158
    .line 159
    :cond_9
    new-instance v3, Lpva;

    .line 160
    .line 161
    invoke-direct {v3, p3, p1}, Lpva;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    move-object v5, v3

    .line 168
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    move-object v3, p2

    .line 172
    move-object v4, v8

    .line 173
    invoke-static/range {v0 .. v7}, Lffc0;->a(Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;La76;Lcom/battleground/domain/models/BGQpActionArg;Ld461;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 178
    .line 179
    .line 180
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method
