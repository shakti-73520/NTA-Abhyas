.class public final synthetic Lbex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbex;->a:I

    iput-object p1, p0, Lbex;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbex;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lbex;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p4, Ljava/lang/Integer;

    .line 19
    .line 20
    const-string v0, "$unused$var$"

    .line 21
    .line 22
    invoke-static {p4, p1, v0, p2, v0}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    and-int/lit16 p2, p1, 0x281

    .line 27
    .line 28
    const/16 p4, 0x80

    .line 29
    .line 30
    if-eq p2, p4, :cond_0

    .line 31
    .line 32
    move p2, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p2, v2

    .line 35
    :goto_0
    and-int/2addr p1, v1

    .line 36
    invoke-interface {p3, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getLevelsInfoMeansState()Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const p1, 0x456fb208

    .line 51
    .line 52
    .line 53
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const p2, 0x456fb209

    .line 61
    .line 62
    .line 63
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lqj11;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Lqj11;-><init>(Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-static {p1, p2, p3, v2}, Lvnc0;->a(Landroidx/compose/ui/Modifier;Lqj11;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 86
    .line 87
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 92
    .line 93
    check-cast p4, Ljava/lang/Integer;

    .line 94
    .line 95
    const-string v0, "modifier"

    .line 96
    .line 97
    const-string v4, "close"

    .line 98
    .line 99
    invoke-static {p4, p1, v0, p2, v4}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    and-int/lit8 v0, p4, 0x6

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    const/4 v0, 0x4

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const/4 v0, 0x2

    .line 116
    :goto_2
    or-int/2addr v0, p4

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move v0, p4

    .line 119
    :goto_3
    and-int/lit8 p4, p4, 0x30

    .line 120
    .line 121
    const/16 v4, 0x20

    .line 122
    .line 123
    if-nez p4, :cond_6

    .line 124
    .line 125
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    if-eqz p4, :cond_5

    .line 130
    .line 131
    move p4, v4

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const/16 p4, 0x10

    .line 134
    .line 135
    :goto_4
    or-int/2addr v0, p4

    .line 136
    :cond_6
    and-int/lit16 p4, v0, 0x93

    .line 137
    .line 138
    const/16 v5, 0x92

    .line 139
    .line 140
    if-eq p4, v5, :cond_7

    .line 141
    .line 142
    move p4, v1

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    move p4, v2

    .line 145
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 146
    .line 147
    invoke-interface {p3, v5, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    if-eqz p4, :cond_b

    .line 152
    .line 153
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 154
    .line 155
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    and-int/lit8 v5, v0, 0x70

    .line 160
    .line 161
    if-ne v5, v4, :cond_8

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    move v1, v2

    .line 165
    :goto_6
    or-int/2addr p4, v1

    .line 166
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-nez p4, :cond_9

    .line 171
    .line 172
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 173
    .line 174
    if-ne v1, p4, :cond_a

    .line 175
    .line 176
    :cond_9
    new-instance v1, Ludx;

    .line 177
    .line 178
    invoke-direct {v1, p2, v3}, Ludx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 185
    .line 186
    and-int/lit8 p2, v0, 0xe

    .line 187
    .line 188
    invoke-static {p1, v1, p3, p2}, Ldex;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_b
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 193
    .line 194
    .line 195
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
