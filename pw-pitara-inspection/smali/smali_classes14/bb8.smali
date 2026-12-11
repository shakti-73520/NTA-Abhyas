.class public final synthetic Lbb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbb8;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lbb8;->b:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-string v0, "$this$DialogHandler"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "dismiss"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p4, 0x6

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, p4, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, p4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, p4

    .line 49
    :goto_2
    and-int/lit8 p4, p4, 0x30

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    if-nez p4, :cond_4

    .line 54
    .line 55
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-eqz p4, :cond_3

    .line 60
    .line 61
    move p4, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 p4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, p4

    .line 66
    :cond_4
    and-int/lit16 p4, v0, 0x93

    .line 67
    .line 68
    const/16 v3, 0x92

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x1

    .line 72
    if-eq p4, v3, :cond_5

    .line 73
    .line 74
    move p4, v5

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move p4, v4

    .line 77
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 78
    .line 79
    invoke-interface {p3, v3, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    if-eqz p4, :cond_e

    .line 84
    .line 85
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    instance-of p4, p1, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$a;

    .line 88
    .line 89
    if-eqz p4, :cond_d

    .line 90
    .line 91
    const p4, 0x6aecdf9f

    .line 92
    .line 93
    .line 94
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    and-int/lit8 p4, v0, 0x70

    .line 98
    .line 99
    if-ne p4, v2, :cond_6

    .line 100
    .line 101
    move p4, v5

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move p4, v4

    .line 104
    :goto_5
    and-int/lit8 v2, v0, 0xe

    .line 105
    .line 106
    if-eq v2, v1, :cond_8

    .line 107
    .line 108
    and-int/lit8 v0, v0, 0x8

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    move v5, v4

    .line 120
    :cond_8
    :goto_6
    or-int/2addr p4, v5

    .line 121
    iget-object v0, p0, Lbb8;->a:Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    or-int/2addr p4, v1

    .line 128
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-nez p4, :cond_9

    .line 135
    .line 136
    if-ne v1, v2, :cond_a

    .line 137
    .line 138
    :cond_9
    new-instance v1, Lua8;

    .line 139
    .line 140
    invoke-direct {v1, p2, p1, v0}, Lua8;-><init>(Lkotlin/jvm/functions/Function1;Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    iget-object p1, p0, Lbb8;->b:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 149
    .line 150
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    or-int/2addr p2, p4

    .line 159
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    if-nez p2, :cond_b

    .line 164
    .line 165
    if-ne p4, v2, :cond_c

    .line 166
    .line 167
    :cond_b
    new-instance p4, Lva8;

    .line 168
    .line 169
    invoke-direct {p4, p1, v0}, Lva8;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_c
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    invoke-static {p1, v1, p4, p3, v4}, Lk7e0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_d
    const p1, 0x6af13e49

    .line 186
    .line 187
    .line 188
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_e
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 196
    .line 197
    .line 198
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
