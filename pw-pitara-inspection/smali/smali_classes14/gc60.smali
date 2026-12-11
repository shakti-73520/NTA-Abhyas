.class public final synthetic Lgc60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgc60;->a:I

    iput-object p1, p0, Lgc60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lgc60;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lgc60;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lcom/penpencil/uxncc/StudyPageActivity;

    .line 12
    .line 13
    move-object v9, p1

    .line 14
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sget p2, Lcom/penpencil/uxncc/StudyPageActivity;->z:I

    .line 23
    .line 24
    and-int/lit8 p2, p1, 0xb

    .line 25
    .line 26
    if-eq p2, v2, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    :cond_0
    and-int/2addr p1, v3

    .line 30
    invoke-interface {v9, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    new-instance p1, Lfj91;

    .line 39
    .line 40
    invoke-direct {p1, v4}, Lfj91;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;)V

    .line 41
    .line 42
    .line 43
    const p2, 0x5e26955e    # 3.00090093E18f

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/16 v10, 0xc00

    .line 51
    .line 52
    const/4 v11, 0x7

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v5 .. v11}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_0
    check-cast v4, Lcom/ip/ui/landingpage/a;

    .line 67
    .line 68
    move-object v10, p1

    .line 69
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    and-int/lit8 p2, p1, 0x3

    .line 78
    .line 79
    if-eq p2, v2, :cond_2

    .line 80
    .line 81
    move v1, v3

    .line 82
    :cond_2
    and-int/2addr p1, v3

    .line 83
    invoke-interface {v10, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_c

    .line 88
    .line 89
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getRecentSession()Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_b

    .line 106
    .line 107
    const p1, -0x72ad048b

    .line 108
    .line 109
    .line 110
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getRecentSession()Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v5, p1

    .line 131
    check-cast v5, Lcom/ip/domain/model/Session;

    .line 132
    .line 133
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-nez p1, :cond_3

    .line 144
    .line 145
    if-ne p2, v0, :cond_4

    .line 146
    .line 147
    :cond_3
    new-instance p2, Lx860;

    .line 148
    .line 149
    invoke-direct {p2, v4}, Lx860;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    move-object v6, p2

    .line 156
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-nez p1, :cond_5

    .line 167
    .line 168
    if-ne p2, v0, :cond_6

    .line 169
    .line 170
    :cond_5
    new-instance p2, Ly860;

    .line 171
    .line 172
    invoke-direct {p2, v4}, Ly860;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    move-object v7, p2

    .line 179
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-nez p1, :cond_7

    .line 190
    .line 191
    if-ne p2, v0, :cond_8

    .line 192
    .line 193
    :cond_7
    new-instance p2, Lz860;

    .line 194
    .line 195
    invoke-direct {p2, v4}, Lz860;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    move-object v8, p2

    .line 202
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-nez p1, :cond_9

    .line 213
    .line 214
    if-ne p2, v0, :cond_a

    .line 215
    .line 216
    :cond_9
    new-instance p2, La960;

    .line 217
    .line 218
    invoke-direct {p2, v4}, La960;-><init>(Lcom/ip/ui/landingpage/a;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    move-object v9, p2

    .line 225
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    invoke-static/range {v5 .. v11}, Lyyl1;->c(Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_b
    const p1, -0x724aaed9

    .line 236
    .line 237
    .line 238
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 246
    .line 247
    .line 248
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
