.class public final synthetic Lknc1;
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
    iput p2, p0, Lknc1;->a:I

    iput-object p1, p0, Lknc1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lknc1;->a:I

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lknc1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ldlj0;

    .line 12
    .line 13
    check-cast p1, Ldz3;

    .line 14
    .line 15
    check-cast p2, Lzjj0;

    .line 16
    .line 17
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p4, Ljava/lang/Integer;

    .line 20
    .line 21
    const-string v0, "$this$composable"

    .line 22
    .line 23
    const-string v4, "entry"

    .line 24
    .line 25
    invoke-static {p4, p1, v0, p2, v4}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    sget-object p1, Lvp21$d;->c:Lvp21$d;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-class p1, Lcom/penpencil/vidhyapeeth/sat/route/args/FAQsArgs;

    .line 36
    .line 37
    invoke-static {p2, p1}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/route/args/FAQsArgs;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const p1, -0x2e2cb6df

    .line 46
    .line 47
    .line 48
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const p2, -0x2e2cb6de

    .line 57
    .line 58
    .line 59
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/route/args/FAQsArgs;->getFaqsData()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    if-ne p4, v1, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance p4, Lexj1;

    .line 79
    .line 80
    invoke-direct {p4, v3}, Lexj1;-><init>(Ldlj0;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-static {v2, p3, p1, p4}, Lbl80;->a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    :goto_0
    if-nez p1, :cond_3

    .line 97
    .line 98
    iget-object p1, v3, Ldlj0;->b:Lzlj0;

    .line 99
    .line 100
    invoke-virtual {p1}, Lzlj0;->E()Z

    .line 101
    .line 102
    .line 103
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_0
    check-cast v3, Loo70;

    .line 107
    .line 108
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 113
    .line 114
    check-cast p4, Ljava/lang/Integer;

    .line 115
    .line 116
    const-string v0, "modifier"

    .line 117
    .line 118
    const-string v4, "close"

    .line 119
    .line 120
    invoke-static {p4, p1, v0, p2, v4}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    and-int/lit8 v0, p4, 0x6

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    const/4 v0, 0x4

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const/4 v0, 0x2

    .line 137
    :goto_1
    or-int/2addr v0, p4

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move v0, p4

    .line 140
    :goto_2
    and-int/lit8 p4, p4, 0x30

    .line 141
    .line 142
    const/16 v4, 0x20

    .line 143
    .line 144
    if-nez p4, :cond_7

    .line 145
    .line 146
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p4

    .line 150
    if-eqz p4, :cond_6

    .line 151
    .line 152
    move p4, v4

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    const/16 p4, 0x10

    .line 155
    .line 156
    :goto_3
    or-int/2addr v0, p4

    .line 157
    :cond_7
    and-int/lit16 p4, v0, 0x93

    .line 158
    .line 159
    const/16 v5, 0x92

    .line 160
    .line 161
    const/4 v6, 0x1

    .line 162
    if-eq p4, v5, :cond_8

    .line 163
    .line 164
    move p4, v6

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    move p4, v2

    .line 167
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 168
    .line 169
    invoke-interface {p3, v5, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    if-eqz p4, :cond_c

    .line 174
    .line 175
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 176
    .line 177
    and-int/lit8 p4, v0, 0x70

    .line 178
    .line 179
    if-ne p4, v4, :cond_9

    .line 180
    .line 181
    move v2, v6

    .line 182
    :cond_9
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p4

    .line 186
    or-int/2addr p4, v2

    .line 187
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-nez p4, :cond_a

    .line 192
    .line 193
    if-ne v2, v1, :cond_b

    .line 194
    .line 195
    :cond_a
    new-instance v2, Lmmc1;

    .line 196
    .line 197
    invoke-direct {v2, p2, v3}, Lmmc1;-><init>(Lkotlin/jvm/functions/Function0;Loo70;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    and-int/lit8 p2, v0, 0xe

    .line 206
    .line 207
    invoke-static {p1, v2, p3, p2}, Lrnc1;->m(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_c
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 212
    .line 213
    .line 214
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
