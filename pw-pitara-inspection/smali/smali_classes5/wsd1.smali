.class public final synthetic Lwsd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Llfw;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkqp;Llfw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsd1;->a:Ljava/util/List;

    iput-object p2, p0, Lwsd1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput-object p3, p0, Lwsd1;->c:Lkqp;

    iput-object p4, p0, Lwsd1;->d:Llfw;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_c

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    move p1, v0

    .line 30
    iget-object v0, p0, Lwsd1;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_b

    .line 37
    .line 38
    const p2, -0x590247b6

    .line 39
    .line 40
    .line 41
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lwsd1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 45
    .line 46
    iget-object v3, p2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->x0:Lkvx0;

    .line 47
    .line 48
    const/4 v4, 0x7

    .line 49
    invoke-static {v3, v7, p1, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-object v4, p0, Lwsd1;->c:Lkqp;

    .line 68
    .line 69
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    or-int/2addr v3, v5

    .line 74
    iget-object v5, p0, Lwsd1;->d:Llfw;

    .line 75
    .line 76
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    or-int/2addr v3, v6

    .line 81
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    if-ne v6, v8, :cond_2

    .line 90
    .line 91
    :cond_1
    new-instance v6, Lxsd1;

    .line 92
    .line 93
    invoke-direct {v6, p2, v4, v5}, Lxsd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkqp;Llfw;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    if-ne v9, v8, :cond_4

    .line 112
    .line 113
    :cond_3
    new-instance v9, Lj0j0;

    .line 114
    .line 115
    invoke-direct {v9, p2, v2}, Lj0j0;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    move-object v3, v9

    .line 122
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    or-int/2addr v2, v9

    .line 133
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    or-int/2addr v2, v9

    .line 138
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    if-ne v9, v8, :cond_6

    .line 145
    .line 146
    :cond_5
    new-instance v9, Lysd1;

    .line 147
    .line 148
    invoke-direct {v9, p2, v4, v5}, Lysd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkqp;Llfw;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v4, v9

    .line 155
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-nez v2, :cond_7

    .line 166
    .line 167
    if-ne v5, v8, :cond_8

    .line 168
    .line 169
    :cond_7
    new-instance v5, Lnsq0;

    .line 170
    .line 171
    invoke-direct {v5, p2, v1}, Lnsq0;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-nez v1, :cond_9

    .line 188
    .line 189
    if-ne v2, v8, :cond_a

    .line 190
    .line 191
    :cond_9
    new-instance v2, Lzsd1;

    .line 192
    .line 193
    invoke-direct {v2, p2}, Lzsd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    move-object v1, v6

    .line 203
    move-object v6, v2

    .line 204
    move-object v2, v1

    .line 205
    move v1, p1

    .line 206
    invoke-static/range {v0 .. v8}, Ll6w0;->c(Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_b
    const p1, -0x58ee349d

    .line 214
    .line 215
    .line 216
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 224
    .line 225
    .line 226
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1
.end method
