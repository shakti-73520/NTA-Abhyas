.class public final synthetic Lpl01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl01;->a:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$PWCBottomSheet"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_7

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lpl01;->a:Lfti0;

    .line 38
    .line 39
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet;

    .line 44
    .line 45
    instance-of p3, p2, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$TestStatus;

    .line 46
    .line 47
    if-eqz p3, :cond_6

    .line 48
    .line 49
    const p3, -0x43d9e13

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    check-cast p2, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$TestStatus;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$TestStatus;->getTestItem()Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getStartTime()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-static {p3}, Ltbc1;->g(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 78
    .line 79
    if-ne p3, v3, :cond_1

    .line 80
    .line 81
    new-instance p3, Laa0;

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    invoke-direct {p3, p1, v4}, Laa0;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getState()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v5, Lpbc1;->a:[Lpbc1;

    .line 97
    .line 98
    const-string v5, "Upcoming"

    .line 99
    .line 100
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const-wide/16 v7, 0x0

    .line 105
    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    cmp-long v4, v1, v7

    .line 109
    .line 110
    if-lez v4, :cond_2

    .line 111
    .line 112
    const v4, -0x633b939b

    .line 113
    .line 114
    .line 115
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ld781;->d()Ldz81;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v4, v6, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const v0, -0x633b8142

    .line 131
    .line 132
    .line 133
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getToastMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_1
    invoke-virtual {p2}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getToastImage()Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-eqz v4, :cond_3

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;->getMobile()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    const/4 v4, 0x0

    .line 159
    :goto_2
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {p2}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getState()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_4

    .line 172
    .line 173
    cmp-long p2, v1, v7

    .line 174
    .line 175
    if-lez p2, :cond_4

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    move-wide v1, v7

    .line 179
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v3, :cond_5

    .line 184
    .line 185
    new-instance p2, Lhm01;

    .line 186
    .line 187
    invoke-direct {p2, p1}, Lhm01;-><init>(Lfti0;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    move-object v5, p2

    .line 194
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    const/16 v7, 0x6006

    .line 197
    .line 198
    move-wide v9, v1

    .line 199
    move-object v2, v4

    .line 200
    move-wide v3, v9

    .line 201
    move-object v1, v0

    .line 202
    move-object v0, p3

    .line 203
    invoke-static/range {v0 .. v7}, Lhfe1;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    const p1, -0x42e1599

    .line 211
    .line 212
    .line 213
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 221
    .line 222
    .line 223
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p1
.end method
