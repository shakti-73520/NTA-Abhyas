.class public final synthetic Ljva;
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

    iput-object p1, p0, Ljva;->a:Lawa;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/material/ModalBottomSheetState;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lcom/battleground/livechat/LiveChatArg;

    .line 5
    .line 6
    move-object v4, p3

    .line 7
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const-string p3, "state"

    .line 16
    .line 17
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p3, "arg"

    .line 21
    .line 22
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p3, p2, 0x6

    .line 26
    .line 27
    const/4 p4, 0x4

    .line 28
    if-nez p3, :cond_2

    .line 29
    .line 30
    and-int/lit8 p3, p2, 0x8

    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    :goto_0
    if-eqz p3, :cond_1

    .line 44
    .line 45
    move p3, p4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p3, 0x2

    .line 48
    :goto_1
    or-int/2addr p3, p2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move p3, p2

    .line 51
    :goto_2
    and-int/lit8 p2, p2, 0x30

    .line 52
    .line 53
    if-nez p2, :cond_4

    .line 54
    .line 55
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    const/16 p2, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 p2, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr p3, p2

    .line 67
    :cond_4
    and-int/lit16 p2, p3, 0x93

    .line 68
    .line 69
    const/16 v1, 0x92

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x1

    .line 73
    if-eq p2, v1, :cond_5

    .line 74
    .line 75
    move p2, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move p2, v6

    .line 78
    :goto_4
    and-int/lit8 v1, p3, 0x1

    .line 79
    .line 80
    invoke-interface {v4, v1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_b

    .line 85
    .line 86
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 93
    .line 94
    if-ne p2, v8, :cond_6

    .line 95
    .line 96
    sget-object p2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 97
    .line 98
    invoke-static {p2, v4}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    check-cast p2, Lkqp;

    .line 106
    .line 107
    iget-object v1, p0, Ljva;->a:Lawa;

    .line 108
    .line 109
    iget-object v1, v1, Lawa;->b:Lcom/battleground/ui/screens/landing/b;

    .line 110
    .line 111
    shr-int/lit8 v2, p3, 0x3

    .line 112
    .line 113
    and-int/lit8 v5, v2, 0xe

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static/range {v0 .. v5}, Lhcd0;->a(Lcom/battleground/livechat/LiveChatArg;Lcom/battleground/ui/screens/landing/b;Lbid0;Lcom/battleground/feature/blockscreens/a;Landroidx/compose/runtime/Composer;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    and-int/lit8 v1, p3, 0xe

    .line 125
    .line 126
    if-eq v1, p4, :cond_8

    .line 127
    .line 128
    and-int/lit8 p3, p3, 0x8

    .line 129
    .line 130
    if-eqz p3, :cond_7

    .line 131
    .line 132
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_7

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    move p3, v6

    .line 140
    goto :goto_6

    .line 141
    :cond_8
    :goto_5
    move p3, v7

    .line 142
    :goto_6
    or-int/2addr p3, v0

    .line 143
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    if-nez p3, :cond_9

    .line 148
    .line 149
    if-ne p4, v8, :cond_a

    .line 150
    .line 151
    :cond_9
    new-instance p4, Lqva;

    .line 152
    .line 153
    invoke-direct {p4, p2, p1}, Lqva;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    invoke-static {v6, p4, v6, v4, v7}, Lz96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
