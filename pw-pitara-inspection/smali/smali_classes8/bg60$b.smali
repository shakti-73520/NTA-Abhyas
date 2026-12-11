.class public final Lbg60$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbg60;->a(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lgyz0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbg60$b;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbg60$b;->b:Lgyz0;

    .line 7
    .line 8
    iput-object p3, p0, Lbg60$b;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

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
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v0

    .line 32
    :goto_0
    or-int/2addr p1, p3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, p3

    .line 35
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 36
    .line 37
    if-nez p3, :cond_3

    .line 38
    .line 39
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    const/16 p3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p3

    .line 51
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 52
    .line 53
    const/16 p4, 0x92

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eq p3, p4, :cond_4

    .line 58
    .line 59
    move p3, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p3, v1

    .line 62
    :goto_3
    and-int/2addr p1, v2

    .line 63
    invoke-interface {v7, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    iget-object p1, p0, Lbg60$b;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 78
    .line 79
    const p3, -0x7dcfe76b

    .line 80
    .line 81
    .line 82
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    move p3, v0

    .line 86
    if-nez p2, :cond_5

    .line 87
    .line 88
    move v0, v2

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move v0, v1

    .line 91
    :goto_4
    iget-object p4, p0, Lbg60$b;->b:Lgyz0;

    .line 92
    .line 93
    check-cast p4, Lgyz0$d;

    .line 94
    .line 95
    iget-object v3, p4, Lgyz0$d;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object p4, p4, Lgyz0$d;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;->getHeading()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v4, p4

    .line 106
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;->getBgImg()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast p4, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;

    .line 113
    .line 114
    invoke-virtual {p4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;->getSubHeading()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    rem-int/2addr p2, p3

    .line 119
    if-nez p2, :cond_6

    .line 120
    .line 121
    const p2, -0x2f024cfa

    .line 122
    .line 123
    .line 124
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 125
    .line 126
    .line 127
    sget-object p2, Lmx6;->a:Lzmw;

    .line 128
    .line 129
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lgx6;

    .line 134
    .line 135
    invoke-interface {v5}, Lgx6;->getVioletColor()Ljbw0;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5, v7}, Ljbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    new-instance v8, Litj;

    .line 144
    .line 145
    invoke-direct {v8, v5, v6}, Litj;-><init>(J)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lgx6;

    .line 153
    .line 154
    invoke-interface {p2}, Lgx6;->getVioletColor()Ljbw0;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2, v7}, Ljbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    new-instance p2, Litj;

    .line 163
    .line 164
    invoke-direct {p2, v5, v6}, Litj;-><init>(J)V

    .line 165
    .line 166
    .line 167
    new-array p3, p3, [Litj;

    .line 168
    .line 169
    aput-object v8, p3, v1

    .line 170
    .line 171
    aput-object p2, p3, v2

    .line 172
    .line 173
    invoke-static {p3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    .line 179
    .line 180
    :goto_5
    move-object v5, p2

    .line 181
    goto :goto_6

    .line 182
    :cond_6
    const p2, -0x2f0239e6

    .line 183
    .line 184
    .line 185
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    sget-object p2, Lmx6;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lgx6;

    .line 195
    .line 196
    invoke-interface {v5}, Lgx6;->getIndigo()Llwv0;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5, v7}, Llwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    new-instance v8, Litj;

    .line 205
    .line 206
    invoke-direct {v8, v5, v6}, Litj;-><init>(J)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Lgx6;

    .line 214
    .line 215
    invoke-interface {p2}, Lgx6;->getIndigo()Llwv0;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p2, v7}, Llwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    new-instance p2, Litj;

    .line 224
    .line 225
    invoke-direct {p2, v5, v6}, Litj;-><init>(J)V

    .line 226
    .line 227
    .line 228
    new-array p3, p3, [Litj;

    .line 229
    .line 230
    aput-object v8, p3, v1

    .line 231
    .line 232
    aput-object p2, p3, v2

    .line 233
    .line 234
    invoke-static {p3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :goto_6
    iget-object v6, p0, Lbg60$b;->c:Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    move-object v2, p1

    .line 246
    move-object v1, v3

    .line 247
    move-object v3, p4

    .line 248
    invoke-static/range {v0 .. v8}, Lkf60;->d(ZLjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 256
    .line 257
    .line 258
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p1
.end method
