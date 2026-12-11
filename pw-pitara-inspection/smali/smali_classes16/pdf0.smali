.class public final synthetic Lpdf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lilc;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lilc;Lcom/penpencil/batchDescription/presentation/viewModels/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdf0;->a:Lyyb0;

    iput-object p2, p0, Lpdf0;->b:Lilc;

    iput-object p3, p0, Lpdf0;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const-string p4, "$this$items"

    .line 19
    .line 20
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p3, 0x30

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p3, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 40
    .line 41
    const/16 p4, 0x90

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eq p1, p4, :cond_2

    .line 46
    .line 47
    move p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, v1

    .line 50
    :goto_1
    and-int/2addr p3, v0

    .line 51
    invoke-interface {v7, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_e

    .line 56
    .line 57
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    iget-object p1, p0, Lpdf0;->a:Lyyb0;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;

    .line 66
    .line 67
    const-string p2, ""

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;->getExam()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-nez p3, :cond_4

    .line 76
    .line 77
    :cond_3
    sget-object p3, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {p3}, Lhy81;->a(Lzx81;)V

    .line 80
    .line 81
    .line 82
    move-object p3, p2

    .line 83
    :cond_4
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;->getBatchDetail()Lcom/penpencil/batchDescription/domain/model/BatchDetail;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    if-eqz p4, :cond_6

    .line 90
    .line 91
    invoke-virtual {p4}, Lcom/penpencil/batchDescription/domain/model/BatchDetail;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    if-nez p4, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object v2, p4

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    :goto_2
    sget-object p4, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {p4}, Lhy81;->a(Lzx81;)V

    .line 103
    .line 104
    .line 105
    move-object v2, p2

    .line 106
    :goto_3
    if-eqz p1, :cond_7

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;->isLive()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    :cond_7
    move v3, v1

    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;->getBatchDetail()Lcom/penpencil/batchDescription/domain/model/BatchDetail;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    if-eqz p4, :cond_9

    .line 120
    .line 121
    invoke-virtual {p4}, Lcom/penpencil/batchDescription/domain/model/BatchDetail;->getStartDate()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    if-eqz p4, :cond_9

    .line 126
    .line 127
    invoke-static {p4}, Lgif1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    if-nez p4, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    move-object v4, p4

    .line 135
    goto :goto_5

    .line 136
    :cond_9
    :goto_4
    sget-object p4, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {p4}, Lhy81;->a(Lzx81;)V

    .line 139
    .line 140
    .line 141
    move-object v4, p2

    .line 142
    :goto_5
    if-eqz p1, :cond_b

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;->getImages()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-nez p2, :cond_a

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_a
    :goto_6
    move-object v5, p2

    .line 152
    goto :goto_8

    .line 153
    :cond_b
    :goto_7
    sget-object p2, Ld1x;->a:Ld1x;

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :goto_8
    sget-object p2, Llqv0;->a:Lu761;

    .line 157
    .line 158
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    check-cast p4, Lhqv0;

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    const/4 v1, 0x2

    .line 166
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 167
    .line 168
    invoke-static {p4, v7, v9, v0, v1}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object p4, p0, Lpdf0;->b:Lilc;

    .line 173
    .line 174
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    or-int/2addr v1, v6

    .line 183
    iget-object v6, p0, Lpdf0;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 184
    .line 185
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    or-int/2addr v1, v8

    .line 190
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    if-nez v1, :cond_c

    .line 195
    .line 196
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 197
    .line 198
    if-ne v8, v1, :cond_d

    .line 199
    .line 200
    :cond_c
    new-instance v8, Lqdf0;

    .line 201
    .line 202
    invoke-direct {v8, p4, p1, v6}, Lqdf0;-><init>(Lilc;Lcom/penpencil/batchDescription/domain/model/MahapackBatch;Lcom/penpencil/batchDescription/presentation/viewModels/b;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    move-object v6, v8

    .line 209
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    move-object v1, p3

    .line 213
    invoke-static/range {v0 .. v8}, Lnj7;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lhqv0;

    .line 221
    .line 222
    invoke-static {p1, v7, v9, v7}, Luas;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 223
    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 227
    .line 228
    .line 229
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p1
.end method
